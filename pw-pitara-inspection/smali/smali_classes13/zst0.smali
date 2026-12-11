.class public final Lzst0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ltr6;Lzxb0;Ljava/lang/String;Ljava/lang/Integer;Lkqp;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lgt4;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 46
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ltr6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/dashboard/viewmodels/DescriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lg2t0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lgt4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ltr6;",
            "Lzxb0;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkqp;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lcom/dashboard/viewmodels/DescriptionViewModel;",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Lw0t0;",
            "Lg2t0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgt4;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v10, p6

    move/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    const-string v3, "type"

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x15d63444

    move-object/from16 v5, p19

    .line 1
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v9, v0, 0x6

    move v11, v9

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_2

    move-object/from16 v9, p0

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v0

    goto :goto_1

    :cond_2
    move-object/from16 v9, p0

    move v11, v0

    :goto_1
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_2

    :cond_3
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v11, v12

    :cond_4
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v11, v11, 0x180

    :cond_5
    move-object/from16 v13, p2

    goto :goto_4

    :cond_6
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_5

    move-object/from16 v13, p2

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/16 v17, 0x100

    goto :goto_3

    :cond_7
    const/16 v17, 0x80

    :goto_3
    or-int v11, v11, v17

    :goto_4
    and-int/lit16 v15, v0, 0xc00

    const/16 v18, 0x400

    if-nez v15, :cond_9

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x800

    goto :goto_5

    :cond_8
    move/from16 v15, v18

    :goto_5
    or-int/2addr v11, v15

    :cond_9
    and-int/lit8 v15, v2, 0x10

    const/16 v20, 0x2000

    if-eqz v15, :cond_b

    or-int/lit16 v11, v11, 0x6000

    :cond_a
    move-object/from16 v7, p4

    goto :goto_7

    :cond_b
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_a

    move-object/from16 v7, p4

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/16 v23, 0x4000

    goto :goto_6

    :cond_c
    move/from16 v23, v20

    :goto_6
    or-int v11, v11, v23

    :goto_7
    and-int/lit8 v23, v2, 0x20

    const/high16 v25, 0x30000

    const/high16 v26, 0x10000

    if-eqz v23, :cond_e

    or-int v11, v11, v25

    move-object/from16 v8, p5

    :cond_d
    const/high16 v27, 0x20000

    goto :goto_9

    :cond_e
    and-int v27, v0, v25

    move-object/from16 v8, p5

    if-nez v27, :cond_d

    const/high16 v27, 0x20000

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    move/from16 v28, v27

    goto :goto_8

    :cond_f
    move/from16 v28, v26

    :goto_8
    or-int v11, v11, v28

    :goto_9
    const/high16 v28, 0x180000

    and-int v29, v0, v28

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-nez v29, :cond_11

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    move/from16 v29, v31

    goto :goto_a

    :cond_10
    move/from16 v29, v30

    :goto_a
    or-int v11, v11, v29

    :cond_11
    const/16 v29, 0x20

    and-int/lit16 v14, v2, 0x80

    const/high16 v32, 0x400000

    const/high16 v33, 0xc00000

    if-eqz v14, :cond_12

    or-int v11, v11, v33

    move-object/from16 v0, p7

    goto :goto_c

    :cond_12
    and-int v34, p20, v33

    move-object/from16 v0, p7

    if-nez v34, :cond_14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_13

    const/high16 v35, 0x800000

    goto :goto_b

    :cond_13
    move/from16 v35, v32

    :goto_b
    or-int v11, v11, v35

    :cond_14
    :goto_c
    and-int/lit16 v0, v2, 0x100

    const/high16 v35, 0x2000000

    const/high16 v36, 0x4000000

    const/high16 v37, 0x6000000

    if-eqz v0, :cond_16

    or-int v11, v11, v37

    :cond_15
    move/from16 v38, v0

    move-object/from16 v0, p8

    goto :goto_e

    :cond_16
    and-int v38, p20, v37

    if-nez v38, :cond_15

    move/from16 v38, v0

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_17

    move/from16 v39, v36

    goto :goto_d

    :cond_17
    move/from16 v39, v35

    :goto_d
    or-int v11, v11, v39

    :goto_e
    and-int/lit16 v0, v2, 0x200

    move/from16 v39, v0

    const/high16 v40, 0x30000000

    if-eqz v39, :cond_18

    or-int v11, v11, v40

    move-object/from16 v0, p9

    goto :goto_10

    :cond_18
    and-int v40, p20, v40

    move-object/from16 v0, p9

    if-nez v40, :cond_1a

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_19

    const/high16 v41, 0x20000000

    goto :goto_f

    :cond_19
    const/high16 v41, 0x10000000

    :goto_f
    or-int v11, v11, v41

    :cond_1a
    :goto_10
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1b

    or-int/lit8 v41, v1, 0x6

    move/from16 v42, v41

    move/from16 v41, v0

    move-object/from16 v0, p10

    goto :goto_12

    :cond_1b
    and-int/lit8 v41, v1, 0x6

    if-nez v41, :cond_1d

    move/from16 v41, v0

    move-object/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1c

    const/16 v42, 0x4

    goto :goto_11

    :cond_1c
    const/16 v42, 0x2

    :goto_11
    or-int v42, v1, v42

    goto :goto_12

    :cond_1d
    move/from16 v41, v0

    move-object/from16 v0, p10

    move/from16 v42, v1

    :goto_12
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1e

    or-int/lit8 v42, v42, 0x30

    move/from16 v43, v0

    :goto_13
    move/from16 v0, v42

    goto :goto_15

    :cond_1e
    and-int/lit8 v43, v1, 0x30

    if-nez v43, :cond_20

    move/from16 v43, v0

    move-object/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_1f

    move/from16 v16, v29

    goto :goto_14

    :cond_1f
    const/16 v16, 0x10

    :goto_14
    or-int v42, v42, v16

    goto :goto_13

    :cond_20
    move/from16 v43, v0

    move-object/from16 v0, p11

    goto :goto_13

    :goto_15
    move/from16 p19, v5

    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_22

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    :cond_21
    move-object/from16 v0, p12

    goto :goto_17

    :cond_22
    move/from16 v16, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_21

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_23

    const/16 v17, 0x100

    goto :goto_16

    :cond_23
    const/16 v17, 0x80

    :goto_16
    or-int v16, v16, v17

    :goto_17
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_26

    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_24

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_25

    const/16 v18, 0x800

    goto :goto_18

    :cond_24
    move-object/from16 v0, p13

    :cond_25
    :goto_18
    or-int v16, v16, v18

    goto :goto_19

    :cond_26
    move-object/from16 v0, p13

    :goto_19
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_29

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_27

    move-object/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_28

    const/16 v20, 0x4000

    goto :goto_1a

    :cond_27
    move-object/from16 v0, p14

    :cond_28
    :goto_1a
    or-int v16, v16, v20

    goto :goto_1b

    :cond_29
    move-object/from16 v0, p14

    :goto_1b
    const v17, 0x8000

    and-int v17, v2, v17

    if-eqz v17, :cond_2a

    or-int v16, v16, v25

    goto :goto_1f

    :cond_2a
    and-int v18, v1, v25

    if-nez v18, :cond_2d

    if-nez p15, :cond_2b

    const/16 v18, -0x1

    :goto_1c
    move/from16 v0, v18

    goto :goto_1d

    :cond_2b
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    goto :goto_1c

    :goto_1d
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    move/from16 v0, v27

    goto :goto_1e

    :cond_2c
    move/from16 v0, v26

    :goto_1e
    or-int v16, v16, v0

    :cond_2d
    :goto_1f
    and-int v0, v1, v28

    if-nez v0, :cond_30

    and-int v0, v2, v26

    if-nez v0, :cond_2e

    move-object/from16 v0, p16

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2f

    move/from16 v30, v31

    goto :goto_20

    :cond_2e
    move-object/from16 v0, p16

    :cond_2f
    :goto_20
    or-int v16, v16, v30

    goto :goto_21

    :cond_30
    move-object/from16 v0, p16

    :goto_21
    and-int v18, v2, v27

    if-eqz v18, :cond_31

    or-int v16, v16, v33

    move-object/from16 v0, p17

    goto :goto_22

    :cond_31
    and-int v20, v1, v33

    move-object/from16 v0, p17

    if-nez v20, :cond_33

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_32

    const/high16 v32, 0x800000

    :cond_32
    or-int v16, v16, v32

    :cond_33
    :goto_22
    const/high16 v20, 0x40000

    and-int v20, v2, v20

    if-eqz v20, :cond_35

    or-int v16, v16, v37

    :cond_34
    :goto_23
    move/from16 v0, v16

    goto :goto_24

    :cond_35
    and-int v25, v1, v37

    move-object/from16 v0, p18

    if-nez v25, :cond_34

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_36

    move/from16 v35, v36

    :cond_36
    or-int v16, v16, v35

    goto :goto_23

    :goto_24
    const v16, 0x12492493

    and-int v1, v11, v16

    move/from16 v16, v5

    const v5, 0x12492492

    if-ne v1, v5, :cond_38

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v5, 0x2492492

    if-eq v1, v5, :cond_37

    goto :goto_25

    :cond_37
    const/4 v1, 0x0

    goto :goto_26

    :cond_38
    :goto_25
    const/4 v1, 0x1

    :goto_26
    and-int/lit8 v5, v11, 0x1

    invoke-interface {v3, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, p20, 0x1

    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const v28, -0x380001

    const v30, -0xe001

    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    move/from16 v32, v1

    if-eqz v32, :cond_3d

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v32

    if-eqz v32, :cond_39

    goto :goto_28

    .line 2
    :cond_39
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v12, v2, 0x2000

    if-eqz v12, :cond_3a

    and-int/lit16 v0, v0, -0x1c01

    :cond_3a
    and-int/lit16 v12, v2, 0x4000

    if-eqz v12, :cond_3b

    and-int v0, v0, v30

    :cond_3b
    and-int v12, v2, v26

    if-eqz v12, :cond_3c

    and-int v0, v0, v28

    :cond_3c
    move-object/from16 v12, p7

    move-object/from16 v14, p8

    move-object/from16 p2, p9

    move-object/from16 v24, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p14

    move-object/from16 v17, p15

    move-object/from16 v4, p16

    move-object/from16 v23, p17

    move v15, v0

    move-object/from16 p0, v7

    move-object v0, v9

    move-object/from16 v21, v13

    const/16 v16, 0x100

    const/16 v18, 0x800

    move-object/from16 v9, p12

    move-object/from16 v13, p13

    :goto_27
    move-object/from16 v7, p18

    goto/16 :goto_35

    :cond_3d
    :goto_28
    if-eqz p19, :cond_3e

    move-object v9, v5

    :cond_3e
    if-eqz v12, :cond_3f

    const/4 v13, 0x0

    :cond_3f
    if-eqz v15, :cond_40

    const/4 v7, 0x0

    :cond_40
    if-eqz v23, :cond_41

    const/4 v8, 0x0

    :cond_41
    if-eqz v14, :cond_42

    const/4 v12, 0x0

    goto :goto_29

    :cond_42
    move-object/from16 v12, p7

    :goto_29
    if-eqz v38, :cond_43

    const/4 v14, 0x0

    goto :goto_2a

    :cond_43
    move-object/from16 v14, p8

    :goto_2a
    if-eqz v39, :cond_45

    .line 3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_44

    .line 4
    new-instance v15, Lrqt0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_44
    check-cast v15, Lkotlin/jvm/functions/Function2;

    goto :goto_2b

    :cond_45
    move-object/from16 v15, p9

    :goto_2b
    if-eqz v41, :cond_47

    .line 7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_46

    .line 8
    new-instance v1, Ltqt0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_46
    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_2c

    :cond_47
    move-object/from16 v1, p10

    :goto_2c
    if-eqz v43, :cond_48

    const/16 v23, 0x0

    goto :goto_2d

    :cond_48
    move-object/from16 v23, p11

    :goto_2d
    if-eqz v16, :cond_49

    const/16 v16, 0x0

    goto :goto_2e

    :cond_49
    move-object/from16 v16, p12

    :goto_2e
    move-object/from16 p0, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_4a

    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_2f

    :cond_4a
    move-object/from16 v1, p13

    :goto_2f
    move/from16 p2, v0

    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_4b

    .line 12
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    and-int v30, p2, v30

    goto :goto_30

    :cond_4b
    move/from16 v30, p2

    move-object/from16 v0, p14

    :goto_30
    if-eqz v17, :cond_4c

    .line 13
    sget-object v17, Lgt4;->a:Lgt4;

    goto :goto_31

    :cond_4c
    move-object/from16 v17, p15

    :goto_31
    and-int v26, v2, v26

    if-eqz v26, :cond_4d

    .line 14
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    and-int v28, v30, v28

    goto :goto_32

    :cond_4d
    move-object/from16 v26, p16

    move/from16 v28, v30

    :goto_32
    move-object/from16 p2, v0

    if-eqz v18, :cond_4f

    .line 15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4e

    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_4e
    check-cast v0, Lfti0;

    goto :goto_33

    :cond_4f
    move-object/from16 v0, p17

    :goto_33
    move-object/from16 p4, v0

    if-eqz v20, :cond_51

    .line 19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_50

    .line 20
    new-instance v0, Lafp;

    move-object/from16 p5, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lafp;-><init>(I)V

    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_34

    :cond_50
    move-object/from16 p5, v1

    .line 22
    :goto_34
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, p0

    move-object/from16 v2, p2

    move-object/from16 p0, v7

    move-object/from16 v21, v13

    move-object/from16 p2, v15

    move-object/from16 v1, v23

    move-object/from16 v4, v26

    move/from16 v15, v28

    const/16 v18, 0x800

    move-object/from16 v23, p4

    move-object/from16 v13, p5

    move-object v7, v0

    move-object v0, v9

    move-object/from16 v9, v16

    const/16 v16, 0x100

    goto :goto_35

    :cond_51
    move-object/from16 p5, v1

    move-object/from16 v24, p0

    move-object/from16 v2, p2

    move-object/from16 p0, v7

    move-object v0, v9

    move-object/from16 v21, v13

    move-object/from16 p2, v15

    move-object/from16 v9, v16

    move-object/from16 v1, v23

    move-object/from16 v4, v26

    move/from16 v15, v28

    const/16 v16, 0x100

    const/16 v18, 0x800

    move-object/from16 v23, p4

    move-object/from16 v13, p5

    goto/16 :goto_27

    .line 23
    :goto_35
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v20, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move/from16 v20, v11

    .line 24
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 25
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    .line 26
    check-cast v11, Landroid/content/Context;

    move-object/from16 v26, v8

    .line 27
    sget v8, Lqbx0;->open_pdf_with:I

    invoke-static {v3, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v28, v14

    .line 28
    sget v14, Lqbx0;->install_pdf_app:I

    invoke-static {v3, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v30, v2

    .line 29
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_52

    .line 30
    new-instance v2, Lvyl0;

    move-object/from16 v32, v6

    const/4 v6, 0x1

    invoke-direct {v2, v6, v7, v4}, Lvyl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_36

    :cond_52
    move-object/from16 v32, v6

    const/4 v6, 0x1

    .line 32
    :goto_36
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 33
    sget-object v31, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 p4, v2

    const/4 v2, 0x0

    .line 35
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 36
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v35

    ushr-long v37, v35, v29

    move-object/from16 v25, v3

    xor-long v2, v35, v37

    long-to-int v2, v2

    .line 37
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    move/from16 v35, v2

    move-object/from16 v2, v25

    .line 38
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 39
    sget-object v25, Lswn;->K:Lswn$a;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v4

    .line 40
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 41
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v36

    if-eqz v36, :cond_63

    .line 42
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 43
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v36

    if-eqz v36, :cond_53

    .line 44
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37

    .line 45
    :cond_53
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 46
    :goto_37
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 47
    invoke-static {v2, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 49
    invoke-static {v2, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 51
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 52
    invoke-static {v2, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 53
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 54
    invoke-static {v2, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 55
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 56
    invoke-static {v2, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    .line 58
    invoke-static {v3, v5, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 59
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 60
    sget-object v5, Ll8c;->a:Ll8c;

    invoke-virtual {v5, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 61
    sget-object v4, Lmx6;->a:Lzmw;

    .line 62
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 63
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v5

    invoke-virtual {v5, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    move-object/from16 v35, v0

    .line 64
    sget-object v0, Llly0;->a:Llly0$a;

    invoke-static {v3, v5, v6, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int/lit8 v3, v20, 0x70

    move/from16 v5, v29

    if-ne v3, v5, :cond_54

    const/4 v3, 0x1

    goto :goto_38

    :cond_54
    const/4 v3, 0x0

    .line 65
    :goto_38
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v15

    move/from16 v6, v27

    if-ne v5, v6, :cond_55

    const/4 v5, 0x1

    goto :goto_39

    :cond_55
    const/4 v5, 0x0

    :goto_39
    or-int/2addr v3, v5

    const/high16 v5, 0x70000000

    and-int v5, v20, v5

    const/high16 v6, 0x20000000

    if-ne v5, v6, :cond_56

    const/4 v5, 0x1

    goto :goto_3a

    :cond_56
    const/4 v5, 0x0

    :goto_3a
    or-int/2addr v3, v5

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit16 v5, v15, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    move/from16 v6, v18

    if-le v5, v6, :cond_57

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    :cond_57
    and-int/lit16 v5, v15, 0xc00

    if-ne v5, v6, :cond_59

    :cond_58
    const/4 v5, 0x1

    goto :goto_3b

    :cond_59
    const/4 v5, 0x0

    :goto_3b
    or-int/2addr v3, v5

    const v5, 0xe000

    and-int v6, v15, v5

    xor-int/lit16 v6, v6, 0x6000

    move/from16 p5, v5

    const/16 v5, 0x4000

    if-le v6, v5, :cond_5b

    move-object/from16 v6, v30

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_5a

    goto :goto_3c

    :cond_5a
    move-object/from16 v18, v1

    goto :goto_3d

    :cond_5b
    move-object/from16 v6, v30

    :goto_3c
    move-object/from16 v18, v1

    and-int/lit16 v1, v15, 0x6000

    if-ne v1, v5, :cond_5c

    :goto_3d
    const/4 v1, 0x1

    goto :goto_3e

    :cond_5c
    const/4 v1, 0x0

    :goto_3e
    or-int/2addr v1, v3

    move-object/from16 v3, v28

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move-object/from16 v5, v26

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    or-int v1, v1, v26

    move/from16 p7, v1

    move/from16 v1, v20

    and-int/lit16 v3, v1, 0x380

    move/from16 v1, v16

    if-ne v3, v1, :cond_5d

    const/4 v1, 0x1

    goto :goto_3f

    :cond_5d
    const/4 v1, 0x0

    :goto_3f
    or-int v1, p7, v1

    and-int v3, v20, p5

    move/from16 p5, v1

    const/16 v1, 0x4000

    if-ne v3, v1, :cond_5e

    const/4 v1, 0x1

    goto :goto_40

    :cond_5e
    const/4 v1, 0x0

    :goto_40
    or-int v1, p5, v1

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v15

    move/from16 p5, v1

    const/high16 v1, 0x800000

    if-ne v3, v1, :cond_5f

    const/4 v1, 0x1

    goto :goto_41

    :cond_5f
    const/4 v1, 0x0

    :goto_41
    or-int v1, p5, v1

    and-int/lit8 v3, v15, 0xe

    const/4 v15, 0x4

    if-ne v3, v15, :cond_60

    const/16 v33, 0x1

    goto :goto_42

    :cond_60
    const/16 v33, 0x0

    :goto_42
    or-int v1, v1, v33

    .line 66
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_61

    move-object/from16 v1, v32

    if-ne v3, v1, :cond_62

    :cond_61
    move-object/from16 v26, v5

    goto :goto_43

    :cond_62
    move-object/from16 v22, p0

    move-object/from16 v15, p2

    move-object/from16 v26, v5

    move-object v1, v7

    move-object v11, v9

    move-object/from16 v16, v12

    move-object v12, v13

    move-object/from16 v8, v17

    move-object v5, v3

    move-object v13, v6

    const/4 v3, 0x1

    goto :goto_44

    .line 67
    :goto_43
    new-instance v5, Luqt0;

    move-object/from16 v22, p0

    move-object/from16 v15, p2

    move-object v1, v7

    move-object/from16 v16, v12

    move-object v12, v13

    move-object/from16 v19, v14

    move-object/from16 v7, v18

    move-object/from16 v20, v26

    move-object/from16 v14, v28

    const/4 v3, 0x1

    move-object v13, v6

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    move-object/from16 v6, p1

    move-object/from16 v17, v11

    move-object v11, v9

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v24}, Luqt0;-><init>(Ltr6;Lw0t0;Lgt4;Lkotlin/jvm/functions/Function0;Lcom/dashboard/model/batch/BatchData;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;Lcom/dashboard/viewmodels/DescriptionViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkqp;Lzxb0;Ljava/lang/Integer;Lfti0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v7

    .line 68
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    :goto_44
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 70
    sget-object v5, Lmqv0;->a:Lu761;

    .line 71
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    const/4 v6, 0x0

    .line 72
    invoke-static {v5, v2, v0, v6, v3}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 73
    const-string v3, "PremiumBatchDetailsScreen_CourseDetailsUI_Card_5"

    const/16 v5, 0x30

    invoke-static {v5, v2, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 74
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 75
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-wide/16 v9, 0x0

    move-object/from16 p11, v2

    move-wide/from16 p7, v3

    move/from16 p12, v5

    move/from16 p13, v6

    move-wide/from16 p9, v9

    invoke-static/range {p7 .. p13}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    move-result-object v2

    move-object/from16 v3, p11

    .line 76
    new-instance v4, Lvqt0;

    move-object/from16 v5, p3

    invoke-direct {v4, v5}, Lvqt0;-><init>(Ljava/lang/String;)V

    const v6, 0x7c38e04c

    invoke-static {v6, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v4

    const/high16 v6, 0x30000

    const/16 v7, 0x1a

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 p7, v0

    move-object/from16 p9, v2

    move-object/from16 p13, v3

    move-object/from16 p12, v4

    move/from16 p14, v6

    move/from16 p15, v7

    move-object/from16 p8, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v14

    .line 77
    invoke-static/range {p7 .. p15}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v2, p13

    .line 78
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 79
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v3, v16

    move-object/from16 v16, v8

    move-object v8, v3

    move-object/from16 v19, v1

    move-object v14, v12

    move-object v10, v15

    move-object/from16 v12, v18

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    move-object/from16 v18, v23

    move-object/from16 v17, v25

    move-object/from16 v6, v26

    move-object/from16 v9, v28

    move-object/from16 v1, v35

    move-object v15, v13

    move-object v13, v11

    move-object/from16 v11, v24

    goto :goto_45

    .line 80
    :cond_63
    invoke-static {}, Lqbn;->c()V

    const/4 v5, 0x0

    throw v5

    :cond_64
    move-object v2, v3

    move-object v5, v4

    .line 81
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object v5, v7

    move-object v6, v8

    move-object v1, v9

    move-object v3, v13

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    .line 82
    :goto_45
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_65

    move-object v2, v0

    new-instance v0, Lwqt0;

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v45, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v22}, Lwqt0;-><init>(Landroidx/compose/ui/Modifier;Ltr6;Lzxb0;Ljava/lang/String;Ljava/lang/Integer;Lkqp;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lgt4;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v2, v45

    .line 83
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_65
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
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

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    const-string v1, "url"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onBannerClick"

    .line 13
    .line 14
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x2de2473d

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v10

    .line 36
    const/16 v2, 0x30

    .line 37
    .line 38
    or-int/2addr v1, v2

    .line 39
    and-int/lit16 v3, v1, 0x93

    .line 40
    .line 41
    const/16 v4, 0x92

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v5

    .line 49
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 50
    .line 51
    invoke-interface {v6, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    sget-object v7, Lmqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Liqv0;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Liqv0;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0xa

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Liqv0;

    .line 108
    .line 109
    invoke-static {v7, v6, v8}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const-string v8, "PremiumBatchDetailsScreen_BannerUi_Box_1"

    .line 114
    .line 115
    invoke-static {v2, v6, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v7, v8, :cond_2

    .line 126
    .line 127
    new-instance v7, Lmqt0;

    .line 128
    .line 129
    invoke-direct {v7, v9, v5}, Lmqt0;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-static {v2, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 147
    .line 148
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    const/16 v11, 0x20

    .line 157
    .line 158
    ushr-long v11, v7, v11

    .line 159
    .line 160
    xor-long/2addr v7, v11

    .line 161
    long-to-int v7, v7

    .line 162
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v11, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-eqz v12, :cond_4

    .line 182
    .line 183
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_3

    .line 191
    .line 192
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 200
    .line 201
    invoke-static {v6, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 205
    .line 206
    invoke-static {v6, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 214
    .line 215
    invoke-static {v6, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 219
    .line 220
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 224
    .line 225
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v3, "PremiumBatchDetailsScreen_CourseDetailsUI_AsyncImage_2"

    .line 233
    .line 234
    const/16 v4, 0x36

    .line 235
    .line 236
    invoke-static {v4, v6, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v4, Lq4p$a;->e:Lq4p$a$d;

    .line 246
    .line 247
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 248
    .line 249
    and-int/lit8 v1, v1, 0xe

    .line 250
    .line 251
    const v5, 0x1b0030

    .line 252
    .line 253
    .line 254
    or-int v7, v1, v5

    .line 255
    .line 256
    const/16 v8, 0xf98

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-static/range {v0 .. v8}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    const v1, -0xab25195

    .line 264
    .line 265
    .line 266
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    throw v0

    .line 281
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_6

    .line 289
    .line 290
    new-instance v2, Lnqt0;

    .line 291
    .line 292
    invoke-direct {v2, v10, v0, v9}, Lnqt0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    :cond_6
    return-void
.end method

.method public static final c(Lcom/dashboard/model/mahapack/BatchConfigData;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/dashboard/model/mahapack/BatchConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/mahapack/BatchConfigData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/dashboard/model/batch/BatchData;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "openCommunity"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, -0x41360982

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v5

    .line 46
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    and-int/lit16 v5, v4, 0x93

    .line 59
    .line 60
    const/16 v7, 0x92

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    if-eq v5, v7, :cond_3

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v9

    .line 68
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 69
    .line 70
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_c

    .line 75
    .line 76
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/PremiumSection;->getStudySection()Lcom/dashboard/model/mahapack/StudySection;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/StudySection;->getCommunitySection()Lcom/dashboard/model/mahapack/StudySectionData;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/StudySectionData;->getFirstBanner()Lcom/dashboard/model/mahapack/BannerImages;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/BannerImages;->getAppImageUrl()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object v12, v7

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-object v12, v5

    .line 112
    :goto_4
    if-nez v12, :cond_5

    .line 113
    .line 114
    const v4, 0x50a7f4a2

    .line 115
    .line 116
    .line 117
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    move-object v9, v11

    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_5
    const v7, 0x50a7f4a3

    .line 127
    .line 128
    .line 129
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-lez v7, :cond_b

    .line 137
    .line 138
    const v7, 0x1176063f

    .line 139
    .line 140
    .line 141
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    .line 143
    .line 144
    sget-object v7, Lmx6;->a:Lzmw;

    .line 145
    .line 146
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lgx6;

    .line 151
    .line 152
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v10, v11}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    sget-object v10, Llly0;->a:Llly0$a;

    .line 161
    .line 162
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 163
    .line 164
    invoke-static {v15, v13, v14, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 174
    .line 175
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    ushr-long v18, v16, v6

    .line 184
    .line 185
    xor-long v8, v16, v18

    .line 186
    .line 187
    long-to-int v8, v8

    .line 188
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    sget-object v16, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 202
    .line 203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    if-eqz v17, :cond_a

    .line 208
    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    if-eqz v17, :cond_6

    .line 217
    .line 218
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 223
    .line 224
    .line 225
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 226
    .line 227
    invoke-static {v11, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 231
    .line 232
    invoke-static {v11, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 240
    .line 241
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 245
    .line 246
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 250
    .line 251
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    const/high16 v8, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const/4 v9, 0x3

    .line 261
    invoke-static {v8, v5, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 266
    .line 267
    sget-object v9, Ll8c;->a:Ll8c;

    .line 268
    .line 269
    invoke-virtual {v9, v5, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    and-int/lit8 v4, v4, 0x70

    .line 274
    .line 275
    if-ne v4, v6, :cond_7

    .line 276
    .line 277
    const/4 v9, 0x1

    .line 278
    goto :goto_6

    .line 279
    :cond_7
    const/4 v9, 0x0

    .line 280
    :goto_6
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    or-int/2addr v4, v9

    .line 285
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-nez v4, :cond_8

    .line 290
    .line 291
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 292
    .line 293
    if-ne v6, v4, :cond_9

    .line 294
    .line 295
    :cond_8
    new-instance v6, Lodp;

    .line 296
    .line 297
    const/4 v4, 0x1

    .line 298
    invoke-direct {v6, v4, v2, v1}, Lodp;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    invoke-static {v5, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    sget-object v13, Lmqv0;->a:Lu761;

    .line 311
    .line 312
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Liqv0;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Liqv0;

    .line 330
    .line 331
    invoke-static {v6, v11, v4, v5}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const-string v5, "PremiumBatchDetailsScreen_CourseDetailsUI_Card_4"

    .line 336
    .line 337
    const/16 v6, 0x30

    .line 338
    .line 339
    invoke-static {v6, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lgx6;

    .line 348
    .line 349
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v5, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    const/4 v10, 0x0

    .line 358
    move-object v9, v11

    .line 359
    const/16 v11, 0xe

    .line 360
    .line 361
    const-wide/16 v7, 0x0

    .line 362
    .line 363
    invoke-static/range {v5 .. v11}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Liqv0;

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    new-instance v6, Luau;

    .line 381
    .line 382
    invoke-direct {v6, v5}, Luau;-><init>(F)V

    .line 383
    .line 384
    .line 385
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 386
    .line 387
    new-instance v5, Lfj01;

    .line 388
    .line 389
    invoke-direct {v5, v6, v6, v6, v6}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 390
    .line 391
    .line 392
    new-instance v6, Lupt0;

    .line 393
    .line 394
    invoke-direct {v6, v12}, Lupt0;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const v8, -0x35b8af31

    .line 398
    .line 399
    .line 400
    invoke-static {v8, v6, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    const/high16 v12, 0x30000

    .line 405
    .line 406
    const/16 v13, 0x18

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    move-object v11, v9

    .line 410
    const/4 v9, 0x0

    .line 411
    move-object v6, v5

    .line 412
    move-object v5, v4

    .line 413
    invoke-static/range {v5 .. v13}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    move-object v9, v11

    .line 417
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 425
    .line 426
    .line 427
    throw v5

    .line 428
    :cond_b
    move-object v9, v11

    .line 429
    const v4, 0x118e0ee6

    .line 430
    .line 431
    .line 432
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_c
    move-object v9, v11

    .line 443
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 444
    .line 445
    .line 446
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    if-eqz v4, :cond_d

    .line 451
    .line 452
    new-instance v5, Lvpt0;

    .line 453
    .line 454
    invoke-direct {v5, v0, v1, v2, v3}, Lvpt0;-><init>(Lcom/dashboard/model/mahapack/BatchConfigData;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;I)V

    .line 455
    .line 456
    .line 457
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 458
    .line 459
    :cond_d
    return-void
.end method

.method public static final d(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/model/mahapack/BatchConfigData;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/BatchPlansData;Lzxb0;Lfti0;Ljava/util/List;Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lxjm0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/viewmodels/DescriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/model/mahapack/BatchConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lajf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/dashboard/domain/model/BatchPlansData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/dashboard/domain/model/InstalmentsDetailsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lg2t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lxjm0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v4, p10

    move-object/from16 v15, p12

    move-object/from16 v1, p14

    move-object/from16 v5, p15

    move-object/from16 v7, p16

    move-object/from16 v0, p17

    move-object/from16 v2, p18

    const-string v3, "batchData"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "descriptionViewModel"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "activity"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "openTeachersScreen"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "openSubjectScreen"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "openPdfActivity"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mahapackEvents"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "descriptionMahapackViewmodel"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "listState"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "userScrollEnabled"

    move-object/from16 v4, p11

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "instalmentsDetails"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEmiButtonClick"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onNudgeClick"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "contactSupport"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "columnOneHeightPx"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "columnTwoHeightPx"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "columnThreeHeightPx"

    move-object/from16 v0, p19

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "powerBatchEvents"

    move-object/from16 v0, p20

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "powerBatchMoEngageEvents"

    move-object/from16 v2, p21

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cohortName"

    move-object/from16 v4, p22

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sessionName"

    move-object/from16 v4, p23

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "openRedirectionUrl"

    move-object/from16 v4, p24

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "openNewPdfActivity"

    move-object/from16 v4, p25

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onOpenSessionCtaClick"

    move-object/from16 v4, p27

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x1be74e6b

    move-object/from16 v4, p28

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x4

    move/from16 p28, v4

    if-eqz p28, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, p29, v17

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-eqz v18, :cond_1

    move/from16 v18, v20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v17, v17, v18

    move-object/from16 v4, p2

    const/16 p28, 0x2

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v22

    goto :goto_2

    :cond_2
    move/from16 v18, v21

    :goto_2
    or-int v17, v17, v18

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v23, 0x400

    const/16 v24, 0x800

    if-eqz v18, :cond_3

    move/from16 v18, v24

    goto :goto_3

    :cond_3
    move/from16 v18, v23

    :goto_3
    or-int v17, v17, v18

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v25, 0x2000

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v18, v25

    :goto_4
    or-int v17, v17, v18

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v26, 0x10000

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v18, v26

    :goto_5
    or-int v17, v17, v18

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v27, 0x80000

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v18, v27

    :goto_6
    or-int v17, v17, v18

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v28, 0x400000

    const/high16 v29, 0x800000

    if-eqz v18, :cond_7

    move/from16 v18, v29

    goto :goto_7

    :cond_7
    move/from16 v18, v28

    :goto_7
    or-int v17, v17, v18

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v17, v17, v18

    move-object/from16 v8, p9

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v30, v17, v18

    move-object/from16 v4, p10

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    move/from16 v17, v16

    goto :goto_a

    :cond_a
    move/from16 v17, p28

    :goto_a
    const v18, 0x36c00030

    or-int v17, v18, v17

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v22

    goto :goto_b

    :cond_b
    move/from16 v18, v21

    :goto_b
    or-int v17, v17, v18

    move-object/from16 v4, p13

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v18, v24

    goto :goto_c

    :cond_c
    move/from16 v18, v23

    :goto_c
    or-int v17, v17, v18

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/16 v18, 0x4000

    goto :goto_d

    :cond_d
    move/from16 v18, v25

    :goto_d
    or-int v17, v17, v18

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x20000

    goto :goto_e

    :cond_e
    move/from16 v18, v26

    :goto_e
    or-int v17, v17, v18

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x100000

    goto :goto_f

    :cond_f
    move/from16 v18, v27

    :goto_f
    or-int v8, v17, v18

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    goto :goto_10

    :cond_10
    move/from16 v16, p28

    :goto_10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    move/from16 v19, v20

    :cond_11
    or-int v16, v16, v19

    move-object/from16 v0, p22

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    move/from16 v21, v22

    :cond_12
    or-int v16, v16, v21

    move-object/from16 v0, p23

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    move/from16 v23, v24

    :cond_13
    or-int v16, v16, v23

    move-object/from16 v0, p24

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v25, 0x4000

    :cond_14
    or-int v16, v16, v25

    move-object/from16 v0, p25

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v26, 0x20000

    :cond_15
    or-int v16, v16, v26

    move/from16 v31, v8

    move-object/from16 v8, p26

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v27, 0x100000

    :cond_16
    or-int v16, v16, v27

    move-object/from16 v0, p27

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    move/from16 v28, v29

    :cond_17
    or-int v32, v16, v28

    const v16, 0x12492493

    and-int v0, v30, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_19

    and-int v0, v31, v16

    if-ne v0, v1, :cond_19

    const v0, 0x492493

    and-int v0, v32, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_18

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v1, v30, 0x1

    invoke-interface {v3, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 3
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v8

    .line 4
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v13, 0x30

    .line 5
    invoke-static {v12, v8, v3, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v8

    .line 6
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v13

    .line 7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 8
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 9
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v2

    .line 10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    const/16 v36, 0x0

    if-eqz v16, :cond_60

    .line 11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_1a

    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 14
    :cond_1a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 15
    :goto_13
    invoke-static {v3, v8, v3, v10, v13}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 16
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v8

    invoke-static {v3, v2, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 17
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v2

    invoke-static {v3, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v1

    .line 20
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 23
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v8, :cond_1b

    .line 24
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 25
    invoke-static {v1, v3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v1

    .line 26
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_1b
    check-cast v1, Lkqp;

    .line 28
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 29
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 30
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    move-object v10, v1

    invoke-virtual {v2, v3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 31
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 32
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 34
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v13

    .line 35
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 36
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    move-object/from16 v37, v0

    .line 37
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 38
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 40
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 43
    invoke-static {v1, v13, v2, v0, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 44
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v1

    const/4 v2, 0x0

    .line 45
    invoke-static {v12, v1, v3, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 46
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v2

    .line 47
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 48
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 49
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 50
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_5f

    .line 51
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 52
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_1c

    .line 53
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 54
    :cond_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 55
    :goto_14
    invoke-static {v3, v1, v3, v4, v2}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 56
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 57
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v3, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 58
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v0

    .line 60
    new-instance v1, Lxn50;

    invoke-direct {v1, v0}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 61
    const-string v0, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_4"

    const/16 v2, 0x30

    invoke-static {v2, v3, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 62
    sget v0, Lqbx0;->course_details:I

    invoke-static {v3, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 63
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v0

    .line 64
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 65
    invoke-interface {v0}, Ly57;->v()La1f1;

    move-result-object v20

    .line 66
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 67
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 68
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v3

    .line 69
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v27

    .line 70
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    .line 73
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 74
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v37

    .line 76
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v13, v16

    .line 77
    const-string v2, "PremiumBatchDetailsScreen_CourseDetailsUI_Card_1"

    const/16 v3, 0x30

    invoke-static {v3, v0, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 78
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 79
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 80
    invoke-interface {v2}, Lgx6;->getBackGroundColor()Ll4v0;

    move-result-object v2

    invoke-virtual {v2, v0}, Ll4v0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const/16 v22, 0xe

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v22}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    move-result-object v18

    move/from16 v2, v21

    .line 81
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 82
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 83
    invoke-static {v3, v0}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v17

    .line 84
    new-instance v3, Lgqt0;

    invoke-direct {v3, v6}, Lgqt0;-><init>(Lcom/dashboard/model/batch/BatchData;)V

    const v4, 0x737fe077

    invoke-static {v4, v3, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    const/high16 v23, 0x30000

    const/16 v24, 0x18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    .line 85
    invoke-static/range {v16 .. v24}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 86
    sget-object v1, Lxd80;->b:Lxd80;

    invoke-static {v13, v1}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 87
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 88
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v3

    .line 90
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v4

    const/4 v2, 0x0

    .line 91
    invoke-static {v3, v4, v0, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 92
    invoke-static {v0}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v2

    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 94
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 95
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 96
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_5e

    .line 97
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_1d

    .line 99
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 100
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 101
    :goto_15
    invoke-static {v0, v3, v0, v4, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v0, v0, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const v1, -0x49ff68b6

    .line 102
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lx7o;->c()Lu761;

    move-result-object v1

    .line 103
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 104
    check-cast v1, Lhns;

    .line 105
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 106
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {v1}, Lhyf0;->c(F)I

    move-result v1

    .line 108
    invoke-interface/range {p17 .. p17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lhyf0;->c(F)I

    move-result v2

    .line 109
    invoke-interface/range {p19 .. p19}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Lhyf0;->c(F)I

    move-result v3

    add-int/2addr v3, v2

    .line 110
    invoke-interface/range {p18 .. p18}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lhyf0;->c(F)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    .line 111
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    move-result v1

    sget-object v3, Lvk01;->a:Lvk01;

    if-nez v1, :cond_1e

    const v1, 0xa1ccd0b

    .line 113
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v4, 0x3f19999a    # 0.6f

    .line 115
    invoke-static {v3, v1, v4}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v4, "PremiumBatchDetailsScreen_CourseDetailsUI_Card_2"

    const/16 v5, 0x30

    invoke-static {v5, v0, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 116
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 118
    invoke-interface {v1}, Lgx6;->getBackGroundColor()Ll4v0;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll4v0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const/16 v22, 0xe

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v22}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    move-result-object v18

    move/from16 v25, v21

    .line 119
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 120
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 121
    invoke-static {v1, v0}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v17

    move-object/from16 v19, v0

    .line 122
    new-instance v0, Lhqt0;

    move-object/from16 v1, p2

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v14, p27

    move-object v11, v3

    move-object v7, v6

    move-object v3, v10

    move-object/from16 p28, v12

    move-object/from16 v9, v19

    move-object/from16 v10, p17

    move-object/from16 v12, p19

    move v6, v2

    move-object/from16 v2, p9

    invoke-direct/range {v0 .. v7}, Lhqt0;-><init>(Lcom/dashboard/model/mahapack/BatchConfigData;Lcom/dashboard/domain/model/BatchPlansData;Lkqp;Lzxb0;Lfti0;ILcom/dashboard/model/batch/BatchData;)V

    move-object v6, v7

    const v1, -0x180a7268

    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    move-object/from16 v16, v23

    const/high16 v23, 0x30000

    const/16 v24, 0x18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v9

    .line 123
    invoke-static/range {v16 .. v24}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v22

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_1e
    move-object/from16 v10, p17

    move-object/from16 v14, p27

    move-object v11, v3

    move-object/from16 p28, v12

    const/16 v25, 0x0

    move-object/from16 v12, p19

    const v1, 0xa9de89d

    .line 124
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_16
    const v1, 0x3ecccccd    # 0.4f

    .line 125
    invoke-static {v11, v13, v1}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 126
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v2, "PremiumBatchDetailsScreen_CourseDetailsUI_Card_3"

    const/16 v3, 0x30

    invoke-static {v3, v0, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 127
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 128
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 129
    invoke-interface {v2}, Lgx6;->getBackGroundColor()Ll4v0;

    move-result-object v2

    invoke-virtual {v2, v0}, Ll4v0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const/16 v22, 0xe

    move-object/from16 v20, v0

    move/from16 v21, v25

    invoke-static/range {v16 .. v22}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    move-result-object v18

    .line 130
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 131
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 132
    invoke-static {v2, v0}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v17

    .line 133
    new-instance v2, Liqt0;

    invoke-direct {v2, v6}, Liqt0;-><init>(Lcom/dashboard/model/batch/BatchData;)V

    const v3, 0x52067713

    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    const/high16 v23, 0x30000

    const/16 v24, 0x18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    .line 134
    invoke-static/range {v16 .. v24}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 136
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p26, :cond_1f

    .line 137
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-interface/range {p26 .. p26}, Lxjm0;->getShowWidget()Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object/from16 v1, p26

    goto :goto_17

    :cond_1f
    move-object/from16 v1, v36

    :goto_17
    if-nez v1, :cond_20

    const v1, 0x4d1f9d2d    # 1.67367376E8f

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    :cond_20
    const v2, 0x4d1f9d2e    # 1.67367392E8f

    .line 139
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    shr-int/lit8 v3, v32, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    .line 141
    invoke-static {v2, v14, v1, v0, v3}, Lxjm0$a;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lxjm0;Landroidx/compose/runtime/Composer;I)V

    .line 142
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    :goto_18
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    move-result v1

    const/high16 v23, 0x70000000

    const-string v24, ""

    const/high16 v25, 0x380000

    const/high16 v26, 0xe000000

    if-nez v1, :cond_2c

    const v1, 0x4d2385e6

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p2, :cond_21

    .line 145
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/PremiumSection;->getOfferingsListSection()Lcom/dashboard/model/mahapack/OfferingsListSection;

    move-result-object v1

    goto :goto_19

    :cond_21
    move-object/from16 v1, v36

    .line 146
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_22

    .line 147
    new-instance v2, Litw;

    const/4 v3, 0x1

    invoke-direct {v2, v10, v3}, Litw;-><init>(Ljava/lang/Object;I)V

    .line 148
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x0

    .line 150
    invoke-static {v2, v1, v0, v3}, Ln9l1;->b(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/mahapack/OfferingsListSection;Landroidx/compose/runtime/Composer;I)V

    if-eqz p2, :cond_23

    .line 151
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/PremiumSection;->isPrimaryNudgeBannerEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1a

    :cond_23
    move v2, v3

    :goto_1a
    if-eqz v2, :cond_2b

    const v1, 0x4d28b953    # 1.76919856E8f

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    invoke-static {v0}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/PremiumSection;->getPrimaryNudgeBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->getBannerImages()Lcom/dashboard/model/mahapack/BannerImages;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BannerImages;->getAppDarkImageUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_24
    move-object/from16 v1, v36

    goto :goto_1b

    :cond_25
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/PremiumSection;->getPrimaryNudgeBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->getBannerImages()Lcom/dashboard/model/mahapack/BannerImages;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BannerImages;->getAppImageUrl()Ljava/lang/String;

    move-result-object v1

    .line 153
    :goto_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_26

    .line 154
    new-instance v2, Loep;

    const/4 v4, 0x1

    invoke-direct {v2, v12, v4}, Loep;-><init>(Ljava/lang/Object;I)V

    .line 155
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_26
    const/4 v4, 0x1

    .line 156
    :goto_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v35, v3

    move-object v3, v1

    .line 157
    sget-object v1, Ltr6;->a:Ltr6;

    .line 158
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v5

    invoke-virtual {v5}, Lcom/dashboard/model/mahapack/PremiumSection;->getPrimaryNudgeBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->getBannerImages()Lcom/dashboard/model/mahapack/BannerImages;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/dashboard/model/mahapack/BannerImages;->getAppRedirectionType()Lgt4;

    move-result-object v5

    if-nez v5, :cond_28

    :cond_27
    sget-object v5, Lgt4;->a:Lgt4;

    .line 159
    :cond_28
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v7

    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/PremiumSection;->getPrimaryNudgeBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->getBannerImages()Lcom/dashboard/model/mahapack/BannerImages;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/BannerImages;->getAppRedirectionUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :cond_29
    move-object/from16 v7, v36

    :goto_1d
    if-nez v7, :cond_2a

    move-object/from16 v16, v24

    goto :goto_1e

    :cond_2a
    move-object/from16 v16, v7

    :goto_1e
    shl-int/lit8 v7, v30, 0x12

    and-int v7, v7, v25

    const/16 v34, 0x30

    or-int/lit8 v7, v7, 0x30

    shl-int/lit8 v9, v31, 0xc

    and-int v9, v9, v23

    or-int v20, v7, v9

    shl-int/lit8 v7, v32, 0x3

    and-int/lit8 v7, v7, 0x70

    shl-int/lit8 v9, v32, 0xc

    and-int v9, v9, v26

    or-int v21, v7, v9

    const v22, 0x275b4

    move-object/from16 v19, v0

    move-object v0, v2

    const/4 v2, 0x0

    move/from16 v33, v4

    const/4 v4, 0x0

    move-object v15, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p24

    move-object/from16 v39, p28

    move-object/from16 v41, v9

    move-object/from16 v40, v11

    move/from16 v38, v31

    move-object/from16 v9, p15

    move-object/from16 v11, p20

    .line 160
    invoke-static/range {v0 .. v22}, Lzst0;->a(Landroidx/compose/ui/Modifier;Ltr6;Lzxb0;Ljava/lang/String;Ljava/lang/Integer;Lkqp;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lgt4;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, v19

    .line 161
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    :cond_2b
    move-object/from16 v39, p28

    move-object/from16 v41, v8

    move-object/from16 v40, v13

    move/from16 v38, v31

    const v1, 0x4d387183    # 1.93402928E8f

    .line 162
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    :goto_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_2c
    move-object/from16 v39, p28

    move-object/from16 v41, v8

    move-object/from16 v40, v13

    move/from16 v38, v31

    const v1, 0x4d389843    # 1.93561648E8f

    .line 164
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    move-result v1

    const/high16 v27, 0x1c00000

    const/high16 v28, 0x70000

    const/4 v11, 0x3

    if-nez v1, :cond_37

    if-eqz p2, :cond_2d

    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_21

    :cond_2d
    const/4 v10, 0x0

    :goto_21
    if-eqz v10, :cond_37

    if-eqz p9, :cond_2e

    invoke-virtual/range {p9 .. p9}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    move-result-object v1

    goto :goto_22

    :cond_2e
    move-object/from16 v1, v36

    :goto_22
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_23

    :cond_2f
    const/4 v8, 0x0

    goto :goto_24

    :cond_30
    :goto_23
    const/4 v8, 0x1

    :goto_24
    if-nez v8, :cond_37

    if-eqz p9, :cond_31

    .line 166
    invoke-virtual/range {p9 .. p9}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dashboard/domain/model/PlanData;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/dashboard/domain/model/PlanData;->getPartPayment()Lcom/dashboard/domain/model/PartPayment;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/dashboard/domain/model/PartPayment;->getInstalmentDetails()Ljava/util/List;

    move-result-object v1

    goto :goto_25

    :cond_31
    move-object/from16 v1, v36

    :goto_25
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_26

    :cond_32
    const/4 v8, 0x0

    goto :goto_27

    :cond_33
    :goto_26
    const/4 v8, 0x1

    :goto_27
    if-nez v8, :cond_37

    const v1, 0x4d3d0d35    # 1.9823496E8f

    .line 167
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v41

    if-ne v1, v12, :cond_34

    .line 169
    new-instance v1, Lr01;

    move-object/from16 v13, p18

    invoke-direct {v1, v13, v11}, Lr01;-><init>(Ljava/lang/Object;I)V

    .line 170
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_28

    :cond_34
    move-object/from16 v13, p18

    .line 171
    :goto_28
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v40

    invoke-static {v14, v1}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz p9, :cond_35

    .line 172
    invoke-virtual/range {p9 .. p9}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dashboard/domain/model/PlanData;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lcom/dashboard/domain/model/PlanData;->getPartPayment()Lcom/dashboard/domain/model/PartPayment;

    move-result-object v2

    goto :goto_29

    :cond_35
    move-object/from16 v2, v36

    .line 173
    :goto_29
    invoke-virtual/range {p8 .. p8}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    move-result-object v4

    if-eqz p9, :cond_36

    .line 174
    invoke-virtual/range {p9 .. p9}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dashboard/domain/model/PlanData;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lcom/dashboard/domain/model/PlanData;->getGstFeesPerYear()I

    move-result v10

    move v6, v10

    goto :goto_2a

    :cond_36
    const/4 v6, 0x0

    :goto_2a
    shl-int/lit8 v3, v32, 0x6

    and-int/lit16 v5, v3, 0x380

    const/high16 v7, 0x30000000

    or-int/2addr v5, v7

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v5

    shl-int/lit8 v5, v32, 0x9

    and-int v5, v5, v28

    or-int/2addr v3, v5

    shr-int/lit8 v5, v30, 0x6

    and-int v5, v5, v27

    or-int/2addr v3, v5

    shl-int/lit8 v5, v30, 0x18

    and-int v5, v5, v26

    or-int v10, v3, v5

    move-object/from16 v8, p0

    move-object/from16 v7, p9

    move-object/from16 v3, p21

    move-object/from16 v5, p22

    move-object v9, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p20

    .line 175
    invoke-static/range {v0 .. v10}, Lv680;->b(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/PartPayment;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;ILcom/dashboard/domain/model/BatchPlansData;Lcom/dashboard/model/batch/BatchData;Landroidx/compose/runtime/Composer;I)V

    move-object v0, v9

    .line 176
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_37
    move-object/from16 v13, p18

    move-object/from16 v14, v40

    move-object/from16 v12, v41

    const v1, 0x4d480ca3    # 2.0976696E8f

    .line 177
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    :goto_2b
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-static/range {p16 .. p16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_38

    const v1, 0x4d4950ce    # 2.11094752E8f

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    move-result-object v4

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    move-result-object v5

    .line 181
    invoke-virtual/range {p8 .. p8}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    move-result-object v7

    move/from16 v31, v38

    shr-int/lit8 v1, v31, 0x12

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v30, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v2, v32, 0x6

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v32, 0x9

    and-int v2, v2, v25

    or-int/2addr v1, v2

    shl-int/lit8 v2, v32, 0x12

    and-int v2, v2, v26

    or-int v10, v1, v2

    move-object/from16 v1, p3

    move-object/from16 v2, p20

    move-object/from16 v3, p21

    move-object/from16 v8, p22

    move-object/from16 v6, p23

    move-object v9, v0

    move-object/from16 v0, p16

    .line 182
    invoke-static/range {v0 .. v10}, Lv680;->a(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object v0, v9

    .line 183
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_38
    move/from16 v31, v38

    const v1, 0x4d50a983    # 2.18798128E8f

    .line 184
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    move-result v1

    if-nez v1, :cond_41

    const v1, 0x4d51b828    # 2.19906688E8f

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p2, :cond_39

    .line 186
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/PremiumSection;->isSecondaryNudgeBannerEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_2d

    :cond_39
    const/4 v10, 0x0

    :goto_2d
    if-eqz v10, :cond_40

    const v1, 0x4d5308cc    # 2.21285568E8f

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    invoke-static {v0}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/PremiumSection;->getSecondaryNudgeBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->getBannerImages()Lcom/dashboard/model/mahapack/BannerImages;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BannerImages;->getAppDarkImageUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2e
    move-object v3, v1

    goto :goto_2f

    :cond_3a
    move-object/from16 v3, v36

    goto :goto_2f

    :cond_3b
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/PremiumSection;->getSecondaryNudgeBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->getBannerImages()Lcom/dashboard/model/mahapack/BannerImages;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BannerImages;->getAppImageUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2e

    .line 188
    :goto_2f
    sget-object v1, Ltr6;->b:Ltr6;

    .line 189
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/PremiumSection;->getSecondaryNudgeBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->getBannerImages()Lcom/dashboard/model/mahapack/BannerImages;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BannerImages;->getAppRedirectionType()Lgt4;

    move-result-object v2

    if-nez v2, :cond_3c

    goto :goto_31

    :cond_3c
    :goto_30
    move-object v15, v2

    goto :goto_32

    :cond_3d
    :goto_31
    sget-object v2, Lgt4;->a:Lgt4;

    goto :goto_30

    .line 190
    :goto_32
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/PremiumSection;->getSecondaryNudgeBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->getBannerImages()Lcom/dashboard/model/mahapack/BannerImages;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BannerImages;->getAppRedirectionUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_33

    :cond_3e
    move-object/from16 v2, v36

    :goto_33
    if-nez v2, :cond_3f

    move-object/from16 v16, v24

    goto :goto_34

    :cond_3f
    move-object/from16 v16, v2

    :goto_34
    shl-int/lit8 v2, v30, 0x12

    and-int v2, v2, v25

    const/16 v34, 0x30

    or-int/lit8 v2, v2, 0x30

    shl-int/lit8 v4, v31, 0xc

    and-int v4, v4, v23

    or-int v20, v2, v4

    shl-int/lit8 v2, v32, 0x3

    and-int/lit8 v2, v2, 0x70

    shl-int/lit8 v4, v32, 0xc

    and-int v4, v4, v26

    or-int v21, v2, v4

    const v22, 0x275b5

    move-object/from16 v19, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v41, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v40, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v6, p0

    move-object/from16 v9, p15

    move-object/from16 v18, p24

    move/from16 v23, v11

    move/from16 v42, v31

    move-object/from16 v43, v41

    move-object/from16 v11, p20

    .line 191
    invoke-static/range {v0 .. v22}, Lzst0;->a(Landroidx/compose/ui/Modifier;Ltr6;Lzxb0;Ljava/lang/String;Ljava/lang/Integer;Lkqp;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lgt4;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v1, v6

    move-object/from16 v0, v19

    .line 192
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_35

    :cond_40
    move-object/from16 v1, p0

    move/from16 v23, v11

    move-object/from16 v43, v12

    move-object/from16 v40, v14

    move/from16 v42, v31

    const v2, 0x4d6082a3    # 2.35416112E8f

    .line 193
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    :goto_35
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_36

    :cond_41
    move-object/from16 v1, p0

    move/from16 v23, v11

    move-object/from16 v43, v12

    move-object/from16 v40, v14

    move/from16 v42, v31

    const v2, 0x4d60a963    # 2.35574832E8f

    .line 195
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    :goto_36
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getTeacherList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const v18, 0xe000

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-nez v2, :cond_4a

    const v2, 0x4d6f3771    # 2.50836752E8f

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    invoke-static/range {v40 .. v40}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 198
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 199
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 201
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 202
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x5

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 204
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 205
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v5

    move-object/from16 v6, v39

    const/4 v7, 0x0

    .line 206
    invoke-static {v6, v5, v0, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 207
    invoke-static {v0}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldwe0;->a(J)I

    move-result v8

    .line 208
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 209
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 210
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 211
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    move-result v11

    if-eqz v11, :cond_49

    .line 212
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_42

    .line 214
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37

    .line 215
    :cond_42
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    :goto_37
    invoke-static {v0, v5, v0, v9, v8}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5, v0, v0, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 217
    invoke-static/range {v40 .. v40}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const-string v5, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_6"

    const/16 v8, 0x36

    invoke-static {v8, v0, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 218
    sget v5, Lqbx0;->know_your_teachers:I

    invoke-static {v0, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 219
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v9

    .line 220
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly57;

    .line 221
    invoke-interface {v9}, Ly57;->v()La1f1;

    move-result-object v9

    .line 222
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v10

    .line 223
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 224
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v10

    invoke-virtual {v10, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    move v12, v8

    move-object v8, v9

    .line 225
    invoke-static/range {v23 .. v23}, Leke1;->a(I)Leke1;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x3e0

    move-object/from16 v39, v6

    move/from16 v35, v7

    move-wide v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v48, v15

    move-object v15, v0

    move/from16 v0, v48

    move/from16 v48, v4

    move-object v4, v2

    move/from16 v2, v48

    .line 226
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v15

    .line 227
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 228
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v40

    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 230
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 231
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v8

    .line 233
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 234
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 236
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 237
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 238
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 239
    invoke-static {v4, v2, v5, v2, v3}, Liz90;->d(FFFFI)Lf3p0;

    move-result-object v7

    .line 240
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, p3

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    move-object/from16 v13, p7

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    move-object/from16 v14, p8

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    and-int v10, v30, v18

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_43

    const/4 v10, 0x1

    goto :goto_38

    :cond_43
    const/4 v10, 0x0

    :goto_38
    or-int/2addr v4, v10

    .line 241
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, v43

    if-nez v4, :cond_44

    if-ne v10, v11, :cond_45

    :cond_44
    move v12, v0

    goto :goto_39

    :cond_45
    move v12, v0

    move-object v0, v10

    move v10, v3

    move-object v3, v13

    move v13, v2

    goto :goto_3a

    .line 242
    :goto_39
    new-instance v0, Lcqt0;

    move v10, v3

    move-object v3, v13

    move-object v4, v14

    move v13, v2

    move-object v2, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcqt0;-><init>(Lcom/dashboard/model/batch/BatchData;Landroidx/fragment/app/FragmentActivity;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function1;)V

    .line 243
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    :goto_3a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x1ea

    const/4 v5, 0x0

    move-object v4, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move-object/from16 v41, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object v13, v0

    move-object/from16 v14, v19

    move-object/from16 v0, v39

    move-object/from16 v2, v40

    move-object/from16 v44, v41

    .line 245
    invoke-static/range {v4 .. v16}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v14

    .line 246
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    move-result v4

    if-nez v4, :cond_48

    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getTeacherList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_48

    const v4, 0x7197a18b

    .line 247
    invoke-static {v9, v4}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    .line 248
    check-cast v4, Liqv0;

    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v9, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 250
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 251
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    const/4 v5, 0x2

    const/4 v13, 0x0

    .line 252
    invoke-static {v4, v9, v2, v13, v5}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 253
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 254
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 255
    invoke-static {v5, v9, v4}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 256
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v5

    .line 257
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 258
    invoke-interface {v5}, Lgx6;->getBackGroundColor()Ll4v0;

    move-result-object v5

    invoke-virtual {v5, v9}, Ll4v0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 259
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 260
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 261
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 262
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 263
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 264
    invoke-interface {v6}, Lgx6;->getBackGroundColor()Ll4v0;

    move-result-object v6

    invoke-virtual {v6, v9}, Ll4v0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    .line 265
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 266
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 267
    invoke-static {v8, v9}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v8

    .line 268
    invoke-static {v4, v5, v6, v7, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 269
    invoke-static {v4}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 270
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 271
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v6, 0x1

    const/4 v13, 0x0

    invoke-static {v4, v13, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 273
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v5

    const/4 v7, 0x0

    .line 274
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 275
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldwe0;->a(J)I

    move-result v8

    .line 276
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 277
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 278
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    invoke-static {v12}, Ls74;->b(Lqy4;)Z

    move-result v12

    if-eqz v12, :cond_47

    .line 280
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 281
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_46

    .line 282
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3b

    .line 283
    :cond_46
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    :goto_3b
    invoke-static {v9, v5, v9, v10, v8}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5, v9, v9, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const v4, 0x37a22fd8

    const v5, 0x37a235d6

    invoke-static {v4, v7, v5, v9}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    move-result-object v4

    .line 285
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v5

    .line 286
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 287
    invoke-interface {v5}, Ly57;->o()La1f1;

    move-result-object v5

    invoke-virtual {v5}, La1f1;->h()Landroidx/compose/ui/text/j;

    move-result-object v5

    .line 288
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    move-result v5

    .line 289
    :try_start_0
    sget v8, Lqbx0;->note:I

    invoke-static {v9, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 290
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 292
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 293
    const-string v5, " "

    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 294
    sget v5, Lqbx0;->teacher_allocation_depends_on:I

    invoke-static {v9, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 295
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v5

    .line 296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v4

    .line 298
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly57;

    .line 299
    invoke-interface {v4}, Ly57;->W()La1f1;

    move-result-object v8

    .line 300
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v4

    .line 301
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 302
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v4

    invoke-virtual {v4, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 303
    const-string v4, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_7"

    const/16 v12, 0x36

    invoke-static {v12, v9, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move/from16 v33, v6

    move/from16 v35, v7

    move-wide v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v37, v2

    move-object/from16 v14, v22

    move/from16 v2, v35

    .line 304
    invoke-static/range {v4 .. v16}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v14

    .line 305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3c

    :catchall_0
    move-exception v0

    .line 307
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    throw v0

    .line 308
    :cond_47
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_48
    move-object/from16 v37, v2

    const/4 v2, 0x0

    const/16 v33, 0x1

    const v4, 0x71b1f3ce

    .line 309
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    :goto_3c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3d

    .line 312
    :cond_49
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_4a
    move-object/from16 v3, p7

    move-object v9, v0

    move-object/from16 v0, v39

    move-object/from16 v37, v40

    move-object/from16 v44, v43

    const/4 v2, 0x0

    const/16 v33, 0x1

    const v4, 0x4dab8b03    # 3.59751776E8f

    .line 313
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    :goto_3d
    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 315
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 316
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 318
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 319
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v5

    .line 320
    invoke-static {v0, v5, v9, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 321
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v6

    .line 322
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 323
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 324
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v8

    .line 325
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_5d

    .line 326
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_4b

    .line 328
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3e

    .line 329
    :cond_4b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 330
    :goto_3e
    invoke-static {v9, v5, v9, v7, v6}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5, v9, v9, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 331
    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 332
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 333
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    move-result v14

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 335
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 336
    const-string v5, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_8"

    const/16 v6, 0x30

    invoke-static {v6, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 337
    sget v5, Lqbx0;->schedule:I

    invoke-static {v9, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 338
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v7

    .line 339
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly57;

    .line 340
    invoke-interface {v7}, Ly57;->v()La1f1;

    move-result-object v8

    .line 341
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v7

    .line 342
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 343
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v7

    invoke-virtual {v7, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    move-object/from16 v22, v9

    .line 344
    invoke-static/range {v23 .. v23}, Leke1;->a(I)Leke1;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x3e0

    move/from16 v34, v6

    move-wide v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v15, v22

    .line 345
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v15

    .line 346
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 347
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v37

    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v40, v11

    .line 349
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 350
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v8

    .line 352
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 353
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 355
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 356
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/16 v10, 0xa

    const/4 v13, 0x0

    .line 358
    invoke-static {v4, v13, v5, v13, v10}, Liz90;->d(FFFFI)Lf3p0;

    move-result-object v10

    .line 359
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    and-int v5, v30, v25

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_4c

    move/from16 v5, v33

    goto :goto_3f

    :cond_4c
    move v5, v2

    :goto_3f
    or-int/2addr v4, v5

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v14, p8

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int v5, v32, v28

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_4d

    move/from16 v5, v33

    goto :goto_40

    :cond_4d
    move v5, v2

    :goto_40
    or-int/2addr v4, v5

    and-int v5, v30, v28

    if-ne v5, v6, :cond_4e

    move/from16 v5, v33

    goto :goto_41

    :cond_4e
    move v5, v2

    :goto_41
    or-int/2addr v4, v5

    .line 360
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v11, v44

    if-nez v4, :cond_4f

    if-ne v5, v11, :cond_50

    :cond_4f
    move-object/from16 v39, v0

    goto :goto_42

    :cond_50
    move-object/from16 v39, v0

    move/from16 v35, v2

    goto :goto_43

    .line 361
    :goto_42
    new-instance v0, Ldqt0;

    move-object/from16 v6, p5

    move-object/from16 v5, p25

    move/from16 v35, v2

    move-object v4, v14

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v6}, Ldqt0;-><init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function2;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 362
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 363
    :goto_43
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x1ea

    const/4 v5, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v41, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v0

    move/from16 v0, v35

    .line 364
    invoke-static/range {v4 .. v16}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v14

    .line 365
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 366
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    move-result v1

    if-nez v1, :cond_55

    const v1, 0x4dccdf47    # 4.29648096E8f

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p2, :cond_51

    .line 367
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->isBrochureEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_44

    :cond_51
    move v10, v0

    :goto_44
    if-eqz v10, :cond_54

    const v1, 0x4dcdc6cf    # 4.315448E8f

    .line 368
    invoke-static {v9, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 369
    check-cast v1, Liqv0;

    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v9, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 371
    invoke-static {v9}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v1

    if-eqz v1, :cond_53

    if-eqz p2, :cond_52

    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/PremiumSection;->getBrochurePdfSection()Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->getBannerImages()Lcom/dashboard/model/mahapack/BannerImages;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BannerImages;->getAppDarkImageUrl()Ljava/lang/String;

    move-result-object v1

    :goto_45
    move-object v3, v1

    goto :goto_46

    :cond_52
    move-object/from16 v3, v36

    goto :goto_46

    :cond_53
    if-eqz p2, :cond_52

    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/PremiumSection;->getBrochurePdfSection()Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->getBannerImages()Lcom/dashboard/model/mahapack/BannerImages;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BannerImages;->getAppImageUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_45

    .line 372
    :goto_46
    sget-object v1, Ltr6;->c:Ltr6;

    .line 373
    invoke-virtual/range {p8 .. p8}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    move-result-object v13

    shl-int/lit8 v2, v30, 0x12

    and-int v4, v2, v25

    or-int/lit8 v4, v4, 0x30

    and-int v2, v2, v27

    or-int/2addr v2, v4

    and-int v4, v30, v26

    or-int v20, v2, v4

    shl-int/lit8 v2, v32, 0x3

    and-int/lit16 v2, v2, 0x3f0

    shl-int/lit8 v4, v32, 0x6

    and-int v4, v4, v18

    or-int v21, v2, v4

    const v22, 0x78635

    move/from16 v35, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p8

    move-object/from16 v11, p20

    move-object/from16 v12, p21

    move-object/from16 v14, p22

    move-object/from16 v45, v39

    move-object/from16 v46, v41

    .line 374
    invoke-static/range {v0 .. v22}, Lzst0;->a(Landroidx/compose/ui/Modifier;Ltr6;Lzxb0;Ljava/lang/String;Ljava/lang/Integer;Lkqp;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lgt4;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v14, v8

    move-object/from16 v9, v19

    .line 375
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_47

    :cond_54
    move-object/from16 v6, p0

    move-object/from16 v14, p8

    move-object/from16 v45, v39

    move-object/from16 v46, v41

    const v0, 0x4ddb3563    # 4.59713632E8f

    .line 376
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    :goto_47
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_48

    :cond_55
    move-object/from16 v6, p0

    move-object/from16 v14, p8

    move-object/from16 v45, v39

    move-object/from16 v46, v41

    const v0, 0x4ddb5c23    # 4.60031072E8f

    .line 378
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    :goto_48
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getPaymentType()Ljava/lang/String;

    move-result-object v0

    goto :goto_49

    :cond_56
    move-object/from16 v0, v36

    :goto_49
    const-string v1, "PART"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    const v0, 0x4dde8169    # 4.66627872E8f

    .line 380
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    invoke-static/range {v40 .. v40}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 382
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 383
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 384
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v9}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 385
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 386
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 388
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 389
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 391
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 392
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 394
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 395
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 397
    invoke-static {v0, v2, v1, v3, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 398
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v1

    move-object/from16 v2, v45

    const/4 v7, 0x0

    .line 399
    invoke-static {v2, v1, v9, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 400
    invoke-static {v9}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 401
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 402
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 403
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 404
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    invoke-static {v5}, Ls74;->b(Lqy4;)Z

    move-result v5

    if-eqz v5, :cond_5b

    .line 405
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 406
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_57

    .line 407
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4a

    .line 408
    :cond_57
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 409
    :goto_4a
    invoke-static {v9, v1, v9, v3, v2}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1, v9, v9, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    if-eqz p13, :cond_58

    .line 410
    invoke-virtual/range {p13 .. p13}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getInstallmentNumber()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :cond_58
    move-object/from16 v1, v36

    .line 411
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    move-result v0

    .line 412
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    move-result-object v7

    .line 413
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 414
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p7

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, p12

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 415
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_59

    move-object/from16 v11, v46

    if-ne v4, v11, :cond_5a

    .line 416
    :cond_59
    new-instance v0, Leqt0;

    move-object v5, v2

    move-object v2, v3

    move-object v4, v6

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Leqt0;-><init>(Ljava/lang/Integer;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/model/batch/BatchData;Ljava/util/List;)V

    .line 417
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 418
    :cond_5a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    move/from16 v0, v42

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v1, v1, 0xe

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x3

    and-int v0, v0, v28

    or-int/2addr v0, v1

    move-object/from16 v2, p12

    move-object/from16 v5, p14

    move-object v3, v7

    move-object v1, v8

    move-object v6, v9

    move v7, v0

    move-object/from16 v0, p13

    .line 419
    invoke-static/range {v0 .. v7}, Lhyw;->a(Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v0, v6

    .line 420
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4b

    .line 422
    :cond_5b
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_5c
    move-object v0, v9

    const v1, 0x4df8b1e3    # 5.21550944E8f

    .line 423
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    :goto_4b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 425
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_4c

    .line 426
    :cond_5d
    invoke-static {}, Lqbn;->c()V

    throw v36

    .line 427
    :cond_5e
    invoke-static {}, Lqbn;->c()V

    throw v36

    .line 428
    :cond_5f
    invoke-static {}, Lqbn;->c()V

    throw v36

    .line 429
    :cond_60
    invoke-static {}, Lqbn;->c()V

    throw v36

    :cond_61
    move-object v0, v3

    .line 430
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 431
    :goto_4c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, Lfqt0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p29

    move-object/from16 v47, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v29}, Lfqt0;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/model/mahapack/BatchConfigData;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/BatchPlansData;Lzxb0;Lfti0;Ljava/util/List;Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lxjm0;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v47

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_62
    return-void
.end method

.method public static final e(ILandroid/app/Activity;ZZZLcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/model/batch/CallSupportSection;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lajf0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/dashboard/model/batch/CallSupportSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lajf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v11, p10

    move-object/from16 v14, p11

    const-string v0, "activity"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumIntroVideoSection"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumIntroVideoThumbnail"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchName"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mahapackEvents"

    move-object/from16 v5, p14

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openFreeDemo"

    move-object/from16 v7, p15

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xe37790f

    move-object/from16 v9, p16

    .line 1
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x100

    goto :goto_0

    :cond_0
    const/16 v9, 0x80

    :goto_0
    or-int v9, p17, v9

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/high16 v10, 0x20000

    goto :goto_1

    :cond_1
    const/high16 v10, 0x10000

    :goto_1
    or-int/2addr v9, v10

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x4

    goto :goto_2

    :cond_2
    const/4 v10, 0x2

    :goto_2
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_3

    :cond_3
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v10, v12

    const v12, 0x10081

    and-int/2addr v12, v9

    const v15, 0x10080

    const/16 v16, 0x1

    const/16 p16, 0x20

    if-ne v12, v15, :cond_5

    and-int/lit8 v12, v10, 0x13

    const/16 v15, 0x12

    if-eq v12, v15, :cond_4

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    move/from16 v12, v16

    :goto_5
    and-int/lit8 v9, v9, 0x1

    invoke-interface {v0, v9, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-virtual {v6}, Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;->getVideoUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-virtual {v6}, Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;->getVideoType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lobe;->e(Ljava/lang/String;)Z

    .line 4
    sget-object v9, Lmx6;->a:Lzmw;

    .line 5
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 6
    invoke-interface {v9}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v9

    invoke-virtual {v9, v0}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 7
    sget-object v9, Llly0;->a:Llly0$a;

    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v15, v13, v14, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 8
    const-string v13, "PremiumBatchDetailsScreen_IntroSession_Column_1"

    const/16 v14, 0x30

    invoke-static {v14, v0, v9, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 9
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 10
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v12, 0x0

    .line 12
    invoke-static {v13, v14, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, p16

    move-object/from16 v21, v13

    xor-long v12, v16, v18

    long-to-int v12, v12

    .line 14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 15
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 16
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/16 v22, 0x0

    if-eqz v16, :cond_f

    .line 19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_6

    .line 21
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    .line 22
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 23
    :goto_6
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 24
    invoke-static {v0, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 26
    invoke-static {v0, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 28
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 29
    invoke-static {v0, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 30
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 31
    invoke-static {v0, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 33
    invoke-static {v0, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v23, 0x180000

    .line 34
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const v5, 0x3fe38e39

    if-nez v11, :cond_a

    const v6, 0x5e89bad1

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v6, 0x0

    .line 35
    invoke-static {v5, v15, v6}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v15, v21

    .line 36
    invoke-static {v15, v14, v0, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 37
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, p16

    xor-long v14, v14, v16

    long-to-int v14, v14

    .line 38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 39
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 40
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_9

    .line 41
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 42
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_7

    .line 43
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    .line 44
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 45
    :goto_7
    invoke-static {v0, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    invoke-static {v0, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-static {v14, v0, v13, v0, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 48
    invoke-static {v0, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 50
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 51
    sget-object v36, Lcom/penpencil/player/network/models/VideoCookiesType;->BATCH_CONFIG_VIDEOS:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 52
    new-instance v17, Lcom/dashboard/ui/composables/player/PlayerControlsData;

    const/16 v38, 0x1758

    const/16 v39, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v24, v17

    invoke-direct/range {v24 .. v39}, Lcom/dashboard/ui/composables/player/PlayerControlsData;-><init>(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lobe;->e(Ljava/lang/String;)Z

    move-result v16

    .line 54
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    .line 55
    new-instance v1, Loqt0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_8
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v10, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v23

    shl-int/lit8 v2, v10, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v20, v1, v2

    move-object/from16 v15, p11

    move-object/from16 v14, p11

    move-object/from16 v19, v0

    .line 58
    invoke-static/range {v12 .. v20}, Lopr0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/ui/composables/player/PlayerControlsData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 59
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 60
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_9

    .line 61
    :cond_9
    invoke-static {}, Lqbn;->c()V

    throw v22

    :cond_a
    move-object/from16 v6, v21

    if-eqz p2, :cond_e

    const v5, 0x5e97eac8

    .line 62
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    sget-object v5, Lmqv0;->a:Lu761;

    .line 64
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const v7, 0x3fe38e39

    const/4 v8, 0x0

    .line 66
    invoke-static {v7, v15, v8}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 67
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 68
    invoke-static {v5, v0, v7}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 69
    invoke-static {v6, v14, v0, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 70
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v14, v7, p16

    xor-long/2addr v7, v14

    long-to-int v7, v7

    .line 71
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 72
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_d

    .line 74
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 75
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_b

    .line 76
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 77
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 78
    :goto_8
    invoke-static {v0, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    invoke-static {v0, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    invoke-static {v7, v0, v13, v0, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 81
    invoke-static {v0, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 83
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 84
    sget-object v36, Lcom/penpencil/player/network/models/VideoCookiesType;->BATCH_CONFIG_VIDEOS:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 85
    new-instance v17, Lcom/dashboard/ui/composables/player/PlayerControlsData;

    const/16 v38, 0x1758

    const/16 v39, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v24, v17

    invoke-direct/range {v24 .. v39}, Lcom/dashboard/ui/composables/player/PlayerControlsData;-><init>(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lobe;->e(Ljava/lang/String;)Z

    move-result v16

    .line 87
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    .line 88
    new-instance v1, Lpqt0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    :cond_c
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v10, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v23

    shl-int/lit8 v2, v10, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v20, v1, v2

    move-object/from16 v15, p11

    move-object/from16 v14, p11

    move-object/from16 v19, v0

    .line 91
    invoke-static/range {v12 .. v20}, Lopr0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/ui/composables/player/PlayerControlsData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 92
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_9

    .line 94
    :cond_d
    invoke-static {}, Lqbn;->c()V

    throw v22

    :cond_e
    const v1, 0x5ea73d9d

    .line 95
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 96
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_a

    .line 97
    :cond_f
    invoke-static {}, Lqbn;->c()V

    throw v22

    .line 98
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    new-instance v0, Lqqt0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v40, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lqqt0;-><init>(ILandroid/app/Activity;ZZZLcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/model/batch/CallSupportSection;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lajf0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v40

    .line 100
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final f(Lcom/dashboard/viewmodels/DescriptionViewModel;Lw0t0;Lg2t0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lajf0;Lxr10;Lddh0;Lqqj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;Ldlj0;Lkotlin/jvm/functions/Function2;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lu8r;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lehr;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIII)V
    .locals 58
    .param p0    # Lcom/dashboard/viewmodels/DescriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg2t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/fragment/app/FragmentActivity;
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
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lajf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lxr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lddh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lqqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/dashboard/viewmodels/PowerBatchViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lu8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lcom/dashboard/viewmodel/VidyaPeethViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v15, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v0, p13

    move-object/from16 v1, p14

    const-string v5, "descriptionViewModel"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "powerBatchEvents"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "powerBatchMoEngageEvents"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "descriptionMahapackViewmodel"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mahapackViewModel"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "activity"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openTeachersScreen"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openSubjectScreen"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openTestSeries"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openInfinitePractice"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openSaarthiScreen"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openKhazanaScreen"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openBuyNow"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openAllClassScreen"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openPdfActivity"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openFreeDemo"

    move-object/from16 v1, p15

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mahapackEvents"

    move-object/from16 v1, p16

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "joinWebinar"

    move-object/from16 v1, p17

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "moEngageEvents"

    move-object/from16 v1, p18

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "cohortSessionInteractor"

    move-object/from16 v1, p19

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openCommunity"

    move-object/from16 v1, p20

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openContactUs"

    move-object/from16 v1, p21

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBackClick"

    move-object/from16 v1, p22

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "arg"

    move-object/from16 v1, p23

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onNudgeClick"

    move-object/from16 v1, p25

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openStudyPage"

    move-object/from16 v1, p28

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openInfiniteLearning"

    move-object/from16 v1, p30

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dashboardInteractor"

    move-object/from16 v1, p31

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openNewPdfActivity"

    move-object/from16 v1, p32

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "navigateToBatchLanding"

    move-object/from16 v1, p33

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dataStoreDefault"

    move-object/from16 v1, p35

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "vidyaPeethViewModel"

    move-object/from16 v1, p36

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openRedirectionUrl"

    move-object/from16 v1, p37

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openFaqPlayer"

    move-object/from16 v1, p39

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x5a6c84ab

    move-object/from16 v1, p40

    .line 1
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    move/from16 p40, v5

    const/16 v16, 0x4

    if-eqz p40, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, p41, v17

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v17, v17, v18

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v17, v17, v18

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v22, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    move/from16 v18, v22

    :goto_3
    or-int v17, v17, v18

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v24, 0x2000

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v18, v24

    :goto_4
    or-int v17, v17, v18

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v27

    goto :goto_5

    :cond_5
    move/from16 v18, v26

    :goto_5
    or-int v17, v17, v18

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-eqz v18, :cond_6

    move/from16 v18, v29

    goto :goto_6

    :cond_6
    move/from16 v18, v28

    :goto_6
    or-int v17, v17, v18

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v30, 0x400000

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v18, v30

    :goto_7
    or-int v17, v17, v18

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v32, 0x2000000

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v18, v32

    :goto_8
    or-int v17, v17, v18

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v34, 0x10000000

    const/high16 v35, 0x4000000

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v18, v34

    :goto_9
    or-int v17, v17, v18

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v16

    goto :goto_a

    :cond_a
    const/16 v18, 0x2

    :goto_a
    const/high16 v36, 0x8000000

    or-int v18, v36, v18

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_b

    const/16 v37, 0x20

    goto :goto_b

    :cond_b
    move/from16 v37, v19

    :goto_b
    or-int v18, v18, v37

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_c

    const/16 v37, 0x100

    goto :goto_c

    :cond_c
    move/from16 v37, v20

    :goto_c
    or-int v18, v18, v37

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_d

    const/16 v37, 0x800

    goto :goto_d

    :cond_d
    move/from16 v37, v22

    :goto_d
    or-int v18, v18, v37

    move-object/from16 v5, p14

    const/high16 v37, 0x20000000

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_e

    const/16 v38, 0x4000

    goto :goto_e

    :cond_e
    move/from16 v38, v24

    :goto_e
    or-int v18, v18, v38

    move-object/from16 v0, p15

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_f

    move/from16 v38, v27

    goto :goto_f

    :cond_f
    move/from16 v38, v26

    :goto_f
    or-int v18, v18, v38

    move-object/from16 v0, p16

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_10

    move/from16 v38, v29

    goto :goto_10

    :cond_10
    move/from16 v38, v28

    :goto_10
    or-int v18, v18, v38

    move-object/from16 v0, p18

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_11

    move/from16 v38, v35

    goto :goto_11

    :cond_11
    move/from16 v38, v32

    :goto_11
    or-int v18, v18, v38

    move-object/from16 v0, p19

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_12

    move/from16 v38, v37

    goto :goto_12

    :cond_12
    move/from16 v38, v34

    :goto_12
    or-int v18, v18, v38

    move-object/from16 v0, p20

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_13

    move/from16 v38, v16

    :goto_13
    move/from16 v15, p42

    goto :goto_14

    :cond_13
    const/16 v38, 0x2

    goto :goto_13

    :goto_14
    or-int v38, v15, v38

    move-object/from16 v0, p21

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_14

    const/16 v39, 0x20

    goto :goto_15

    :cond_14
    move/from16 v39, v19

    :goto_15
    or-int v38, v38, v39

    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_16

    move-object/from16 v0, p22

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_15

    const/16 v39, 0x100

    goto :goto_16

    :cond_15
    move/from16 v39, v20

    :goto_16
    or-int v38, v38, v39

    :goto_17
    move-object/from16 v5, p23

    goto :goto_18

    :cond_16
    move-object/from16 v0, p22

    goto :goto_17

    :goto_18
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_17

    const/16 v39, 0x800

    goto :goto_19

    :cond_17
    move/from16 v39, v22

    :goto_19
    or-int v38, v38, v39

    const/high16 v39, 0x1000000

    and-int v40, p44, v39

    move-object/from16 v6, p24

    if-nez v40, :cond_18

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_18

    const/16 v40, 0x4000

    goto :goto_1a

    :cond_18
    move/from16 v40, v24

    :goto_1a
    or-int v38, v38, v40

    const/high16 v40, 0x30000

    and-int v40, v15, v40

    move-object/from16 v6, p25

    if-nez v40, :cond_1a

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_19

    move/from16 v26, v27

    :cond_19
    or-int v38, v38, v26

    :cond_1a
    and-int v26, p44, v35

    if-eqz v26, :cond_1b

    const/high16 v27, 0x180000

    or-int v27, v38, v27

    move-object/from16 v6, p26

    goto :goto_1c

    :cond_1b
    move-object/from16 v6, p26

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1c

    move/from16 v27, v29

    goto :goto_1b

    :cond_1c
    move/from16 v27, v28

    :goto_1b
    or-int v27, v38, v27

    :goto_1c
    and-int v38, p44, v36

    move-object/from16 v6, p27

    if-nez v38, :cond_1d

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1d

    const/high16 v38, 0x800000

    goto :goto_1d

    :cond_1d
    move/from16 v38, v30

    :goto_1d
    or-int v27, v27, v38

    const/high16 v38, 0x6000000

    and-int v40, v15, v38

    move-object/from16 v6, p28

    if-nez v40, :cond_1f

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1e

    move/from16 v40, v35

    goto :goto_1e

    :cond_1e
    move/from16 v40, v32

    :goto_1e
    or-int v27, v27, v40

    :cond_1f
    and-int v40, p44, v37

    if-eqz v40, :cond_20

    const/high16 v41, 0x30000000

    or-int v27, v27, v41

    move-object/from16 v6, p29

    goto :goto_20

    :cond_20
    move-object/from16 v6, p29

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_21

    move/from16 v41, v37

    goto :goto_1f

    :cond_21
    move/from16 v41, v34

    :goto_1f
    or-int v27, v27, v41

    :goto_20
    move/from16 v15, p43

    and-int/lit8 v41, v15, 0x6

    move-object/from16 v6, p30

    if-nez v41, :cond_23

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_22

    goto :goto_21

    :cond_22
    const/16 v16, 0x2

    :goto_21
    or-int v16, v15, v16

    :goto_22
    move-object/from16 v6, p31

    goto :goto_23

    :cond_23
    move/from16 v16, v15

    goto :goto_22

    :goto_23
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_24

    const/16 v19, 0x20

    :cond_24
    or-int v16, v16, v19

    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_26

    move-object/from16 v7, p32

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_25

    const/16 v20, 0x100

    :cond_25
    or-int v16, v16, v20

    :goto_24
    move-object/from16 v7, p33

    goto :goto_25

    :cond_26
    move-object/from16 v7, p32

    goto :goto_24

    :goto_25
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_27

    const/16 v22, 0x800

    :cond_27
    or-int v16, v16, v22

    move-object/from16 v15, p34

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_28

    const/16 v24, 0x4000

    :cond_28
    or-int v16, v16, v24

    move-object/from16 v7, p36

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_29

    move/from16 v28, v29

    :cond_29
    or-int v16, v16, v28

    move-object/from16 v7, p37

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2a

    const/high16 v30, 0x800000

    :cond_2a
    or-int v16, v16, v30

    move/from16 v15, p45

    and-int/lit16 v7, v15, 0x80

    if-eqz v7, :cond_2b

    or-int v16, v16, v38

    move/from16 v19, v7

    :goto_26
    move-object/from16 v7, p39

    goto :goto_27

    :cond_2b
    move/from16 v19, v7

    move-object/from16 v7, p38

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2c

    move/from16 v32, v35

    :cond_2c
    or-int v16, v16, v32

    goto :goto_26

    :goto_27
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2d

    move/from16 v34, v37

    :cond_2d
    or-int v16, v16, v34

    const v20, 0x12492493

    and-int v7, v17, v20

    const v8, 0x12492492

    if-ne v7, v8, :cond_2f

    const v7, 0x12092493

    and-int v7, v18, v7

    const/16 v22, 0x1

    const v15, 0x12092492

    if-ne v7, v15, :cond_30

    and-int v7, v27, v20

    if-ne v7, v8, :cond_30

    const v7, 0x12482493

    and-int v7, v16, v7

    const v8, 0x12482492

    if-eq v7, v8, :cond_2e

    goto :goto_28

    :cond_2e
    const/4 v7, 0x0

    goto :goto_29

    :cond_2f
    const/16 v22, 0x1

    :cond_30
    :goto_28
    move/from16 v7, v22

    :goto_29
    and-int/lit8 v8, v17, 0x1

    invoke-interface {v1, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_73

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v7, p41, 0x1

    const v8, -0x1c00001

    const v17, -0xe001

    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v7, :cond_34

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v7

    if-eqz v7, :cond_31

    goto :goto_2a

    .line 2
    :cond_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    and-int v7, p44, v39

    if-eqz v7, :cond_32

    and-int v27, v27, v17

    :cond_32
    and-int v7, p44, v36

    if-eqz v7, :cond_33

    and-int v27, v27, v8

    :cond_33
    move-object/from16 v45, p24

    move-object/from16 v12, p26

    move-object/from16 v7, p27

    move-object/from16 v17, p29

    move-object/from16 v19, p38

    move/from16 v8, v27

    goto/16 :goto_31

    :cond_34
    :goto_2a
    and-int v7, p44, v39

    if-eqz v7, :cond_35

    .line 3
    new-instance v7, Ldlj0;

    move/from16 v24, v8

    .line 4
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 5
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    .line 6
    invoke-direct {v7, v8}, Ldlj0;-><init>(Landroid/content/Context;)V

    and-int v27, v27, v17

    goto :goto_2b

    :cond_35
    move/from16 v24, v8

    move-object/from16 v7, p24

    :goto_2b
    if-eqz v26, :cond_36

    const/4 v8, 0x0

    goto :goto_2c

    :cond_36
    move-object/from16 v8, p26

    :goto_2c
    and-int v17, p44, v36

    if-eqz v17, :cond_37

    .line 7
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    and-int v24, v27, v24

    move/from16 v27, v24

    goto :goto_2d

    :cond_37
    move-object/from16 v17, p27

    :goto_2d
    if-eqz v40, :cond_39

    .line 8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_38

    .line 9
    new-instance v14, Lirt0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_38
    check-cast v14, Lkotlin/jvm/functions/Function1;

    goto :goto_2e

    :cond_39
    move-object/from16 v14, p29

    :goto_2e
    move-object/from16 p24, v7

    if-eqz v19, :cond_3b

    .line 12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_3a

    .line 13
    new-instance v7, Ljrt0;

    move-object/from16 p26, v8

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ljrt0;-><init>(I)V

    .line 14
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_3a
    move-object/from16 p26, v8

    .line 15
    :goto_2f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v45, p24

    move-object/from16 v12, p26

    move-object/from16 v19, v7

    :goto_30
    move-object/from16 v7, v17

    move/from16 v8, v27

    move-object/from16 v17, v14

    goto :goto_31

    :cond_3b
    move-object/from16 p26, v8

    move-object/from16 v45, p24

    move-object/from16 v12, p26

    move-object/from16 v19, p38

    goto :goto_30

    .line 16
    :goto_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 18
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    .line 19
    check-cast v14, Landroid/content/Context;

    .line 20
    iget-object v9, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->k0:Livx0;

    const/16 v10, 0x30

    const/4 v11, 0x0

    .line 21
    invoke-static {v9, v11, v1, v10}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v26

    .line 22
    iget-object v9, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->o0:Lkvx0;

    const/4 v11, 0x7

    const/4 v10, 0x0

    .line 23
    invoke-static {v9, v1, v10, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 24
    iget-object v9, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->k0:Lkvx0;

    .line 25
    invoke-static {v9, v1, v10, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    .line 26
    iget-object v11, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->C:Lkvx0;

    .line 27
    sget-object v27, Lzx81;->a:Lzx81;

    move-object/from16 p27, v9

    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9, v1, v10}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v38

    .line 28
    iget-object v9, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->G:Lkvx0;

    .line 29
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v1, v10}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v39

    .line 30
    new-instance v9, Lmry0;

    invoke-direct {v9}, Lmry0;-><init>()V

    .line 31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_3c

    .line 32
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    :cond_3c
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iput-boolean v10, v9, Lmry0;->a:Z

    .line 35
    iget-object v10, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->Y:Lkvx0;

    move-object/from16 v52, v9

    const/4 v9, 0x0

    const/4 v11, 0x7

    .line 36
    invoke-static {v10, v1, v9, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 37
    iget-object v10, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->n0:Lkvx0;

    .line 38
    invoke-static {v10, v1, v9, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v28, v10

    check-cast v28, Lcom/dashboard/domain/model/InstalmentsDetails;

    .line 39
    iget-object v10, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r0:Lkvx0;

    .line 40
    invoke-static {v10, v1, v9, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v29, v10

    check-cast v29, Lcom/dashboard/domain/model/BatchPlansData;

    .line 41
    iget-object v10, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->p0:Lkvx0;

    .line 42
    invoke-static {v10, v1, v9, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v30, v10

    check-cast v30, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 43
    iget-object v10, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->K0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Los00;

    const/4 v9, 0x0

    const/16 v11, 0x30

    .line 44
    invoke-static {v10, v9, v1, v11}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 45
    iget-object v10, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->v0:Lkvx0;

    .line 46
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v10, v11, v1, v13}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v40

    if-eqz v12, :cond_3d

    .line 47
    iget-object v11, v12, Lcom/dashboard/viewmodels/PowerBatchViewModel;->D:Lkvx0;

    goto :goto_32

    :cond_3d
    const/4 v11, 0x0

    :goto_32
    if-nez v11, :cond_3e

    const v10, -0x456afc47

    .line 48
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v11, 0x0

    goto :goto_33

    :cond_3e
    const v10, 0x715fa548

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v10, 0x7

    const/4 v13, 0x0

    invoke-static {v11, v1, v13, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_33
    if-eqz v11, :cond_3f

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    if-eqz v10, :cond_3f

    invoke-virtual {v10}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v10

    if-eqz v10, :cond_3f

    invoke-virtual {v10}, Lcom/dashboard/model/premium/PowerBatchConfig;->getContactSupport()Lcom/dashboard/model/premium/ContactSupport;

    move-result-object v10

    if-eqz v10, :cond_3f

    invoke-virtual {v10}, Lcom/dashboard/model/premium/ContactSupport;->getPhoneNumber()Ljava/lang/String;

    move-result-object v11

    goto :goto_34

    :cond_3f
    const/4 v11, 0x0

    :goto_34
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v12, :cond_40

    .line 49
    iget-object v11, v12, Lcom/dashboard/viewmodels/PowerBatchViewModel;->B:Lkvx0;

    goto :goto_35

    :cond_40
    const/4 v11, 0x0

    :goto_35
    if-nez v11, :cond_41

    const v10, -0x4568ce47

    .line 50
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v11, 0x0

    goto :goto_36

    :cond_41
    const v10, 0x715fb748

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v10, 0x7

    const/4 v13, 0x0

    invoke-static {v11, v1, v13, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_36
    if-eqz v11, :cond_42

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    move-object/from16 v32, v11

    goto :goto_37

    :cond_42
    const/16 v32, 0x0

    .line 51
    :goto_37
    iget-object v10, v4, Lcom/dashboard/viewmodels/DescriptionViewModel;->R:Lkvx0;

    const/4 v11, 0x0

    const/16 v13, 0x30

    .line 52
    invoke-static {v10, v11, v1, v13}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v10

    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v12, :cond_43

    .line 53
    iget-object v13, v12, Lcom/dashboard/viewmodels/PowerBatchViewModel;->D:Lkvx0;

    goto :goto_38

    :cond_43
    move-object v13, v11

    :goto_38
    if-nez v13, :cond_44

    const v13, -0x456594e7

    .line 54
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v34, v7

    goto :goto_39

    :cond_44
    const v11, 0x715fd1e8

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v34, v7

    const/4 v7, 0x0

    const/4 v11, 0x7

    invoke-static {v13, v1, v7, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v13

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object v11, v13

    :goto_39
    if-eqz v11, :cond_45

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    move-object v7, v11

    goto :goto_3a

    :cond_45
    const/4 v7, 0x0

    :goto_3a
    if-eqz v12, :cond_46

    .line 55
    iget-object v11, v12, Lcom/dashboard/viewmodels/PowerBatchViewModel;->k0:Lkvx0;

    goto :goto_3b

    :cond_46
    const/4 v11, 0x0

    :goto_3b
    if-nez v11, :cond_47

    const v11, -0x4563c3e7

    .line 56
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 p24, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x7

    goto :goto_3c

    :cond_47
    const v13, 0x715fe0e8

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 p24, v7

    const/4 v7, 0x0

    const/4 v13, 0x7

    invoke-static {v11, v1, v7, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3c
    if-eqz v11, :cond_48

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/dashboard/model/VPLiveModelDashboard;

    move-object/from16 v23, v11

    goto :goto_3d

    :cond_48
    const/16 v23, 0x0

    .line 57
    :goto_3d
    iget-object v11, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->E1:Lkvx0;

    .line 58
    invoke-static {v11, v1, v7, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxjm0;

    and-int/lit8 v11, v16, 0x70

    const/16 v13, 0x20

    if-eq v11, v13, :cond_49

    const/16 v21, 0x0

    goto :goto_3e

    :cond_49
    move/from16 v21, v22

    .line 59
    :goto_3e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v21, :cond_4a

    if-ne v13, v15, :cond_4b

    .line 60
    :cond_4a
    invoke-interface {v6}, Lu8r;->t1()Laim0;

    move-result-object v13

    .line 61
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_4b
    check-cast v13, Laim0;

    .line 63
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v41

    or-int v21, v21, v41

    move-object/from16 p38, v7

    .line 64
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v21, :cond_4c

    if-ne v7, v15, :cond_4d

    .line 65
    :cond_4c
    invoke-interface {v13, v14}, Laim0;->d(Landroid/content/Context;)Lkar;

    move-result-object v7

    .line 66
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :cond_4d
    check-cast v7, Lpim0;

    .line 68
    iget-object v13, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->H1:Lkvx0;

    move-object/from16 v21, v7

    move-object/from16 p26, v14

    const/4 v7, 0x7

    const/4 v14, 0x0

    .line 69
    invoke-static {v13, v1, v14, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    .line 70
    new-instance v13, Lne1;

    .line 71
    invoke-direct {v13}, Lee1;-><init>()V

    .line 72
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v41, v7

    and-int/lit16 v7, v8, 0x1c00

    move/from16 v42, v14

    const/16 v14, 0x800

    if-ne v7, v14, :cond_4e

    move/from16 v25, v22

    goto :goto_3f

    :cond_4e
    const/16 v25, 0x0

    :goto_3f
    or-int v25, v42, v25

    .line 73
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v25, :cond_4f

    if-ne v14, v15, :cond_50

    .line 74
    :cond_4f
    new-instance v14, Llrt0;

    invoke-direct {v14, v2, v5}, Llrt0;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;)V

    .line 75
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    :cond_50
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    .line 77
    invoke-static {v13, v14, v1, v5}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    move-result-object v25

    and-int/lit16 v5, v8, 0x380

    const/16 v13, 0x100

    if-ne v5, v13, :cond_51

    move/from16 v5, v22

    goto :goto_40

    :cond_51
    const/4 v5, 0x0

    .line 78
    :goto_40
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_52

    if-ne v13, v15, :cond_53

    .line 79
    :cond_52
    new-instance v13, Lbs9;

    const/4 v5, 0x2

    invoke-direct {v13, v0, v5}, Lbs9;-><init>(Ljava/lang/Object;I)V

    .line 80
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :cond_53
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v14, v22

    const/4 v5, 0x0

    invoke-static {v5, v13, v5, v1, v14}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 82
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v13

    .line 83
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    .line 84
    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    .line 85
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    or-int v20, v20, v22

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    or-int v20, v20, v22

    .line 86
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v20, :cond_54

    if-ne v5, v15, :cond_55

    .line 87
    :cond_54
    new-instance v5, Lmrt0;

    invoke-direct {v5, v13, v9, v2}, Lmrt0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;)V

    .line 88
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    :cond_55
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v5, v1}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 90
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    .line 91
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_56

    if-ne v13, v15, :cond_59

    :cond_56
    if-eqz v10, :cond_58

    .line 92
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v13, 0x5

    if-le v5, v13, :cond_57

    move v5, v13

    goto :goto_41

    :cond_57
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_41

    :cond_58
    const/4 v5, 0x0

    .line 93
    :goto_41
    invoke-static {v5}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v13

    .line 94
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    :cond_59
    check-cast v13, Luri0;

    .line 96
    invoke-interface {v6, v1}, Lu8r;->R2(Landroidx/compose/runtime/Composer;)V

    .line 97
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    .line 98
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_5b

    if-ne v10, v15, :cond_5a

    goto :goto_42

    :cond_5a
    move-object v0, v9

    move-object v9, v1

    move-object v1, v0

    move-object/from16 v6, p18

    move-object v0, v10

    move/from16 v13, v35

    move/from16 v10, v37

    const/16 v14, 0x20

    const/16 v20, 0x0

    const/16 v31, 0x4000

    goto :goto_43

    .line 99
    :cond_5b
    :goto_42
    new-instance v0, Lctt0;

    const/4 v5, 0x0

    move-object v6, v9

    move-object v9, v1

    move-object v1, v6

    move-object/from16 v6, p18

    move/from16 v13, v35

    move/from16 v10, v37

    const/16 v14, 0x20

    const/16 v20, 0x0

    const/16 v31, 0x4000

    invoke-direct/range {v0 .. v5}, Lctt0;-><init>(Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/DescriptionViewModel;Lhap;)V

    .line 100
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    :goto_43
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0xe000000

    and-int v2, v18, v2

    if-eq v2, v13, :cond_5d

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    goto :goto_44

    :cond_5c
    move/from16 v3, v20

    goto :goto_45

    :cond_5d
    :goto_44
    const/4 v3, 0x1

    :goto_45
    or-int/2addr v0, v3

    const/high16 v3, 0x70000000

    and-int v3, v18, v3

    if-eq v3, v10, :cond_5e

    move/from16 v4, v20

    goto :goto_46

    :cond_5e
    const/4 v4, 0x1

    :goto_46
    or-int/2addr v0, v4

    if-eq v11, v14, :cond_5f

    move/from16 v4, v20

    goto :goto_47

    :cond_5f
    const/4 v4, 0x1

    :goto_47
    or-int/2addr v0, v4

    .line 103
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_61

    if-ne v4, v15, :cond_60

    goto :goto_48

    :cond_60
    move-object/from16 v11, p3

    move v14, v2

    move/from16 v54, v3

    move-object v2, v6

    move-object/from16 v6, p4

    goto :goto_49

    .line 104
    :cond_61
    :goto_48
    new-instance v0, Ldtt0;

    const/4 v5, 0x0

    move-object/from16 v11, p3

    move-object/from16 v4, p31

    move v14, v2

    move/from16 v54, v3

    move-object v2, v6

    move-object/from16 v6, p4

    move-object/from16 v3, p19

    invoke-direct/range {v0 .. v5}, Ldtt0;-><init>(Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;Lddh0;Lqqj;Lu8r;Lhap;)V

    .line 105
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 106
    :goto_49
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x800

    if-ne v7, v4, :cond_62

    const/4 v4, 0x1

    goto :goto_4a

    :cond_62
    move/from16 v4, v20

    :goto_4a
    or-int/2addr v3, v4

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v8

    const/high16 v5, 0xc00000

    xor-int/2addr v4, v5

    const/high16 v7, 0x800000

    if-le v4, v7, :cond_63

    move-object/from16 v4, v34

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_64

    goto :goto_4b

    :cond_63
    move-object/from16 v4, v34

    :goto_4b
    and-int/2addr v5, v8

    if-ne v5, v7, :cond_65

    :cond_64
    const/4 v8, 0x1

    goto :goto_4c

    :cond_65
    move/from16 v8, v20

    :goto_4c
    or-int/2addr v3, v8

    .line 108
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_67

    if-ne v5, v15, :cond_66

    goto :goto_4d

    :cond_66
    move-object/from16 v34, v4

    move-object v8, v5

    move-object v4, v9

    move-object/from16 v55, v12

    move v3, v13

    move v7, v14

    const/16 v22, 0x1

    move-object/from16 v5, p26

    move-object v9, v6

    move-object/from16 v6, p27

    goto :goto_4e

    .line 109
    :cond_67
    :goto_4d
    new-instance v8, Lett0;

    move v3, v14

    const/4 v14, 0x0

    move-object/from16 v10, p23

    move-object/from16 v5, p26

    move v7, v3

    move v3, v13

    const/16 v22, 0x1

    move-object v13, v4

    move-object v4, v9

    move-object v9, v6

    move-object/from16 v6, p27

    invoke-direct/range {v8 .. v14}, Lett0;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lhap;)V

    move-object/from16 v55, v12

    move-object/from16 v34, v13

    .line 110
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    :goto_4e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v0, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    if-eq v7, v3, :cond_69

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    goto :goto_4f

    :cond_68
    move/from16 v14, v20

    goto :goto_50

    :cond_69
    :goto_4f
    move/from16 v14, v22

    :goto_50
    or-int/2addr v0, v14

    move/from16 v3, v54

    const/high16 v10, 0x20000000

    if-eq v3, v10, :cond_6a

    move/from16 v14, v20

    goto :goto_51

    :cond_6a
    move/from16 v14, v22

    :goto_51
    or-int/2addr v0, v14

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6c

    if-ne v3, v15, :cond_6b

    goto :goto_52

    :cond_6b
    move-object/from16 v0, p34

    move-object v14, v1

    move-object v8, v3

    move-object v1, v15

    move-object/from16 v3, p3

    goto :goto_53

    .line 114
    :cond_6c
    :goto_52
    new-instance v8, Lgtt0;

    move-object v0, v15

    const/4 v15, 0x0

    move-object/from16 v3, p3

    move-object/from16 v13, p19

    move-object v14, v1

    move-object v12, v2

    move-object v11, v5

    move-object v10, v9

    move-object v1, v0

    move-object v9, v6

    move-object/from16 v0, p34

    invoke-direct/range {v8 .. v15}, Lgtt0;-><init>(Lkotlin/Pair;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Landroid/content/Context;Lddh0;Lqqj;Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;Lhap;)V

    .line 115
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    :goto_53
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v14, :cond_6d

    .line 117
    invoke-virtual {v14}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    move-result-object v2

    goto :goto_54

    :cond_6d
    const/4 v2, 0x0

    :goto_54
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    const v7, 0xe000

    and-int v7, v16, v7

    const/16 v8, 0x4000

    if-ne v7, v8, :cond_6e

    move/from16 v15, v22

    goto :goto_55

    :cond_6e
    move/from16 v15, v20

    :goto_55
    or-int/2addr v6, v15

    .line 118
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_70

    if-ne v7, v1, :cond_6f

    goto :goto_56

    :cond_6f
    const/4 v11, 0x0

    goto :goto_57

    .line 119
    :cond_70
    :goto_56
    new-instance v7, Lhtt0;

    const/4 v11, 0x0

    invoke-direct {v7, v14, v3, v0, v11}, Lhtt0;-><init>(Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

    .line 120
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    :goto_57
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v2, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v14, :cond_71

    .line 122
    invoke-virtual {v14}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    move-result-object v14

    move-object v1, v14

    goto :goto_58

    :cond_71
    move-object v1, v11

    :goto_58
    if-nez v1, :cond_72

    const v1, -0x44e0b418

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v14, v17

    move-object/from16 v0, v19

    goto/16 :goto_59

    :cond_72
    const v2, -0x44e0b417

    .line 124
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    sget-object v54, Lm0r;->c:Lm0r;

    new-instance v0, Lnrt0;

    move-object/from16 v24, p0

    move-object/from16 v6, p2

    move-object/from16 v42, p8

    move-object/from16 v49, p10

    move-object/from16 v43, p11

    move-object/from16 v44, p13

    move-object/from16 v14, p16

    move-object/from16 v16, p18

    move-object/from16 v9, p19

    move-object/from16 v50, p20

    move-object/from16 v47, p21

    move-object/from16 v2, p22

    move-object/from16 v8, p24

    move-object/from16 v13, p25

    move-object/from16 v46, p28

    move-object/from16 v48, p30

    move-object/from16 v18, p31

    move-object/from16 v33, p32

    move-object/from16 v53, p33

    move-object/from16 v37, p34

    move-object/from16 v51, p39

    move-object v15, v3

    move-object/from16 v56, v4

    move-object/from16 v31, v5

    move-object/from16 v10, v17

    move-object/from16 v11, v19

    move-object/from16 v35, v21

    move-object/from16 v12, v26

    move-object/from16 v4, v27

    move-object/from16 v22, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v20, v32

    move-object/from16 v7, v34

    move-object/from16 v36, v41

    move-object/from16 v5, p1

    move-object/from16 v3, p5

    move-object/from16 v26, p7

    move-object/from16 v41, p9

    move-object/from16 v17, p12

    move-object/from16 v27, p14

    move-object/from16 v19, p15

    move-object/from16 v21, p36

    move-object/from16 v32, p37

    move-object/from16 v34, p38

    move-object/from16 v30, v25

    move-object/from16 v25, p6

    invoke-direct/range {v0 .. v53}, Lnrt0;-><init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lw0t0;Lg2t0;Ljava/lang/String;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Lqqj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function2;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lddh0;Lkotlin/jvm/functions/Function1;Lu8r;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lcom/dashboard/domain/model/InstalmentsDetails;Lcom/dashboard/model/VPLiveModelDashboard;Lcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/dashboard/domain/model/BatchPlansData;Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Ljof0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lxjm0;Lpim0;Ljava/lang/Boolean;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ldlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lmry0;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v0

    move-object/from16 v34, v7

    move-object v14, v10

    move-object v0, v11

    const v2, -0x5aa16bc7

    move-object/from16 v4, v56

    invoke-static {v2, v1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v9

    const/16 v11, 0xc30

    const/4 v12, 0x5

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v10, v4

    move-object/from16 v7, v54

    invoke-static/range {v6 .. v12}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 126
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v39, v0

    move-object/from16 v30, v14

    move-object/from16 v28, v34

    move-object/from16 v25, v45

    move-object/from16 v27, v55

    goto :goto_5a

    :cond_73
    move-object v4, v1

    .line 128
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v25, p24

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v30, p29

    move-object/from16 v39, p38

    .line 129
    :goto_5a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_74

    move-object v1, v0

    new-instance v0, Lort0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v26, p25

    move-object/from16 v29, p28

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v40, p39

    move/from16 v41, p41

    move/from16 v42, p42

    move/from16 v43, p43

    move/from16 v44, p44

    move/from16 v45, p45

    move-object/from16 v57, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v45}, Lort0;-><init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Lw0t0;Lg2t0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lajf0;Lxr10;Lddh0;Lqqj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;Ldlj0;Lkotlin/jvm/functions/Function2;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lu8r;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lehr;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IIIII)V

    move-object/from16 v1, v57

    .line 130
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_74
    return-void
.end method

.method public static final g(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/BatchConfigData;Lzxb0;Ljava/lang/Integer;Lkqp;Lw0t0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/mahapack/BatchConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/dashboard/model/batch/BatchData;",
            "Lcom/dashboard/model/mahapack/BatchConfigData;",
            "Lzxb0;",
            "Ljava/lang/Integer;",
            "Lkqp;",
            "Lw0t0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    const-string v1, "batchData"

    .line 12
    .line 13
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "listState"

    .line 17
    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "powerBatchEvents"

    .line 22
    .line 23
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "userScrollEnabledParent"

    .line 27
    .line 28
    move-object/from16 v7, p6

    .line 29
    .line 30
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "openRedirectionUrl"

    .line 34
    .line 35
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x1da1bf8

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p8

    .line 42
    .line 43
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v3, 0x2

    .line 56
    :goto_0
    or-int v3, p9, v3

    .line 57
    .line 58
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v3, v4

    .line 70
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v3, v4

    .line 82
    move-object/from16 v4, p3

    .line 83
    .line 84
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    const/16 v9, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v9, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v3, v9

    .line 96
    move-object/from16 v9, p4

    .line 97
    .line 98
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v10

    .line 110
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    const/high16 v10, 0x20000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v10, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v3, v10

    .line 122
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_6

    .line 127
    .line 128
    const/high16 v10, 0x800000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v10, 0x400000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v3, v10

    .line 134
    const v10, 0x492493

    .line 135
    .line 136
    .line 137
    and-int/2addr v10, v3

    .line 138
    const v12, 0x492492

    .line 139
    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    if-eq v10, v12, :cond_7

    .line 143
    .line 144
    const/4 v10, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    move v10, v14

    .line 147
    :goto_7
    and-int/lit8 v12, v3, 0x1

    .line 148
    .line 149
    invoke-interface {v1, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_18

    .line 154
    .line 155
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    move-object/from16 v26, v12

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_8
    const/16 v26, 0x0

    .line 167
    .line 168
    :goto_8
    if-nez v26, :cond_9

    .line 169
    .line 170
    const v3, -0x7b5cd90d

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_14

    .line 180
    .line 181
    :cond_9
    const v12, -0x7b5cd90c

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v26 .. v26}, Lcom/dashboard/model/mahapack/PremiumSection;->isResultsSectionEnabled()Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_17

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-nez v12, :cond_17

    .line 204
    .line 205
    const v12, -0x5a9b9dd2

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 212
    .line 213
    const/16 p8, 0x20

    .line 214
    .line 215
    const/high16 v5, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 224
    .line 225
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 226
    .line 227
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 231
    .line 232
    invoke-static {v13, v5, v1, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 237
    .line 238
    .line 239
    move-result-wide v18

    .line 240
    ushr-long v20, v18, p8

    .line 241
    .line 242
    xor-long v6, v18, v20

    .line 243
    .line 244
    long-to-int v6, v6

    .line 245
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v1, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    sget-object v14, Lswn;->K:Lswn$a;

    .line 254
    .line 255
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 259
    .line 260
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v18

    .line 264
    if-eqz v18, :cond_16

    .line 265
    .line 266
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    if-eqz v18, :cond_a

    .line 274
    .line 275
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 280
    .line 281
    .line 282
    :goto_9
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 283
    .line 284
    invoke-static {v1, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 288
    .line 289
    invoke-static {v1, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 297
    .line 298
    invoke-static {v1, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 302
    .line 303
    invoke-static {v1, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 307
    .line 308
    invoke-static {v1, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    const/high16 v10, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v10, Lmqv0;->a:Lu761;

    .line 318
    .line 319
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    check-cast v18, Liqv0;

    .line 324
    .line 325
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v1}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v11, 0x1

    .line 334
    invoke-static {v4, v9, v8, v11}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Liqv0;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v1}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 348
    .line 349
    .line 350
    move-result v20

    .line 351
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Liqv0;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v22

    .line 364
    const/16 v23, 0x5

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 375
    .line 376
    const/16 v9, 0x30

    .line 377
    .line 378
    invoke-static {v13, v8, v1, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 383
    .line 384
    .line 385
    move-result-wide v18

    .line 386
    ushr-long v20, v18, p8

    .line 387
    .line 388
    move-object/from16 p8, v10

    .line 389
    .line 390
    xor-long v9, v18, v20

    .line 391
    .line 392
    long-to-int v9, v9

    .line 393
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-static {v1, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    if-eqz v13, :cond_15

    .line 406
    .line 407
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    if-eqz v13, :cond_b

    .line 415
    .line 416
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 421
    .line 422
    .line 423
    :goto_a
    invoke-static {v1, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v9, v1, v7, v1, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    const/high16 v10, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    move-object/from16 v0, p8

    .line 442
    .line 443
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Liqv0;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v1}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    const/4 v9, 0x7

    .line 457
    const/4 v5, 0x0

    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v7, 0x0

    .line 460
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v2, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_10"

    .line 465
    .line 466
    const/16 v4, 0x30

    .line 467
    .line 468
    invoke-static {v4, v1, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    sget v0, Lqbx0;->results:I

    .line 473
    .line 474
    invoke-static {v1, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    sget-object v0, Lc67;->a:Lzmw;

    .line 479
    .line 480
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ly57;

    .line 485
    .line 486
    invoke-interface {v0}, Ly57;->v()La1f1;

    .line 487
    .line 488
    .line 489
    move-result-object v16

    .line 490
    sget-object v0, Lmx6;->a:Lzmw;

    .line 491
    .line 492
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lgx6;

    .line 497
    .line 498
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0, v1}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v4

    .line 506
    new-instance v0, Leke1;

    .line 507
    .line 508
    const/4 v2, 0x3

    .line 509
    invoke-direct {v0, v2}, Leke1;-><init>(I)V

    .line 510
    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const/16 v25, 0x3e0

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    const/16 v22, 0x0

    .line 525
    .line 526
    move-object/from16 v17, v0

    .line 527
    .line 528
    move-object/from16 v23, v1

    .line 529
    .line 530
    move-object v0, v15

    .line 531
    move-wide v14, v4

    .line 532
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v26 .. v26}, Lcom/dashboard/model/mahapack/PremiumSection;->getResultFirstBanner()Lcom/dashboard/model/mahapack/BannerImages;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-nez v2, :cond_c

    .line 540
    .line 541
    const v2, 0x7b1f53c6

    .line 542
    .line 543
    .line 544
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 548
    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_c
    const v4, 0x7b1f53c7

    .line 552
    .line 553
    .line 554
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BannerImages;->getAppImageUrl()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 570
    .line 571
    if-ne v4, v5, :cond_d

    .line 572
    .line 573
    new-instance v4, Lbzl0;

    .line 574
    .line 575
    invoke-direct {v4, v11}, Lbzl0;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 582
    .line 583
    const/16 v5, 0x180

    .line 584
    .line 585
    invoke-static {v2, v4, v1, v5}, Lzst0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 586
    .line 587
    .line 588
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 591
    .line 592
    .line 593
    :goto_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-nez v2, :cond_14

    .line 601
    .line 602
    const v2, -0x153f4052

    .line 603
    .line 604
    .line 605
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/PremiumSection;->isEmiSectionBannerEnabled()Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_13

    .line 621
    .line 622
    const v0, -0x153d91b6

    .line 623
    .line 624
    .line 625
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v23, v1

    .line 629
    .line 630
    sget-object v1, Ltr6;->d:Ltr6;

    .line 631
    .line 632
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Lcom/dashboard/model/mahapack/PremiumSection;->getEmiSectionBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_e

    .line 641
    .line 642
    invoke-virtual {v0}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->getBannerImages()Lcom/dashboard/model/mahapack/BannerImages;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-eqz v0, :cond_e

    .line 647
    .line 648
    invoke-virtual {v0}, Lcom/dashboard/model/mahapack/BannerImages;->getAppImageUrl()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    goto :goto_c

    .line 653
    :cond_e
    move-object/from16 v0, v27

    .line 654
    .line 655
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/PremiumSection;->getEmiSectionBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-eqz v2, :cond_10

    .line 664
    .line 665
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->getBannerImages()Lcom/dashboard/model/mahapack/BannerImages;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-eqz v2, :cond_10

    .line 670
    .line 671
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BannerImages;->getAppRedirectionType()Lgt4;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-nez v2, :cond_f

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_f
    :goto_d
    move-object v15, v2

    .line 679
    goto :goto_f

    .line 680
    :cond_10
    :goto_e
    sget-object v2, Lgt4;->a:Lgt4;

    .line 681
    .line 682
    goto :goto_d

    .line 683
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/PremiumSection;->getEmiSectionBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    if-eqz v2, :cond_11

    .line 692
    .line 693
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->getBannerImages()Lcom/dashboard/model/mahapack/BannerImages;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    if-eqz v2, :cond_11

    .line 698
    .line 699
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BannerImages;->getAppRedirectionUrl()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    goto :goto_10

    .line 704
    :cond_11
    move-object/from16 v10, v27

    .line 705
    .line 706
    :goto_10
    if-nez v10, :cond_12

    .line 707
    .line 708
    const-string v10, ""

    .line 709
    .line 710
    :cond_12
    move-object/from16 v16, v10

    .line 711
    .line 712
    and-int/lit16 v2, v3, 0x380

    .line 713
    .line 714
    const/16 v28, 0x30

    .line 715
    .line 716
    or-int/lit8 v2, v2, 0x30

    .line 717
    .line 718
    shl-int/lit8 v4, v3, 0x3

    .line 719
    .line 720
    const v5, 0xe000

    .line 721
    .line 722
    .line 723
    and-int/2addr v5, v4

    .line 724
    or-int/2addr v2, v5

    .line 725
    const/high16 v5, 0x70000

    .line 726
    .line 727
    and-int/2addr v5, v4

    .line 728
    or-int/2addr v2, v5

    .line 729
    shl-int/lit8 v5, v3, 0x12

    .line 730
    .line 731
    const/high16 v6, 0x380000

    .line 732
    .line 733
    and-int/2addr v5, v6

    .line 734
    or-int v20, v2, v5

    .line 735
    .line 736
    shr-int/lit8 v2, v3, 0xc

    .line 737
    .line 738
    and-int/lit8 v2, v2, 0x70

    .line 739
    .line 740
    const/high16 v3, 0xc00000

    .line 741
    .line 742
    or-int/2addr v2, v3

    .line 743
    const/high16 v3, 0xe000000

    .line 744
    .line 745
    and-int/2addr v3, v4

    .line 746
    or-int v21, v2, v3

    .line 747
    .line 748
    const/16 v22, 0x7781

    .line 749
    .line 750
    move-object v3, v0

    .line 751
    const/4 v0, 0x0

    .line 752
    const/4 v7, 0x0

    .line 753
    const/4 v8, 0x0

    .line 754
    const/4 v9, 0x0

    .line 755
    const/4 v10, 0x0

    .line 756
    const/4 v12, 0x0

    .line 757
    const/4 v13, 0x0

    .line 758
    const/4 v14, 0x0

    .line 759
    move-object/from16 v6, p0

    .line 760
    .line 761
    move-object/from16 v2, p2

    .line 762
    .line 763
    move-object/from16 v4, p3

    .line 764
    .line 765
    move-object/from16 v5, p4

    .line 766
    .line 767
    move-object/from16 v11, p5

    .line 768
    .line 769
    move-object/from16 v17, p6

    .line 770
    .line 771
    move-object/from16 v18, p7

    .line 772
    .line 773
    move-object/from16 v19, v23

    .line 774
    .line 775
    invoke-static/range {v0 .. v22}, Lzst0;->a(Landroidx/compose/ui/Modifier;Ltr6;Lzxb0;Ljava/lang/String;Ljava/lang/Integer;Lkqp;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lgt4;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v1, v19

    .line 779
    .line 780
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 781
    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_13
    const v0, -0x152f5d44

    .line 785
    .line 786
    .line 787
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 791
    .line 792
    .line 793
    :goto_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 794
    .line 795
    .line 796
    goto :goto_12

    .line 797
    :cond_14
    const v0, -0x152f1784

    .line 798
    .line 799
    .line 800
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 804
    .line 805
    .line 806
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 807
    .line 808
    .line 809
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 810
    .line 811
    .line 812
    goto :goto_13

    .line 813
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 814
    .line 815
    .line 816
    throw v27

    .line 817
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 818
    .line 819
    .line 820
    throw v27

    .line 821
    :cond_17
    const v0, -0x5a770f55

    .line 822
    .line 823
    .line 824
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 828
    .line 829
    .line 830
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 831
    .line 832
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 833
    .line 834
    .line 835
    goto :goto_14

    .line 836
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 837
    .line 838
    .line 839
    :goto_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    if-eqz v10, :cond_19

    .line 844
    .line 845
    new-instance v0, Lkrt0;

    .line 846
    .line 847
    move-object/from16 v1, p0

    .line 848
    .line 849
    move-object/from16 v2, p1

    .line 850
    .line 851
    move-object/from16 v3, p2

    .line 852
    .line 853
    move-object/from16 v4, p3

    .line 854
    .line 855
    move-object/from16 v5, p4

    .line 856
    .line 857
    move-object/from16 v6, p5

    .line 858
    .line 859
    move-object/from16 v7, p6

    .line 860
    .line 861
    move-object/from16 v8, p7

    .line 862
    .line 863
    move/from16 v9, p9

    .line 864
    .line 865
    invoke-direct/range {v0 .. v9}, Lkrt0;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/BatchConfigData;Lzxb0;Ljava/lang/Integer;Lkqp;Lw0t0;Lfti0;Lkotlin/jvm/functions/Function1;I)V

    .line 866
    .line 867
    .line 868
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 869
    .line 870
    :cond_19
    return-void
.end method

.method public static final h(Lcom/dashboard/model/batch/Subject;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function2;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Lcom/dashboard/model/batch/Subject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lajf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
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
            "Lcom/dashboard/model/batch/Subject;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/model/batch/Subject;",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Lajf0;",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/model/batch/Subject;",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    const-string v0, "subject"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchData"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "openPdfActivity"

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "mahapackEvents"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "descriptionMahapackViewmodel"

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "openNewPdfActivity"

    .line 39
    .line 40
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x49fc866

    .line 44
    .line 45
    .line 46
    move-object/from16 v3, p6

    .line 47
    .line 48
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x2

    .line 61
    :goto_0
    or-int v0, p7, v0

    .line 62
    .line 63
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v22, 0x20

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    move/from16 v3, v22

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v3, 0x10

    .line 75
    .line 76
    :goto_1
    or-int/2addr v0, v3

    .line 77
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_2
    or-int/2addr v0, v3

    .line 89
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const/16 v3, 0x4000

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v3, 0x2000

    .line 99
    .line 100
    :goto_3
    or-int/2addr v0, v3

    .line 101
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    const/high16 v3, 0x20000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/high16 v3, 0x10000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v0, v3

    .line 113
    const v3, 0x12413

    .line 114
    .line 115
    .line 116
    and-int/2addr v3, v0

    .line 117
    const v10, 0x12412

    .line 118
    .line 119
    .line 120
    if-eq v3, v10, :cond_5

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const/4 v3, 0x0

    .line 125
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 126
    .line 127
    invoke-interface {v12, v10, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_12

    .line 132
    .line 133
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    sget-object v10, Lmqv0;->a:Lu761;

    .line 136
    .line 137
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Liqv0;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v12}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    check-cast v14, Liqv0;

    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    add-float/2addr v14, v3

    .line 164
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 165
    .line 166
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Liqv0;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    sget-object v11, Lmx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    check-cast v16, Lgx6;

    .line 190
    .line 191
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move/from16 v18, v14

    .line 196
    .line 197
    invoke-virtual {v8, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Liqv0;

    .line 206
    .line 207
    invoke-static {v8, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    move/from16 v9, v18

    .line 212
    .line 213
    invoke-static {v3, v9, v13, v14, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 218
    .line 219
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    invoke-static {v8, v9, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 232
    .line 233
    .line 234
    move-result-wide v20

    .line 235
    ushr-long v23, v20, v22

    .line 236
    .line 237
    xor-long v6, v20, v23

    .line 238
    .line 239
    long-to-int v6, v6

    .line 240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v13, Lswn;->K:Lswn$a;

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 254
    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 256
    .line 257
    .line 258
    move-result-object v18

    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    if-eqz v18, :cond_11

    .line 262
    .line 263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    if-eqz v18, :cond_6

    .line 271
    .line 272
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    :goto_6
    move-object/from16 v18, v11

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 283
    .line 284
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 288
    .line 289
    invoke-static {v12, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 297
    .line 298
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 302
    .line 303
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v20, v6

    .line 307
    .line 308
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 309
    .line 310
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    const/high16 v3, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v24

    .line 319
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 320
    .line 321
    .line 322
    move-result v21

    .line 323
    if-eqz v21, :cond_7

    .line 324
    .line 325
    const v3, -0x6883c2bf

    .line 326
    .line 327
    .line 328
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    sget v3, Lg4x0;->ic_schedule_dark:I

    .line 332
    .line 333
    move-object/from16 v32, v15

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    :goto_8
    invoke-static {v3, v12, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    move-object/from16 v25, v3

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_7
    move-object/from16 v32, v15

    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    const v3, -0x6883bbb3

    .line 350
    .line 351
    .line 352
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    sget v3, Lg4x0;->ic_schedule_bg:I

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :goto_9
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v28, Lq4p$a;->h:Lq4p$a$b;

    .line 364
    .line 365
    const/16 v30, 0x0

    .line 366
    .line 367
    const/16 v31, 0x36

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const/16 v29, 0x0

    .line 374
    .line 375
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    check-cast v16, Liqv0;

    .line 384
    .line 385
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v24

    .line 396
    check-cast v24, Liqv0;

    .line 397
    .line 398
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    move/from16 v24, v0

    .line 402
    .line 403
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    move-object/from16 v25, v6

    .line 408
    .line 409
    const/16 v6, 0xc

    .line 410
    .line 411
    move-object/from16 v26, v7

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    invoke-static {v15, v0, v7, v7, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v3, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v33

    .line 422
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Liqv0;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v35

    .line 435
    const/16 v37, 0x0

    .line 436
    .line 437
    const/16 v38, 0xd

    .line 438
    .line 439
    const/16 v34, 0x0

    .line 440
    .line 441
    const/16 v36, 0x0

    .line 442
    .line 443
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v3, "PremiumBatchDetailsScreen_ScheduleNewUI_Column_1"

    .line 448
    .line 449
    const/16 v15, 0x30

    .line 450
    .line 451
    invoke-static {v15, v12, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    or-int/2addr v0, v3

    .line 464
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    or-int/2addr v0, v3

    .line 469
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    or-int/2addr v0, v3

    .line 474
    const/high16 v3, 0x70000

    .line 475
    .line 476
    and-int v3, v24, v3

    .line 477
    .line 478
    const/high16 v7, 0x20000

    .line 479
    .line 480
    if-ne v3, v7, :cond_8

    .line 481
    .line 482
    const/4 v3, 0x1

    .line 483
    goto :goto_a

    .line 484
    :cond_8
    const/4 v3, 0x0

    .line 485
    :goto_a
    or-int/2addr v0, v3

    .line 486
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-nez v0, :cond_a

    .line 491
    .line 492
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 493
    .line 494
    if-ne v3, v0, :cond_9

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_a
    :goto_b
    new-instance v0, Lgrt0;

    .line 501
    .line 502
    move-object v3, v4

    .line 503
    move-object v4, v1

    .line 504
    move-object v1, v3

    .line 505
    move-object v3, v2

    .line 506
    move-object v2, v5

    .line 507
    const/high16 v7, 0x3f800000    # 1.0f

    .line 508
    .line 509
    move-object/from16 v5, p5

    .line 510
    .line 511
    invoke-direct/range {v0 .. v5}, Lgrt0;-><init>(Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/batch/Subject;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    move-object v3, v0

    .line 518
    :goto_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 519
    .line 520
    invoke-static {v6, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const/16 v1, 0x36

    .line 525
    .line 526
    invoke-static {v8, v9, v12, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 531
    .line 532
    .line 533
    move-result-wide v3

    .line 534
    ushr-long v5, v3, v22

    .line 535
    .line 536
    xor-long/2addr v3, v5

    .line 537
    long-to-int v3, v3

    .line 538
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    if-eqz v5, :cond_10

    .line 551
    .line 552
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_b

    .line 560
    .line 561
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 562
    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 566
    .line 567
    .line 568
    :goto_d
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v12, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v2, v20

    .line 575
    .line 576
    move-object/from16 v8, v26

    .line 577
    .line 578
    invoke-static {v3, v12, v8, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v3, v25

    .line 582
    .line 583
    invoke-static {v12, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Liqv0;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    const/4 v5, 0x0

    .line 600
    const/16 v6, 0xe

    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    const/4 v4, 0x0

    .line 604
    move v9, v1

    .line 605
    move-object/from16 v0, v20

    .line 606
    .line 607
    move-object/from16 v1, v32

    .line 608
    .line 609
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Liqv0;

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v12}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const-string v3, "PremiumBatchDetailsScreen_CourseDetailsUI_AsyncImage_1"

    .line 631
    .line 632
    invoke-static {v15, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getImageId()Lcom/penpencil/network/response/Image;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    if-eqz v3, :cond_c

    .line 641
    .line 642
    invoke-virtual {v3}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    goto :goto_e

    .line 647
    :cond_c
    move-object/from16 v3, v23

    .line 648
    .line 649
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getImageId()Lcom/penpencil/network/response/Image;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    if-eqz v4, :cond_d

    .line 654
    .line 655
    invoke-virtual {v4}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    goto :goto_f

    .line 660
    :cond_d
    move-object/from16 v4, v23

    .line 661
    .line 662
    :goto_f
    invoke-static {v3, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    move-object/from16 v19, v12

    .line 667
    .line 668
    sget-object v12, Lq4p$a;->c:Lq4p$a$e;

    .line 669
    .line 670
    move v4, v15

    .line 671
    const v15, 0x180030

    .line 672
    .line 673
    .line 674
    const/4 v5, 0x0

    .line 675
    const/16 v16, 0xfb8

    .line 676
    .line 677
    move v6, v9

    .line 678
    const/4 v9, 0x0

    .line 679
    move-object/from16 v20, v11

    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    move-object/from16 v21, v13

    .line 683
    .line 684
    const/4 v13, 0x0

    .line 685
    move-object v5, v10

    .line 686
    move-object v10, v2

    .line 687
    move-object v2, v5

    .line 688
    move v7, v4

    .line 689
    move-object/from16 v39, v8

    .line 690
    .line 691
    move-object v6, v14

    .line 692
    move-object/from16 v14, v19

    .line 693
    .line 694
    move-object/from16 v5, v20

    .line 695
    .line 696
    move-object/from16 v4, v21

    .line 697
    .line 698
    move-object/from16 v40, v25

    .line 699
    .line 700
    move-object v8, v3

    .line 701
    move-object/from16 v3, v18

    .line 702
    .line 703
    invoke-static/range {v8 .. v16}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 704
    .line 705
    .line 706
    move-object v12, v14

    .line 707
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    check-cast v8, Liqv0;

    .line 712
    .line 713
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    check-cast v9, Liqv0;

    .line 725
    .line 726
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    check-cast v10, Liqv0;

    .line 738
    .line 739
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    check-cast v11, Liqv0;

    .line 751
    .line 752
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 756
    .line 757
    .line 758
    move-result v11

    .line 759
    invoke-static {v1, v10, v8, v11, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    const-string v9, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_11"

    .line 764
    .line 765
    invoke-static {v7, v12, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    sget-object v10, Lc67;->a:Lzmw;

    .line 774
    .line 775
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    check-cast v11, Ly57;

    .line 780
    .line 781
    invoke-interface {v11}, Ly57;->j()La1f1;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v13

    .line 789
    check-cast v13, Lgx6;

    .line 790
    .line 791
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    invoke-virtual {v13, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 796
    .line 797
    .line 798
    move-result-wide v13

    .line 799
    move-object/from16 v19, v12

    .line 800
    .line 801
    move-object v12, v11

    .line 802
    move-wide/from16 v43, v13

    .line 803
    .line 804
    move-object v14, v10

    .line 805
    move-wide/from16 v10, v43

    .line 806
    .line 807
    new-instance v13, Leke1;

    .line 808
    .line 809
    const/4 v15, 0x5

    .line 810
    invoke-direct {v13, v15}, Leke1;-><init>(I)V

    .line 811
    .line 812
    .line 813
    const/high16 v20, 0xdb0000

    .line 814
    .line 815
    const/16 v21, 0x300

    .line 816
    .line 817
    move-object/from16 v16, v14

    .line 818
    .line 819
    const/4 v14, 0x2

    .line 820
    move/from16 v17, v15

    .line 821
    .line 822
    const/4 v15, 0x2

    .line 823
    move-object/from16 v18, v16

    .line 824
    .line 825
    const/16 v16, 0x2

    .line 826
    .line 827
    move/from16 v26, v17

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    move-object/from16 v27, v18

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    move-object/from16 v7, v27

    .line 836
    .line 837
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v12, v19

    .line 841
    .line 842
    const/high16 v8, 0x3f800000    # 1.0f

    .line 843
    .line 844
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    check-cast v8, Lgx6;

    .line 853
    .line 854
    invoke-interface {v8}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    invoke-virtual {v8, v12}, Ll4v0;->k(Landroidx/compose/runtime/Composer;)J

    .line 859
    .line 860
    .line 861
    move-result-wide v10

    .line 862
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    check-cast v8, Liqv0;

    .line 867
    .line 868
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    move-object v8, v9

    .line 872
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    const/4 v13, 0x6

    .line 877
    const/4 v14, 0x0

    .line 878
    invoke-static/range {v8 .. v14}, Lufk;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 882
    .line 883
    .line 884
    const/high16 v8, 0x3f800000    # 1.0f

    .line 885
    .line 886
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    check-cast v9, Liqv0;

    .line 895
    .line 896
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    check-cast v10, Liqv0;

    .line 908
    .line 909
    invoke-static {v10, v12, v8, v9}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 914
    .line 915
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 916
    .line 917
    const/16 v11, 0x36

    .line 918
    .line 919
    invoke-static {v10, v9, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 924
    .line 925
    .line 926
    move-result-wide v13

    .line 927
    ushr-long v15, v13, v22

    .line 928
    .line 929
    xor-long/2addr v13, v15

    .line 930
    long-to-int v10, v13

    .line 931
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 932
    .line 933
    .line 934
    move-result-object v13

    .line 935
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    if-eqz v14, :cond_f

    .line 944
    .line 945
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 946
    .line 947
    .line 948
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 949
    .line 950
    .line 951
    move-result v14

    .line 952
    if-eqz v14, :cond_e

    .line 953
    .line 954
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 955
    .line 956
    .line 957
    goto :goto_10

    .line 958
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 959
    .line 960
    .line 961
    :goto_10
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v12, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v4, v39

    .line 968
    .line 969
    invoke-static {v10, v12, v4, v12, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v0, v40

    .line 973
    .line 974
    invoke-static {v12, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 975
    .line 976
    .line 977
    const-string v0, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_12"

    .line 978
    .line 979
    invoke-static {v11, v12, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    sget v0, Lqbx0;->topics_count:I

    .line 984
    .line 985
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getTagCount()I

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    const/4 v5, 0x1

    .line 994
    new-array v6, v5, [Ljava/lang/Object;

    .line 995
    .line 996
    const/16 v16, 0x0

    .line 997
    .line 998
    aput-object v4, v6, v16

    .line 999
    .line 1000
    invoke-static {v0, v6, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Ly57;

    .line 1009
    .line 1010
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    check-cast v4, Lgx6;

    .line 1019
    .line 1020
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-virtual {v4, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v13

    .line 1028
    const/high16 v20, 0xc30000

    .line 1029
    .line 1030
    const/16 v21, 0x350

    .line 1031
    .line 1032
    move/from16 v41, v11

    .line 1033
    .line 1034
    move-wide v10, v13

    .line 1035
    const/4 v13, 0x0

    .line 1036
    const/4 v14, 0x1

    .line 1037
    const/4 v15, 0x0

    .line 1038
    move/from16 v42, v16

    .line 1039
    .line 1040
    const/16 v16, 0x2

    .line 1041
    .line 1042
    const/16 v17, 0x0

    .line 1043
    .line 1044
    const/16 v18, 0x0

    .line 1045
    .line 1046
    move-object/from16 v19, v12

    .line 1047
    .line 1048
    move/from16 v6, v41

    .line 1049
    .line 1050
    move-object v12, v0

    .line 1051
    move/from16 v0, v42

    .line 1052
    .line 1053
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v12, v19

    .line 1057
    .line 1058
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    check-cast v2, Liqv0;

    .line 1063
    .line 1064
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    const/4 v4, 0x0

    .line 1072
    const/4 v8, 0x2

    .line 1073
    invoke-static {v1, v2, v4, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    const-string v4, "PremiumBatchDetailsScreen_CourseDetailsUI_Image_5"

    .line 1078
    .line 1079
    const/16 v8, 0x30

    .line 1080
    .line 1081
    invoke-static {v8, v12, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v10

    .line 1085
    sget v2, Lg4x0;->ic_power_dot:I

    .line 1086
    .line 1087
    invoke-static {v2, v12, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, Lgx6;

    .line 1096
    .line 1097
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-virtual {v2, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v13

    .line 1105
    new-instance v2, Lf7b;

    .line 1106
    .line 1107
    const/4 v4, 0x5

    .line 1108
    invoke-direct {v2, v13, v14, v4}, Lf7b;-><init>(JI)V

    .line 1109
    .line 1110
    .line 1111
    const/16 v16, 0x38

    .line 1112
    .line 1113
    const/16 v17, 0x38

    .line 1114
    .line 1115
    const/4 v9, 0x0

    .line 1116
    const/4 v11, 0x0

    .line 1117
    const/4 v12, 0x0

    .line 1118
    const/4 v13, 0x0

    .line 1119
    move-object v14, v2

    .line 1120
    move-object/from16 v15, v19

    .line 1121
    .line 1122
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1123
    .line 1124
    .line 1125
    move-object v12, v15

    .line 1126
    const-string v2, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_13"

    .line 1127
    .line 1128
    invoke-static {v6, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v8

    .line 1132
    sget v1, Lqbx0;->lectures_count:I

    .line 1133
    .line 1134
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Subject;->getLectureCount()I

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    new-array v4, v5, [Ljava/lang/Object;

    .line 1143
    .line 1144
    aput-object v2, v4, v0

    .line 1145
    .line 1146
    invoke-static {v1, v4, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v9

    .line 1150
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    check-cast v0, Ly57;

    .line 1155
    .line 1156
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    check-cast v1, Lgx6;

    .line 1165
    .line 1166
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-virtual {v1, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v10

    .line 1174
    const/4 v13, 0x0

    .line 1175
    const/4 v14, 0x1

    .line 1176
    const/4 v15, 0x0

    .line 1177
    const/16 v16, 0x2

    .line 1178
    .line 1179
    const/16 v17, 0x0

    .line 1180
    .line 1181
    move-object/from16 v19, v12

    .line 1182
    .line 1183
    move-object v12, v0

    .line 1184
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v12, v19

    .line 1188
    .line 1189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_11

    .line 1196
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1197
    .line 1198
    .line 1199
    throw v23

    .line 1200
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1201
    .line 1202
    .line 1203
    throw v23

    .line 1204
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1205
    .line 1206
    .line 1207
    throw v23

    .line 1208
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1209
    .line 1210
    .line 1211
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    if-eqz v8, :cond_13

    .line 1216
    .line 1217
    new-instance v0, Lhrt0;

    .line 1218
    .line 1219
    move-object/from16 v1, p0

    .line 1220
    .line 1221
    move-object/from16 v2, p1

    .line 1222
    .line 1223
    move-object/from16 v3, p2

    .line 1224
    .line 1225
    move-object/from16 v4, p3

    .line 1226
    .line 1227
    move-object/from16 v5, p4

    .line 1228
    .line 1229
    move-object/from16 v6, p5

    .line 1230
    .line 1231
    move/from16 v7, p7

    .line 1232
    .line 1233
    invoke-direct/range {v0 .. v7}, Lhrt0;-><init>(Lcom/dashboard/model/batch/Subject;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function2;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;I)V

    .line 1234
    .line 1235
    .line 1236
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1237
    .line 1238
    :cond_13
    return-void
.end method

.method public static final i(Lj4d0;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lj4d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    const-string v2, "titles"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onTabSelected"

    .line 15
    .line 16
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0x194a2113

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v15

    .line 38
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v3

    .line 50
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v3

    .line 62
    and-int/lit16 v3, v2, 0x93

    .line 63
    .line 64
    const/16 v4, 0x92

    .line 65
    .line 66
    if-eq v3, v4, :cond_3

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v3, 0x0

    .line 71
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 72
    .line 73
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget-object v3, Lmqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Liqv0;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v11}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/high16 v5, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Lmx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lgx6;

    .line 115
    .line 116
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    sget-object v8, Llly0;->a:Llly0$a;

    .line 125
    .line 126
    invoke-static {v4, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lgx6;

    .line 135
    .line 136
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Liqv0;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v11}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    new-instance v3, Lmst0;

    .line 158
    .line 159
    invoke-direct {v3, v1}, Lmst0;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const v8, -0x1253e1f3

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v3, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    new-instance v3, Lwst0;

    .line 170
    .line 171
    invoke-direct {v3, v0, v1, v14}, Lwst0;-><init>(Lj4d0;ILkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    const v9, 0x33602c0d

    .line 175
    .line 176
    .line 177
    invoke-static {v9, v3, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    shr-int/lit8 v2, v2, 0x3

    .line 182
    .line 183
    and-int/lit8 v2, v2, 0xe

    .line 184
    .line 185
    const/high16 v3, 0xc30000

    .line 186
    .line 187
    or-int v12, v2, v3

    .line 188
    .line 189
    const/16 v13, 0x48

    .line 190
    .line 191
    move-object v2, v4

    .line 192
    move-wide v3, v5

    .line 193
    const-wide/16 v5, 0x0

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-static/range {v1 .. v13}, Lmlb1;->a(ILandroidx/compose/ui/Modifier;JJFLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 201
    .line 202
    .line 203
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    new-instance v3, Lspt0;

    .line 210
    .line 211
    invoke-direct {v3, v0, v1, v14, v15}, Lspt0;-><init>(Lj4d0;ILkotlin/jvm/functions/Function1;I)V

    .line 212
    .line 213
    .line 214
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    :cond_5
    return-void
.end method

.method public static final j(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/StudySectionData;Lvba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/Boolean;Ljava/lang/String;ZLdlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/mahapack/BatchConfigData;Ljava/util/List;Lw0t0;Landroidx/compose/runtime/Composer;IIII)V
    .locals 52
    .param p0    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/mahapack/StudySectionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvba1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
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
    .param p10    # Lajf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/dashboard/model/mahapack/BatchConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lcom/dashboard/model/mahapack/StudySectionData;",
            "Lvba1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lajf0;",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Z",
            "Ldlj0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "-",
            "Lcom/dashboard/model/mahapack/BatchConfigData;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/dashboard/model/mahapack/BatchConfigData;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/PremiumTopic;",
            ">;",
            "Lw0t0;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p7

    move-object/from16 v1, p10

    move-object/from16 v7, p11

    move-object/from16 v11, p17

    move-object/from16 v8, p18

    move-object/from16 v13, p20

    move/from16 v14, p22

    move/from16 v15, p23

    move/from16 v0, p25

    const-string v2, "batchData"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "studySectionData"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "openBuyNow"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "openTestSeries"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "openInfinitePractice"

    move-object/from16 v4, p5

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "openKhazana"

    move-object/from16 v3, p6

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "openAllCLassScreen"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mahapackEvents"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "descriptionMahapackViewmodel"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "navController"

    move-object/from16 v3, p15

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "openInfiniteLearning"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "batchConfigData"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "powerBatchEvents"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x68ddf6a8

    move-object/from16 v3, p21

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v14, 0x6

    const/16 v16, 0x4

    move/from16 p21, v3

    if-nez p21, :cond_1

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v14, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v14

    :goto_1
    and-int/lit8 v18, v14, 0x30

    const/16 v19, 0x10

    const/16 v30, 0x20

    if-nez v18, :cond_3

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v30

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v3, v14, 0x180

    const/16 v18, 0x80

    if-nez v3, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    move/from16 v3, v18

    :goto_3
    or-int v17, v17, v3

    :cond_5
    and-int/lit16 v3, v14, 0xc00

    const/16 v20, 0x400

    if-nez v3, :cond_7

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    move/from16 v3, v20

    :goto_4
    or-int v17, v17, v3

    :cond_7
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_9

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int v17, v17, v3

    :cond_9
    const/high16 v3, 0xc00000

    and-int v22, v14, v3

    const/high16 v23, 0x400000

    if-nez v22, :cond_b

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x800000

    goto :goto_6

    :cond_a
    move/from16 v22, v23

    :goto_6
    or-int v17, v17, v22

    :cond_b
    move/from16 v12, v17

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_d

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v17, v16

    goto :goto_7

    :cond_c
    const/16 v17, 0x2

    :goto_7
    or-int v17, v15, v17

    goto :goto_8

    :cond_d
    move/from16 v17, v15

    :goto_8
    and-int/lit8 v22, v15, 0x30

    if-nez v22, :cond_f

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    move/from16 v19, v30

    :cond_e
    or-int v17, v17, v19

    :cond_f
    move/from16 v19, v3

    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_11

    move-object/from16 v3, p12

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/16 v18, 0x100

    :cond_10
    or-int v17, v17, v18

    goto :goto_9

    :cond_11
    move-object/from16 v3, p12

    :goto_9
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_13

    move-object/from16 v3, p13

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/16 v20, 0x800

    :cond_12
    or-int v17, v17, v20

    goto :goto_a

    :cond_13
    move-object/from16 v3, p13

    :goto_a
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    const/high16 v20, 0x80000

    const/high16 v22, 0x180000

    if-eqz v18, :cond_14

    or-int v17, v17, v22

    move-object/from16 v14, p16

    goto :goto_c

    :cond_14
    and-int v22, v15, v22

    move-object/from16 v14, p16

    if-nez v22, :cond_16

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_15

    const/high16 v22, 0x100000

    goto :goto_b

    :cond_15
    move/from16 v22, v20

    :goto_b
    or-int v17, v17, v22

    :cond_16
    :goto_c
    and-int v19, v15, v19

    if-nez v19, :cond_18

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v23, 0x800000

    :cond_17
    or-int v17, v17, v23

    :cond_18
    const/high16 v19, 0x6000000

    and-int v19, v15, v19

    if-nez v19, :cond_1a

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/high16 v19, 0x4000000

    goto :goto_d

    :cond_19
    const/high16 v19, 0x2000000

    :goto_d
    or-int v17, v17, v19

    :cond_1a
    move/from16 v9, v17

    and-int/lit8 v17, p24, 0x6

    if-nez v17, :cond_1c

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    goto :goto_e

    :cond_1b
    const/16 v16, 0x2

    :goto_e
    or-int v16, p24, v16

    goto :goto_f

    :cond_1c
    move/from16 v16, p24

    :goto_f
    const v17, 0x402493

    and-int v3, v12, v17

    const/4 v14, 0x0

    const v4, 0x402492

    const/16 v19, 0x3

    if-ne v3, v4, :cond_1e

    const v3, 0x2480493

    and-int/2addr v3, v9

    const v4, 0x2480492

    if-ne v3, v4, :cond_1e

    and-int/lit8 v3, v16, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1d

    goto :goto_10

    :cond_1d
    move v3, v14

    goto :goto_11

    :cond_1e
    const/4 v4, 0x2

    :goto_10
    const/4 v3, 0x1

    :goto_11
    and-int/lit8 v4, v12, 0x1

    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_1f

    move/from16 v31, v14

    goto :goto_12

    :cond_1f
    move/from16 v31, p8

    :goto_12
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_20

    move/from16 v32, v14

    goto :goto_13

    :cond_20
    move/from16 v32, p9

    :goto_13
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_21

    move/from16 v33, v14

    goto :goto_14

    :cond_21
    move/from16 v33, p14

    .line 2
    :goto_14
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v18, :cond_23

    .line 3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_22

    .line 4
    new-instance v4, Lwpt0;

    invoke-direct {v4, v14}, Lwpt0;-><init>(I)V

    .line 5
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v4

    goto :goto_15

    :cond_23
    move-object/from16 v23, p16

    :goto_15
    and-int v4, v0, v20

    const/16 v34, 0x0

    if-eqz v4, :cond_24

    move-object/from16 v35, v34

    goto :goto_16

    :cond_24
    move-object/from16 v35, p19

    .line 7
    :goto_16
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 9
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 10
    check-cast v4, Landroid/content/Context;

    .line 11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_25

    .line 12
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 13
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_25
    check-cast v4, Lfti0;

    .line 15
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_2d

    const v14, 0x7e33811b

    .line 16
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 17
    sget v14, Lqbx0;->lock_message:I

    invoke-static {v2, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v20

    .line 18
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    .line 19
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_26

    if-ne v0, v3, :cond_27

    .line 20
    :cond_26
    new-instance v0, Lypt0;

    invoke-direct {v0, v1, v7, v5, v4}, Lypt0;-><init>(Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/model/batch/BatchData;Lfti0;)V

    .line 21
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_27
    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 23
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p8, v0

    and-int/lit16 v0, v9, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_28

    const/4 v0, 0x1

    goto :goto_17

    :cond_28
    const/4 v0, 0x0

    :goto_17
    or-int v0, p8, v0

    and-int/lit16 v1, v9, 0x1c00

    move/from16 p8, v0

    const/16 v0, 0x800

    if-ne v1, v0, :cond_29

    const/4 v1, 0x1

    goto :goto_18

    :cond_29
    const/4 v1, 0x0

    :goto_18
    or-int v1, p8, v1

    move/from16 p8, v1

    and-int/lit16 v1, v12, 0x1c00

    if-ne v1, v0, :cond_2a

    const/4 v0, 0x1

    goto :goto_19

    :cond_2a
    const/4 v0, 0x0

    :goto_19
    or-int v0, p8, v0

    .line 24
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v3, :cond_2b

    goto :goto_1a

    :cond_2b
    move-object v0, v7

    move-object v7, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v24, v4

    move-object/from16 v21, v14

    const/4 v15, 0x2

    move-object/from16 v1, p10

    move-object v14, v3

    goto :goto_1b

    .line 25
    :cond_2c
    :goto_1a
    new-instance v0, Lzpt0;

    move-object/from16 v24, v4

    move-object v1, v7

    move-object/from16 v21, v14

    const/4 v15, 0x2

    move-object/from16 v4, p12

    move-object v7, v2

    move-object v14, v3

    move-object v2, v5

    move-object/from16 v3, p10

    move-object/from16 v5, p13

    invoke-direct/range {v0 .. v6}, Lzpt0;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/model/batch/BatchData;Lajf0;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v3

    .line 26
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :goto_1b
    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 28
    sget v16, Lg4x0;->ic_yellow_lock:I

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v7

    .line 29
    invoke-static/range {v16 .. v22}, Ly7e0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    .line 30
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_2d
    move-object v0, v2

    move-object v14, v3

    move-object/from16 v24, v4

    move-object v2, v7

    const/4 v15, 0x2

    const v3, 0x7e47aaba

    .line 31
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 32
    :goto_1c
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 33
    sget-object v6, Lmqv0;->a:Lu761;

    .line 34
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 36
    sget-object v15, Lmx6;->a:Lzmw;

    .line 37
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 38
    invoke-interface/range {v16 .. v16}, Lgx6;->getBackGroundColor()Ll4v0;

    move-result-object v4

    move-object/from16 v16, v3

    invoke-virtual {v4, v0}, Ll4v0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 39
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v9

    move-object/from16 v9, v17

    check-cast v9, Liqv0;

    .line 40
    invoke-static {v9, v0, v7, v3, v4}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 41
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 43
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 44
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v7

    invoke-virtual {v7, v0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 45
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 46
    invoke-static {v7, v0}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v7

    .line 47
    invoke-static {v3, v4, v9, v10, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 48
    const-string v4, "PremiumBatchDetailsScreen_StudySectionUI_Box_1"

    const/16 v7, 0x30

    invoke-static {v7, v0, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    and-int/lit16 v4, v12, 0x380

    const/16 v9, 0x100

    if-ne v4, v9, :cond_2e

    const/4 v9, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v9, 0x0

    .line 49
    :goto_1d
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    const/high16 v10, 0x380000

    and-int v10, v18, v10

    const/high16 v7, 0x100000

    if-ne v10, v7, :cond_2f

    const/4 v7, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v7, 0x0

    :goto_1e
    or-int/2addr v7, v9

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    const/high16 v9, 0x1c00000

    move/from16 v17, v12

    and-int v12, v17, v9

    move/from16 p16, v9

    const/high16 v9, 0x800000

    if-ne v12, v9, :cond_30

    const/16 v19, 0x1

    goto :goto_1f

    :cond_30
    const/16 v19, 0x0

    :goto_1f
    or-int v7, v7, v19

    const v19, 0xe000

    and-int v9, v17, v19

    const/16 v1, 0x4000

    if-ne v9, v1, :cond_31

    const/4 v1, 0x1

    goto :goto_20

    :cond_31
    const/4 v1, 0x0

    :goto_20
    or-int/2addr v1, v7

    and-int v7, v18, p16

    move/from16 p16, v1

    const/high16 v1, 0x800000

    if-ne v7, v1, :cond_32

    const/4 v1, 0x1

    goto :goto_21

    :cond_32
    const/4 v1, 0x0

    :goto_21
    or-int v1, p16, v1

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v18, v0

    .line 50
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_34

    if-ne v0, v14, :cond_33

    goto :goto_22

    :cond_33
    move/from16 v36, v4

    move/from16 v39, v7

    move/from16 v38, v9

    move/from16 v37, v10

    move/from16 p14, v12

    move-object/from16 p9, v14

    move-object/from16 p16, v15

    move-object/from16 v15, v16

    move-object/from16 v13, v18

    move-object/from16 v8, v23

    move-object/from16 v2, v24

    move-object v12, v3

    move-object v14, v6

    goto :goto_23

    .line 51
    :cond_34
    :goto_22
    new-instance v0, Laqt0;

    move-object/from16 v1, p10

    move/from16 v36, v4

    move/from16 v39, v7

    move/from16 v38, v9

    move/from16 v37, v10

    move/from16 p14, v12

    move-object/from16 p9, v14

    move-object/from16 p16, v15

    move-object/from16 v15, v16

    move-object/from16 v4, p2

    move-object/from16 v10, p4

    move-object/from16 v9, p7

    move-object v7, v2

    move-object v12, v3

    move-object v14, v6

    move-object v6, v8

    move-object v3, v13

    move-object/from16 v13, v18

    move-object/from16 v8, v23

    move-object/from16 v2, v24

    invoke-direct/range {v0 .. v11}, Laqt0;-><init>(Lajf0;Lfti0;Lw0t0;Lvba1;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/BatchConfigData;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 52
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :goto_23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0}, Li3o;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 54
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v9, 0x0

    .line 56
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v10

    .line 57
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    ushr-long v16, v11, v30

    xor-long v11, v11, v16

    long-to-int v9, v11

    .line 58
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 59
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 60
    sget-object v12, Lswn;->K:Lswn$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 62
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_4f

    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 64
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_35

    .line 65
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_24
    move-object/from16 v40, v2

    goto :goto_25

    .line 66
    :cond_35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_24

    .line 67
    :goto_25
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 68
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 70
    invoke-static {v13, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 72
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 73
    invoke-static {v13, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 74
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 75
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v41, v8

    .line 76
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 77
    invoke-static {v13, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->J1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 80
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 81
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v16

    add-float v0, v16, v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 82
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 83
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->f0(Landroidx/compose/runtime/Composer;)F

    move-result v16

    .line 84
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Liqv0;

    .line 85
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    add-float v6, v17, v16

    .line 86
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 87
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/16 v7, 0xb

    const/4 v1, 0x0

    invoke-static {v1, v1, v6, v1, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v1

    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 89
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 91
    sget-object v1, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 92
    sget-object v6, Ll8c;->a:Ll8c;

    invoke-virtual {v6, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 93
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 95
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 96
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v1

    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 97
    invoke-static {v0, v1, v7}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 98
    const-string v1, "PremiumBatchDetailsScreen_CourseDetailsUI_Image_6"

    const/16 v7, 0x30

    invoke-static {v7, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 99
    invoke-static {v13}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget v0, Lg4x0;->ic_dark_study_circles:I

    goto :goto_26

    :cond_36
    sget v0, Lg4x0;->ic_blue_corner_bubbles:I

    :goto_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v13, v1}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    move-result-object v16

    .line 100
    sget-object v0, Lq4p;->a:Lq4p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    sget-object v20, Lq4p$a;->h:Lq4p$a$b;

    const/16 v24, 0x6030

    const/16 v25, 0x68

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v13

    .line 102
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v20

    move-object/from16 v7, v23

    const/high16 v0, 0x3f800000    # 1.0f

    .line 103
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 104
    invoke-virtual {v6, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 105
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    .line 107
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    .line 109
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 110
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move-object/from16 v43, v13

    .line 111
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v3, 0x0

    .line 112
    invoke-static {v1, v13, v7, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v13

    .line 113
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v30

    move-object v3, v6

    xor-long v5, v16, v18

    long-to-int v5, v5

    .line 114
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 115
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 116
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_4e

    .line 117
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_37

    .line 119
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 120
    :cond_37
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 121
    :goto_27
    invoke-static {v7, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    invoke-static {v7, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    invoke-static {v5, v7, v11, v7, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 124
    invoke-static {v7, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v5, v0

    const-wide/16 v16, 0x0

    cmpl-double v5, v5, v16

    if-lez v5, :cond_38

    goto :goto_28

    .line 125
    :cond_38
    const-string v5, "invalid weight; must be greater than zero"

    .line 126
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 127
    :goto_28
    new-instance v5, Lwnb0;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lwnb0;-><init>(FZ)V

    .line 128
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v0, 0x0

    .line 129
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 130
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v30

    move-object/from16 v44, v14

    xor-long v13, v16, v18

    long-to-int v0, v13

    .line 131
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 132
    invoke-static {v7, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 133
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_4d

    .line 134
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_39

    .line 136
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 137
    :cond_39
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    :goto_29
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    invoke-static {v7, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    invoke-static {v0, v7, v11, v7, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 141
    invoke-static {v7, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 143
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v4, 0x0

    .line 144
    invoke-static {v13, v0, v7, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 145
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v16, v4, v30

    xor-long v4, v4, v16

    long-to-int v4, v4

    .line 146
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 147
    invoke-static {v7, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 148
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_4c

    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_3a

    .line 151
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    .line 152
    :cond_3a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    :goto_2a
    invoke-static {v7, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    invoke-static {v7, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    invoke-static {v4, v7, v11, v7, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 156
    invoke-static {v7, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v4, 0x30

    .line 158
    invoke-static {v1, v0, v7, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 159
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v16, v4, v30

    xor-long v4, v4, v16

    long-to-int v1, v4

    .line 160
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 161
    invoke-static {v7, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 162
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_4b

    .line 163
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 164
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_3b

    .line 165
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 166
    :cond_3b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 167
    :goto_2b
    invoke-static {v7, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    invoke-static {v7, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    invoke-static {v1, v7, v11, v7, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 170
    invoke-static {v7, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/mahapack/StudySectionData;->getHeading()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 172
    sget-object v0, Lc67;->a:Lzmw;

    .line 173
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 174
    invoke-interface {v1}, Ly57;->j()La1f1;

    move-result-object v20

    move-object/from16 v14, p16

    .line 175
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 176
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    .line 177
    const-string v1, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_15"

    const/16 v4, 0x36

    invoke-static {v4, v7, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/high16 v28, 0xc30000

    const/16 v29, 0x350

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v7

    .line 178
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v1, v44

    .line 180
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const-string v5, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_16"

    const/16 v6, 0x30

    invoke-static {v6, v7, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/mahapack/StudySectionData;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 183
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 184
    invoke-interface {v0}, Ly57;->k()La1f1;

    move-result-object v20

    .line 185
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 186
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v7}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v21, 0x0

    .line 187
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v27

    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 189
    sget-object v4, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 190
    invoke-virtual {v3, v15, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 191
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    .line 193
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v18, 0x0

    const/16 v21, 0x3

    const/16 v17, 0x0

    .line 195
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 196
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 197
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v5

    invoke-virtual {v5, v0}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 198
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    .line 200
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 201
    const-string v5, "PremiumBatchDetailsScreen_StudySectionUI_Column_1"

    const/16 v6, 0x30

    invoke-static {v6, v0, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v5, v36

    const/16 v6, 0x100

    if-ne v5, v6, :cond_3c

    const/4 v5, 0x1

    :goto_2c
    move-object/from16 v6, p0

    goto :goto_2d

    :cond_3c
    const/4 v5, 0x0

    goto :goto_2c

    .line 202
    :goto_2d
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v44, v1

    move/from16 v7, v37

    const/high16 v1, 0x100000

    if-ne v7, v1, :cond_3d

    const/4 v1, 0x1

    goto :goto_2e

    :cond_3d
    const/4 v1, 0x0

    :goto_2e
    or-int/2addr v1, v5

    move-object/from16 v5, p20

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    move-object/from16 v7, p10

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 p16, v1

    move-object/from16 v1, p11

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p16, v16

    move/from16 v1, p14

    move-object/from16 p14, v2

    const/high16 v2, 0x800000

    if-ne v1, v2, :cond_3e

    const/4 v1, 0x1

    goto :goto_2f

    :cond_3e
    const/4 v1, 0x0

    :goto_2f
    or-int v1, v16, v1

    move/from16 p16, v1

    move/from16 v2, v38

    const/16 v1, 0x4000

    if-ne v2, v1, :cond_3f

    const/4 v1, 0x1

    goto :goto_30

    :cond_3f
    const/4 v1, 0x0

    :goto_30
    or-int v1, p16, v1

    move/from16 p16, v1

    move/from16 v2, v39

    const/high16 v1, 0x800000

    if-ne v2, v1, :cond_40

    const/4 v1, 0x1

    goto :goto_31

    :cond_40
    const/4 v1, 0x0

    :goto_31
    or-int v1, p16, v1

    move-object/from16 v2, p18

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move-object/from16 v18, v0

    .line 203
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_42

    move-object/from16 v1, p9

    if-ne v0, v1, :cond_41

    goto :goto_32

    :cond_41
    move-object/from16 v50, v3

    move-object/from16 v48, v8

    move-object/from16 v47, v9

    move-object/from16 v45, v10

    move-object/from16 v46, v11

    move-object/from16 p16, v14

    move-object/from16 v16, v15

    move-object/from16 v14, v18

    move-object/from16 v49, v42

    move-object v15, v4

    goto :goto_33

    .line 204
    :cond_42
    :goto_32
    new-instance v0, Lbqt0;

    move-object/from16 v50, v3

    move-object v3, v5

    move-object v5, v6

    move-object v1, v7

    move-object/from16 v48, v8

    move-object/from16 v47, v9

    move-object/from16 v45, v10

    move-object/from16 v46, v11

    move-object/from16 p16, v14

    move-object/from16 v16, v15

    move-object/from16 v14, v18

    move-object/from16 v8, v41

    move-object/from16 v49, v42

    move-object/from16 v10, p4

    move-object/from16 v9, p7

    move-object/from16 v7, p11

    move-object/from16 v11, p17

    move-object v6, v2

    move-object v15, v4

    move-object/from16 v2, v40

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v11}, Lbqt0;-><init>(Lajf0;Lfti0;Lw0t0;Lvba1;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/BatchConfigData;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 205
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    :goto_33
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v0}, Li3o;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 207
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/16 v6, 0x30

    .line 208
    invoke-static {v13, v1, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 209
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v4, v2, v30

    xor-long/2addr v2, v4

    long-to-int v2, v2

    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 211
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 212
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v4

    if-eqz v4, :cond_4a

    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v4

    if-eqz v4, :cond_43

    .line 215
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_34
    move-object/from16 v11, p14

    goto :goto_35

    .line 216
    :cond_43
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_34

    .line 217
    :goto_35
    invoke-static {v14, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v45

    .line 218
    invoke-static {v14, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v46

    move-object/from16 v15, v47

    .line 219
    invoke-static {v2, v14, v13, v14, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v2, v48

    .line 220
    invoke-static {v14, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v44

    .line 221
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    move-object/from16 v4, v16

    .line 222
    invoke-static {v3, v14, v4}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 223
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 225
    const-string v5, "PremiumBatchDetailsScreen_StudySectionUI_Icon_1"

    const/16 v6, 0x30

    invoke-static {v6, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 226
    sget v3, Lg4x0;->ic_arrow_right:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v14, v9}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    move-result-object v3

    move-object/from16 v6, p16

    .line 227
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 228
    invoke-static {v6, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v8, v14

    move-object/from16 v14, v16

    .line 229
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object v7, v8

    .line 230
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 231
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 232
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 233
    sget-object v4, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 234
    invoke-static {v4, v3}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v4, v49

    const/4 v9, 0x0

    .line 235
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 236
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v16, v8, v30

    xor-long v8, v8, v16

    long-to-int v6, v8

    .line 237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 238
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 239
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_49

    .line 240
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 241
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_44

    .line 242
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_36

    .line 243
    :cond_44
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 244
    :goto_36
    invoke-static {v7, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    invoke-static {v7, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    invoke-static {v6, v7, v13, v7, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 247
    invoke-static {v7, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v3, v50

    .line 250
    invoke-virtual {v3, v0, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v1, "PremiumBatchDetailsScreen_CourseDetailsUI_Image_7"

    const/16 v6, 0x30

    invoke-static {v6, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 251
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_48

    const/4 v6, 0x1

    if-eq v0, v6, :cond_47

    const/4 v15, 0x2

    if-eq v0, v15, :cond_46

    const/4 v1, 0x3

    if-ne v0, v1, :cond_45

    const v0, -0x7e40af92    # -7.027773E-38f

    .line 252
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lg4x0;->ic_video_tutorial:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v7, v9}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_37
    move-object/from16 v16, v0

    goto :goto_38

    :cond_45
    const v0, -0x7e40b675

    .line 253
    invoke-static {v7, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 254
    throw v0

    :cond_46
    const/4 v9, 0x0

    const v0, -0x7e4085fc

    .line 255
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lg4x0;->ic_book:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v9}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_37

    :cond_47
    const/4 v9, 0x0

    const v0, -0x7e40941c

    .line 256
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lg4x0;->ic_test:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v9}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_37

    :cond_48
    const/4 v9, 0x0

    const v0, -0x7e40a0fa

    .line 257
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lg4x0;->ic_laptop:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v9}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_37

    :goto_38
    const/16 v24, 0x6030

    const/16 v25, 0x68

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v7

    move-object/from16 v20, v43

    .line 258
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 259
    invoke-static {v7}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    move/from16 v9, v31

    move/from16 v10, v32

    move/from16 v15, v33

    move-object/from16 v20, v35

    move-object/from16 v17, v41

    goto :goto_39

    .line 260
    :cond_49
    invoke-static {}, Lqbn;->c()V

    throw v34

    .line 261
    :cond_4a
    invoke-static {}, Lqbn;->c()V

    throw v34

    .line 262
    :cond_4b
    invoke-static {}, Lqbn;->c()V

    throw v34

    .line 263
    :cond_4c
    invoke-static {}, Lqbn;->c()V

    throw v34

    .line 264
    :cond_4d
    invoke-static {}, Lqbn;->c()V

    throw v34

    .line 265
    :cond_4e
    invoke-static {}, Lqbn;->c()V

    throw v34

    .line 266
    :cond_4f
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_50
    move-object v7, v2

    .line 267
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v20, p19

    .line 268
    :goto_39
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object v1, v0

    new-instance v0, Lxpt0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v21, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v51, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lxpt0;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/StudySectionData;Lvba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/Boolean;Ljava/lang/String;ZLdlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/mahapack/BatchConfigData;Ljava/util/List;Lw0t0;IIII)V

    move-object/from16 v1, v51

    .line 269
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_51
    return-void
.end method

.method public static final k(Lcom/dashboard/model/mahapack/BatchConfigData;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLw0t0;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;ZLdlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/dashboard/model/mahapack/BatchConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lajf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p13

    move-object/from16 v2, p14

    move-object/from16 v8, p17

    const-string v9, "batchData"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "openInfinitePractice"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "openTestSeries"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "openKhazana"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "openBuyNow"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "openAllClassScreen"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "powerBatchEvents"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "mahapackEvents"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "descriptionMahapackViewmodel"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "navController"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "openStudyPage"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onNudgeClick"

    move-object/from16 v13, p15

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "openInfiniteLearning"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "openSaarthiScreen"

    move-object/from16 v14, p19

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, -0x42304c33

    move-object/from16 v13, p20

    .line 1
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-eqz v13, :cond_0

    move/from16 v13, v17

    goto :goto_0

    :cond_0
    move/from16 v13, v16

    :goto_0
    or-int v13, p21, v13

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-eqz v18, :cond_1

    move/from16 v18, v20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v13, v13, v18

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v22

    goto :goto_2

    :cond_2
    move/from16 v18, v21

    :goto_2
    or-int v13, v13, v18

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v23, 0x400

    const/16 v24, 0x800

    if-eqz v18, :cond_3

    move/from16 v18, v24

    goto :goto_3

    :cond_3
    move/from16 v18, v23

    :goto_3
    or-int v13, v13, v18

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v26

    goto :goto_4

    :cond_4
    move/from16 v18, v25

    :goto_4
    or-int v13, v13, v18

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v13, v13, v18

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v13, v13, v18

    move/from16 v14, p7

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/high16 v27, 0x400000

    const/high16 v28, 0x800000

    if-eqz v18, :cond_7

    move/from16 v18, v28

    goto :goto_7

    :cond_7
    move/from16 v18, v27

    :goto_7
    or-int v13, v13, v18

    move/from16 v14, p8

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/high16 v29, 0x2000000

    const/high16 v30, 0x4000000

    if-eqz v18, :cond_8

    move/from16 v18, v30

    goto :goto_8

    :cond_8
    move/from16 v18, v29

    :goto_8
    or-int v13, v13, v18

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v31, v13, v18

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    move/from16 v16, v17

    :cond_a
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    move/from16 v19, v20

    :cond_b
    or-int v13, v16, v19

    move/from16 v14, p12

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v21, v22

    :cond_c
    or-int v13, v13, v21

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v23, v24

    :cond_d
    or-int v13, v13, v23

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v25, v26

    :cond_e
    or-int v13, v13, v25

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v27, v28

    :cond_f
    or-int v13, v13, v27

    move-object/from16 v0, p18

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v29, v30

    :cond_10
    or-int v30, v13, v29

    const v13, 0x12492493

    and-int v13, v31, v13

    const v0, 0x12492492

    if-ne v13, v0, :cond_12

    const v0, 0x2402493

    and-int v0, v30, v0

    const v13, 0x2402492

    if-eq v0, v13, :cond_11

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v0, 0x1

    :goto_b
    and-int/lit8 v13, v31, 0x1

    invoke-interface {v9, v13, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 4
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 5
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v3, 0x0

    .line 7
    invoke-static {v13, v2, v9, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v21, v17, v20

    xor-long v3, v17, v21

    long-to-int v3, v3

    .line 9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 10
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 11
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v3

    .line 12
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    const/16 v32, 0x0

    if-eqz v18, :cond_1d

    .line 14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_13

    .line 16
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 17
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 18
    :goto_c
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 19
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 20
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 21
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 22
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 23
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 24
    invoke-static {v9, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 26
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 28
    invoke-static {v9, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 30
    sget-object v1, Lmqv0;->a:Lu761;

    .line 31
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Liqv0;

    .line 32
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v22

    .line 33
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Liqv0;

    .line 34
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v24

    .line 35
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Liqv0;

    .line 36
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v23

    const/16 v25, 0x0

    const/16 v26, 0x8

    .line 37
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 38
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/16 v11, 0x30

    .line 39
    invoke-static {v13, v10, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v10

    .line 40
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v20

    xor-long v11, v17, v19

    long-to-int v11, v11

    .line 41
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 42
    invoke-static {v9, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 43
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_1c

    .line 44
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 45
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_14

    .line 46
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 47
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 48
    :goto_d
    invoke-static {v9, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    invoke-static {v9, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-static {v11, v9, v6, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 51
    invoke-static {v9, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 53
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 56
    const-string v1, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_9"

    const/16 v2, 0x30

    invoke-static {v2, v9, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 57
    sget v0, Lqbx0;->study:I

    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 58
    sget-object v0, Lc67;->a:Lzmw;

    .line 59
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 60
    invoke-interface {v0}, Ly57;->v()La1f1;

    move-result-object v20

    .line 61
    sget-object v0, Lmx6;->a:Lzmw;

    .line 62
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 63
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    .line 64
    new-instance v0, Leke1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Leke1;-><init>(I)V

    const/16 v28, 0x0

    const/16 v29, 0x3e0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v0

    move-object/from16 v27, v9

    .line 65
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v27

    if-eqz p0, :cond_15

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/mahapack/BatchConfigData;->getStudySection()Lcom/dashboard/model/mahapack/StudySection;

    move-result-object v32

    :cond_15
    if-nez v32, :cond_16

    const v1, 0x4b78c7b9    # 1.6304057E7f

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_13

    :cond_16
    const v1, 0x4b78c7ba    # 1.6304058E7f

    .line 68
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    invoke-virtual/range {v32 .. v32}, Lcom/dashboard/model/mahapack/StudySection;->getLiveClassesSection()Lcom/dashboard/model/mahapack/StudySectionData;

    move-result-object v1

    const/high16 v26, 0x70000000

    const/high16 v27, 0xe000000

    const/high16 v28, 0x380000

    const v29, 0xe000

    const/high16 v33, 0x1c00000

    const/high16 v34, 0x70000

    if-nez v1, :cond_17

    const v1, -0x5286f960

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_e

    :cond_17
    const v2, -0x5286f95f

    .line 71
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    sget-object v2, Lvba1;->d:Lvba1;

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    move-result-object v12

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/mahapack/BatchConfigData;->getDefaultPaymentMode()Ljava/lang/String;

    move-result-object v13

    shr-int/lit8 v3, v31, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v4, v31, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v31, 0x3

    and-int v5, v4, v29

    or-int/2addr v3, v5

    shl-int/lit8 v5, v31, 0x9

    and-int v5, v5, v34

    or-int/2addr v3, v5

    shl-int/lit8 v5, v31, 0x6

    and-int v5, v5, v28

    or-int/2addr v3, v5

    and-int v4, v4, v33

    or-int v22, v3, v4

    and-int/lit8 v3, v30, 0x7e

    shl-int/lit8 v4, v30, 0x6

    and-int v5, v4, v34

    or-int/2addr v3, v5

    and-int v4, v4, v28

    or-int/2addr v3, v4

    and-int v4, v30, v33

    or-int/2addr v3, v4

    shl-int/lit8 v4, v31, 0x18

    and-int v4, v4, v27

    or-int/2addr v3, v4

    shl-int/lit8 v4, v30, 0x3

    and-int v4, v4, v26

    or-int v23, v3, v4

    shr-int/lit8 v3, v31, 0x1b

    and-int/lit8 v24, v3, 0xe

    const/16 v25, 0x4300

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    move-object/from16 v20, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v16, p14

    move-object/from16 v17, p17

    move-object/from16 v19, p18

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    .line 75
    invoke-static/range {v0 .. v25}, Lzst0;->j(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/StudySectionData;Lvba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/Boolean;Ljava/lang/String;ZLdlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/mahapack/BatchConfigData;Ljava/util/List;Lw0t0;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v0, v21

    .line 76
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 78
    :goto_e
    invoke-virtual/range {v32 .. v32}, Lcom/dashboard/model/mahapack/StudySection;->getAllClassesSection()Lcom/dashboard/model/mahapack/StudySectionData;

    move-result-object v1

    if-nez v1, :cond_18

    const v1, -0x52746f59

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_f

    :cond_18
    const v2, -0x52746f58

    .line 80
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    sget-object v2, Lvba1;->a:Lvba1;

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    move-result-object v12

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/mahapack/BatchConfigData;->getDefaultPaymentMode()Ljava/lang/String;

    move-result-object v13

    shr-int/lit8 v3, v31, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v4, v31, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v31, 0x3

    and-int v5, v4, v29

    or-int/2addr v3, v5

    shl-int/lit8 v5, v31, 0x9

    and-int v5, v5, v34

    or-int/2addr v3, v5

    shl-int/lit8 v5, v31, 0x6

    and-int v5, v5, v28

    or-int/2addr v3, v5

    and-int v4, v4, v33

    or-int v22, v3, v4

    and-int/lit8 v3, v30, 0x7e

    shl-int/lit8 v4, v30, 0x6

    and-int v4, v4, v34

    or-int/2addr v3, v4

    and-int v4, v30, v33

    or-int/2addr v3, v4

    shl-int/lit8 v4, v31, 0x18

    and-int v4, v4, v27

    or-int v23, v3, v4

    shr-int/lit8 v3, v31, 0x1b

    and-int/lit8 v24, v3, 0xe

    const v25, 0x94300

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    move-object/from16 v20, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v15, p13

    move-object/from16 v17, p17

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    .line 84
    invoke-static/range {v0 .. v25}, Lzst0;->j(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/StudySectionData;Lvba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/Boolean;Ljava/lang/String;ZLdlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/mahapack/BatchConfigData;Ljava/util/List;Lw0t0;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v0, v21

    .line 85
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 87
    :goto_f
    invoke-virtual/range {v32 .. v32}, Lcom/dashboard/model/mahapack/StudySection;->getTestsSection()Lcom/dashboard/model/mahapack/StudySectionData;

    move-result-object v1

    if-nez v1, :cond_19

    const v1, -0x52637c13

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_10

    :cond_19
    const v2, -0x52637c12

    .line 89
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    sget-object v2, Lvba1;->b:Lvba1;

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    move-result-object v12

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/mahapack/BatchConfigData;->getDefaultPaymentMode()Ljava/lang/String;

    move-result-object v13

    shr-int/lit8 v3, v31, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v4, v31, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v31, 0x3

    and-int v5, v4, v29

    or-int/2addr v3, v5

    shl-int/lit8 v5, v31, 0x9

    and-int v5, v5, v34

    or-int/2addr v3, v5

    shl-int/lit8 v5, v31, 0x6

    and-int v5, v5, v28

    or-int/2addr v3, v5

    and-int v4, v4, v33

    or-int v22, v3, v4

    and-int/lit8 v3, v30, 0x7e

    shl-int/lit8 v4, v30, 0x6

    and-int v4, v4, v34

    or-int/2addr v3, v4

    and-int v4, v30, v33

    or-int/2addr v3, v4

    shl-int/lit8 v4, v31, 0x18

    and-int v4, v4, v27

    or-int v23, v3, v4

    shr-int/lit8 v3, v31, 0x1b

    and-int/lit8 v24, v3, 0xe

    const v25, 0x94300

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    move-object/from16 v20, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v15, p13

    move-object/from16 v17, p17

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    .line 93
    invoke-static/range {v0 .. v25}, Lzst0;->j(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/StudySectionData;Lvba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/Boolean;Ljava/lang/String;ZLdlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/mahapack/BatchConfigData;Ljava/util/List;Lw0t0;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v0, v21

    .line 94
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 96
    :goto_10
    invoke-virtual/range {v32 .. v32}, Lcom/dashboard/model/mahapack/StudySection;->getInfiniteLearningSection()Lcom/dashboard/model/mahapack/StudySectionData;

    move-result-object v1

    if-nez v1, :cond_1a

    const v1, -0x52524acd

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_12

    :cond_1a
    const v2, -0x52524acc

    .line 98
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/batch/BatchData;->isVPClubbingEnabled()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x1d9333ad

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    sget-object v2, Lvba1;->c:Lvba1;

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    move-result-object v12

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/mahapack/BatchConfigData;->getDefaultPaymentMode()Ljava/lang/String;

    move-result-object v13

    shr-int/lit8 v3, v31, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v4, v31, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v31, 0x3

    and-int v5, v4, v29

    or-int/2addr v3, v5

    shl-int/lit8 v5, v31, 0x9

    and-int v5, v5, v34

    or-int/2addr v3, v5

    shl-int/lit8 v5, v31, 0x6

    and-int v5, v5, v28

    or-int/2addr v3, v5

    and-int v5, v4, v33

    or-int/2addr v3, v5

    and-int v5, v4, v27

    or-int/2addr v3, v5

    and-int v4, v4, v26

    or-int v22, v3, v4

    and-int/lit8 v3, v30, 0x7e

    shl-int/lit8 v4, v30, 0x6

    and-int v5, v4, v29

    or-int/2addr v3, v5

    and-int v4, v4, v34

    or-int/2addr v3, v4

    and-int v4, v30, v33

    or-int/2addr v3, v4

    shl-int/lit8 v4, v31, 0x18

    and-int v4, v4, v27

    or-int v23, v3, v4

    shr-int/lit8 v3, v31, 0x1b

    and-int/lit8 v24, v3, 0xe

    const/high16 v25, 0x90000

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v20, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v17, p17

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    .line 103
    invoke-static/range {v0 .. v25}, Lzst0;->j(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/StudySectionData;Lvba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/Boolean;Ljava/lang/String;ZLdlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/mahapack/BatchConfigData;Ljava/util/List;Lw0t0;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v0, v21

    .line 104
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    :cond_1b
    const v1, -0x1d7f98b4

    .line 105
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 111
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_14

    .line 112
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    throw v32

    .line 113
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    throw v32

    :cond_1e
    move-object v0, v9

    .line 114
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v1, v0

    new-instance v0, Ltpt0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p21

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Ltpt0;-><init>(Lcom/dashboard/model/mahapack/BatchConfigData;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLw0t0;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;ZLdlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v35

    .line 116
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final l(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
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
    const-string v3, "batchData"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "openSubjectScreen"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x356f3ce

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/16 v18, 0x1

    .line 53
    .line 54
    if-eq v4, v6, :cond_2

    .line 55
    .line 56
    move/from16 v4, v18

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v15, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_d

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v4, Lmqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Liqv0;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v15}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Liqv0;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    add-float/2addr v8, v6

    .line 99
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Liqv0;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v15}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Liqv0;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    sget-object v10, Lmx6;->a:Lzmw;

    .line 136
    .line 137
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lgx6;

    .line 142
    .line 143
    invoke-interface {v11}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11, v15}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Liqv0;

    .line 156
    .line 157
    invoke-static {v13, v15}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v6, v8, v11, v12, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Liqv0;

    .line 170
    .line 171
    invoke-static {v8, v15, v6}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Liqv0;

    .line 180
    .line 181
    invoke-static {v8, v15, v6}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-string v8, "PremiumBatchDetailsScreen_ViewMoreScheduleNewUi_Column_1"

    .line 186
    .line 187
    const/16 v11, 0x30

    .line 188
    .line 189
    invoke-static {v11, v15, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    and-int/lit8 v3, v3, 0x70

    .line 194
    .line 195
    if-ne v3, v5, :cond_3

    .line 196
    .line 197
    move/from16 v8, v18

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    const/4 v8, 0x0

    .line 201
    :goto_3
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    or-int/2addr v8, v12

    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 211
    .line 212
    if-nez v8, :cond_4

    .line 213
    .line 214
    if-ne v12, v13, :cond_5

    .line 215
    .line 216
    :cond_4
    new-instance v12, Ldrt0;

    .line 217
    .line 218
    invoke-direct {v12, v0, v1}, Ldrt0;-><init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    invoke-static {v6, v12}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 236
    .line 237
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 238
    .line 239
    const/16 v14, 0x36

    .line 240
    .line 241
    invoke-static {v12, v8, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 246
    .line 247
    .line 248
    move-result-wide v16

    .line 249
    ushr-long v19, v16, v5

    .line 250
    .line 251
    move-object/from16 v21, v8

    .line 252
    .line 253
    xor-long v7, v16, v19

    .line 254
    .line 255
    long-to-int v7, v7

    .line 256
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v14, Lswn;->K:Lswn$a;

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 270
    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    if-eqz v16, :cond_c

    .line 278
    .line 279
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    if-eqz v16, :cond_6

    .line 287
    .line 288
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    :goto_4
    move-object/from16 v16, v10

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 299
    .line 300
    invoke-static {v15, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 304
    .line 305
    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 313
    .line 314
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 318
    .line 319
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v17, v10

    .line 323
    .line 324
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 325
    .line 326
    invoke-static {v15, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Liqv0;

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-object v6, v13

    .line 339
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    move-object/from16 v20, v14

    .line 344
    .line 345
    const/4 v14, 0x7

    .line 346
    move-object/from16 v22, v10

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    move/from16 v23, v11

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    move-object/from16 v24, v12

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    move-object v2, v6

    .line 356
    move-object/from16 v6, v16

    .line 357
    .line 358
    move-object/from16 v25, v17

    .line 359
    .line 360
    move-object/from16 v27, v22

    .line 361
    .line 362
    move/from16 v1, v23

    .line 363
    .line 364
    move-object/from16 v26, v24

    .line 365
    .line 366
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    const-string v11, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_14"

    .line 371
    .line 372
    invoke-static {v1, v15, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    sget v11, Lqbx0;->view_more:I

    .line 377
    .line 378
    invoke-static {v15, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    sget-object v12, Lc67;->a:Lzmw;

    .line 383
    .line 384
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    check-cast v12, Ly57;

    .line 389
    .line 390
    invoke-interface {v12}, Ly57;->T()La1f1;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    check-cast v13, Lgx6;

    .line 399
    .line 400
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-virtual {v13, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v13

    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    const/16 v17, 0x3f0

    .line 411
    .line 412
    move-object/from16 v22, v9

    .line 413
    .line 414
    const/4 v9, 0x0

    .line 415
    move-object/from16 v23, v4

    .line 416
    .line 417
    move-object v4, v10

    .line 418
    const/4 v10, 0x0

    .line 419
    move/from16 v24, v5

    .line 420
    .line 421
    move-object v5, v11

    .line 422
    const/4 v11, 0x0

    .line 423
    move-object/from16 v28, v8

    .line 424
    .line 425
    move-object v8, v12

    .line 426
    const/4 v12, 0x0

    .line 427
    move-object/from16 v29, v7

    .line 428
    .line 429
    move-wide/from16 v34, v13

    .line 430
    .line 431
    move-object v14, v6

    .line 432
    move-wide/from16 v6, v34

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    move-object/from16 v30, v14

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    move-object/from16 v31, v21

    .line 439
    .line 440
    move-object/from16 v0, v22

    .line 441
    .line 442
    move-object/from16 v1, v23

    .line 443
    .line 444
    move-object/from16 v32, v28

    .line 445
    .line 446
    move-object/from16 v33, v29

    .line 447
    .line 448
    move-object/from16 v21, v2

    .line 449
    .line 450
    move-object/from16 v2, v30

    .line 451
    .line 452
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Lgx6;

    .line 460
    .line 461
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v4, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Liqv0;

    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-static {v0, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    const-string v5, "PremiumBatchDetailsScreen_ViewMoreScheduleNewUi_Column_2"

    .line 491
    .line 492
    const/16 v6, 0x30

    .line 493
    .line 494
    invoke-static {v6, v15, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const/16 v5, 0x20

    .line 499
    .line 500
    if-ne v3, v5, :cond_7

    .line 501
    .line 502
    :goto_6
    move-object/from16 v3, p0

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_7
    const/16 v18, 0x0

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :goto_7
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    or-int v5, v18, v5

    .line 513
    .line 514
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    if-nez v5, :cond_9

    .line 519
    .line 520
    move-object/from16 v5, v21

    .line 521
    .line 522
    if-ne v6, v5, :cond_8

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_8
    move-object/from16 v12, p1

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_9
    :goto_8
    new-instance v6, Lert0;

    .line 529
    .line 530
    move-object/from16 v12, p1

    .line 531
    .line 532
    invoke-direct {v6, v3, v12}, Lert0;-><init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :goto_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 539
    .line 540
    invoke-static {v4, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 545
    .line 546
    move-object/from16 v6, v31

    .line 547
    .line 548
    const/16 v7, 0x30

    .line 549
    .line 550
    invoke-static {v5, v6, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 555
    .line 556
    .line 557
    move-result-wide v6

    .line 558
    const/16 v24, 0x20

    .line 559
    .line 560
    ushr-long v8, v6, v24

    .line 561
    .line 562
    xor-long/2addr v6, v8

    .line 563
    long-to-int v6, v6

    .line 564
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    if-eqz v8, :cond_b

    .line 577
    .line 578
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-eqz v8, :cond_a

    .line 586
    .line 587
    move-object/from16 v8, v20

    .line 588
    .line 589
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 590
    .line 591
    .line 592
    :goto_a
    move-object/from16 v8, v25

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :goto_b
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v5, v26

    .line 603
    .line 604
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v5, v32

    .line 608
    .line 609
    move-object/from16 v7, v33

    .line 610
    .line 611
    invoke-static {v6, v15, v5, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v5, v27

    .line 615
    .line 616
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    check-cast v4, Liqv0;

    .line 624
    .line 625
    invoke-static {v4, v15, v0}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Liqv0;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v15}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const-string v1, "PremiumBatchDetailsScreen_ViewMoreScheduleNewUi_Icon_1"

    .line 647
    .line 648
    const/16 v6, 0x30

    .line 649
    .line 650
    invoke-static {v6, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    sget v0, Lg4x0;->ic_arrow_right:I

    .line 655
    .line 656
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const/4 v1, 0x0

    .line 661
    invoke-static {v0, v15, v1}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lgx6;

    .line 670
    .line 671
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v7

    .line 679
    const/16 v10, 0x30

    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    const/4 v5, 0x0

    .line 683
    move-object v9, v15

    .line 684
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 688
    .line 689
    .line 690
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 691
    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 695
    .line 696
    .line 697
    throw v19

    .line 698
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 699
    .line 700
    .line 701
    throw v19

    .line 702
    :cond_d
    move-object v3, v0

    .line 703
    move-object v12, v1

    .line 704
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 705
    .line 706
    .line 707
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-eqz v0, :cond_e

    .line 712
    .line 713
    new-instance v1, Lfrt0;

    .line 714
    .line 715
    move/from16 v2, p3

    .line 716
    .line 717
    invoke-direct {v1, v3, v12, v2}, Lfrt0;-><init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;I)V

    .line 718
    .line 719
    .line 720
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 721
    .line 722
    :cond_e
    return-void
.end method
