.class public final Ld68;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Laty;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lxr10;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V
    .locals 42
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Laty;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lxr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Laty;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lxr10<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v7, p7

    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    const-string v3, "cohortId"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f5c3d54

    move-object/from16 v4, p18

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v8, v0, 0x6

    move v9, v8

    move/from16 v8, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_2

    move/from16 v8, p0

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_2
    move/from16 v8, p0

    move v9, v0

    :goto_1
    and-int/lit8 v10, v2, 0x2

    if-eqz v10, :cond_4

    or-int/lit8 v9, v9, 0x30

    :cond_3
    move/from16 v13, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_3

    move/from16 v13, p1

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x20

    goto :goto_2

    :cond_5
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v9, v14

    :goto_3
    and-int/lit8 v14, v2, 0x4

    const/16 v16, 0x100

    if-eqz v14, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_8

    move/from16 v17, v16

    goto :goto_4

    :cond_8
    const/16 v17, 0x80

    :goto_4
    or-int v9, v9, v17

    :goto_5
    and-int/lit16 v6, v0, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v6, :cond_a

    move/from16 v6, p3

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v19

    goto :goto_6

    :cond_9
    move/from16 v20, v18

    :goto_6
    or-int v9, v9, v20

    goto :goto_7

    :cond_a
    move/from16 v6, p3

    :goto_7
    and-int/lit16 v11, v0, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v11, :cond_d

    and-int/lit8 v11, v2, 0x10

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v23, v22

    goto :goto_8

    :cond_b
    move-object/from16 v11, p4

    :cond_c
    move/from16 v23, v21

    :goto_8
    or-int v9, v9, v23

    goto :goto_9

    :cond_d
    move-object/from16 v11, p4

    :goto_9
    const/high16 v23, 0x30000

    and-int v24, v0, v23

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    move-object/from16 v12, p5

    if-nez v24, :cond_f

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    move/from16 v27, v26

    goto :goto_a

    :cond_e
    move/from16 v27, v25

    :goto_a
    or-int v9, v9, v27

    :cond_f
    and-int/lit8 v27, v2, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v27, :cond_10

    or-int v9, v9, v30

    move/from16 v15, p6

    goto :goto_c

    :cond_10
    and-int v31, v0, v30

    move/from16 v15, p6

    if-nez v31, :cond_12

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v32

    if-eqz v32, :cond_11

    move/from16 v32, v29

    goto :goto_b

    :cond_11
    move/from16 v32, v28

    :goto_b
    or-int v9, v9, v32

    :cond_12
    :goto_c
    const/high16 v32, 0xc00000

    and-int v33, v0, v32

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_14

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_13

    move/from16 v33, v35

    goto :goto_d

    :cond_13
    move/from16 v33, v34

    :goto_d
    or-int v9, v9, v33

    :cond_14
    and-int/lit16 v0, v2, 0x100

    const/high16 v33, 0x6000000

    if-eqz v0, :cond_16

    or-int v9, v9, v33

    :cond_15
    move/from16 v33, v0

    move/from16 v0, p8

    goto :goto_f

    :cond_16
    and-int v33, p19, v33

    if-nez v33, :cond_15

    move/from16 v33, v0

    move/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v36

    if-eqz v36, :cond_17

    const/high16 v36, 0x4000000

    goto :goto_e

    :cond_17
    const/high16 v36, 0x2000000

    :goto_e
    or-int v9, v9, v36

    :goto_f
    and-int/lit16 v0, v2, 0x200

    const/high16 v36, 0x30000000

    if-eqz v0, :cond_19

    or-int v9, v9, v36

    :cond_18
    move/from16 v36, v0

    move/from16 v0, p9

    goto :goto_11

    :cond_19
    and-int v36, p19, v36

    if-nez v36, :cond_18

    move/from16 v36, v0

    move/from16 v0, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v37

    if-eqz v37, :cond_1a

    const/high16 v37, 0x20000000

    goto :goto_10

    :cond_1a
    const/high16 v37, 0x10000000

    :goto_10
    or-int v9, v9, v37

    :goto_11
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1b

    or-int/lit8 v17, v1, 0x6

    move/from16 v37, v0

    move-object/from16 v0, p10

    goto :goto_13

    :cond_1b
    and-int/lit8 v37, v1, 0x6

    if-nez v37, :cond_1d

    move/from16 v37, v0

    move-object/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1c

    const/16 v17, 0x4

    goto :goto_12

    :cond_1c
    const/16 v17, 0x2

    :goto_12
    or-int v17, v1, v17

    goto :goto_13

    :cond_1d
    move/from16 v37, v0

    move-object/from16 v0, p10

    move/from16 v17, v1

    :goto_13
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1e

    or-int/lit8 v17, v17, 0x30

    move/from16 v38, v0

    :goto_14
    move/from16 v0, v17

    goto :goto_16

    :cond_1e
    and-int/lit8 v38, v1, 0x30

    if-nez v38, :cond_20

    move/from16 v38, v0

    move-object/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1f

    const/16 v20, 0x20

    goto :goto_15

    :cond_1f
    const/16 v20, 0x10

    :goto_15
    or-int v17, v17, v20

    goto :goto_14

    :cond_20
    move/from16 v38, v0

    move-object/from16 v0, p11

    goto :goto_14

    :goto_16
    move/from16 p18, v4

    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_21

    or-int/lit16 v0, v0, 0x180

    goto :goto_18

    :cond_21
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_23

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_22

    move/from16 v31, v16

    goto :goto_17

    :cond_22
    const/16 v31, 0x80

    :goto_17
    or-int v16, v17, v31

    move/from16 v0, v16

    goto :goto_18

    :cond_23
    move-object/from16 v0, p12

    move/from16 v0, v17

    :goto_18
    move/from16 v16, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1a

    :cond_24
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_26

    move/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_25

    move/from16 v18, v19

    :cond_25
    or-int v17, v17, v18

    :goto_19
    move/from16 v0, v17

    goto :goto_1a

    :cond_26
    move/from16 v0, p13

    goto :goto_19

    :goto_1a
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_28

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_27
    move-object/from16 v0, p14

    goto :goto_1b

    :cond_28
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_27

    move-object/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_29

    move/from16 v21, v22

    :cond_29
    or-int v18, v18, v21

    :goto_1b
    const v19, 0x8000

    and-int v19, v2, v19

    if-eqz v19, :cond_2a

    or-int v18, v18, v23

    move-object/from16 v0, p15

    goto :goto_1d

    :cond_2a
    and-int v20, v1, v23

    move-object/from16 v0, p15

    if-nez v20, :cond_2c

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2b

    move/from16 v20, v26

    goto :goto_1c

    :cond_2b
    move/from16 v20, v25

    :goto_1c
    or-int v18, v18, v20

    :cond_2c
    :goto_1d
    and-int v20, v2, v25

    if-eqz v20, :cond_2d

    or-int v18, v18, v30

    move-object/from16 v0, p16

    goto :goto_1e

    :cond_2d
    and-int v21, v1, v30

    move-object/from16 v0, p16

    if-nez v21, :cond_2f

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2e

    move/from16 v28, v29

    :cond_2e
    or-int v18, v18, v28

    :cond_2f
    :goto_1e
    and-int v21, v1, v32

    if-nez v21, :cond_31

    and-int v21, v2, v26

    move-object/from16 v0, p17

    if-nez v21, :cond_30

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_30

    move/from16 v34, v35

    :cond_30
    or-int v18, v18, v34

    goto :goto_1f

    :cond_31
    move-object/from16 v0, p17

    :goto_1f
    const v21, 0x12492493

    and-int v0, v9, v21

    const v1, 0x12492492

    const/4 v2, 0x0

    const/16 v21, 0x1

    if-ne v0, v1, :cond_33

    const v0, 0x492493

    and-int v0, v18, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_32

    goto :goto_20

    :cond_32
    move v0, v2

    goto :goto_21

    :cond_33
    :goto_20
    move/from16 v0, v21

    :goto_21
    and-int/lit8 v1, v9, 0x1

    invoke-interface {v3, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_35

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_22

    .line 2
    :cond_34
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v12, p9

    move-object/from16 v18, p10

    move-object/from16 v6, p11

    move-object/from16 v4, p12

    move/from16 v17, p13

    move-object/from16 v14, p15

    move-object/from16 v10, p17

    move-object v0, v3

    move v3, v5

    move v1, v8

    move-object v8, v11

    move v2, v13

    move/from16 v5, p8

    move-object/from16 v13, p14

    move-object/from16 v11, p16

    goto/16 :goto_2d

    :cond_35
    :goto_22
    if-eqz p18, :cond_36

    move v8, v2

    :cond_36
    if-eqz v10, :cond_37

    move v13, v2

    :cond_37
    if-eqz v14, :cond_38

    move v5, v2

    :cond_38
    and-int/lit8 v0, p21, 0x10

    if-eqz v0, :cond_39

    .line 3
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    :cond_39
    if-eqz v27, :cond_3a

    move v15, v2

    :cond_3a
    if-eqz v33, :cond_3b

    move v0, v2

    goto :goto_23

    :cond_3b
    move/from16 v0, p8

    :goto_23
    if-eqz v36, :cond_3c

    move v1, v2

    goto :goto_24

    :cond_3c
    move/from16 v1, p9

    .line 4
    :goto_24
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v37, :cond_3e

    .line 5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_3d

    .line 6
    new-instance v10, Lu58;

    invoke-direct {v10, v2}, Lu58;-><init>(I)V

    .line 7
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_3d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    goto :goto_25

    :cond_3e
    move-object/from16 v10, p10

    :goto_25
    if-eqz v38, :cond_3f

    const/4 v14, 0x0

    goto :goto_26

    :cond_3f
    move-object/from16 v14, p11

    :goto_26
    if-eqz v16, :cond_40

    .line 9
    const-string v16, "#FFF6E5"

    goto :goto_27

    :cond_40
    move-object/from16 v16, p12

    :goto_27
    if-eqz v17, :cond_41

    move/from16 v17, v2

    goto :goto_28

    :cond_41
    move/from16 v17, p13

    :goto_28
    if-eqz v4, :cond_43

    .line 10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_42

    .line 11
    new-instance v4, Lv58;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_42
    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto :goto_29

    :cond_43
    move-object/from16 v4, p14

    :goto_29
    if-eqz v19, :cond_45

    .line 14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_44

    .line 15
    new-instance v2, Lw58;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_44
    check-cast v2, Lxr10;

    goto :goto_2a

    :cond_45
    move-object/from16 v2, p15

    :goto_2a
    move/from16 p0, v0

    if-eqz v20, :cond_47

    .line 18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_46

    .line 19
    new-instance v0, Lx58;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Lx58;-><init>(I)V

    .line 20
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_46
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2b

    :cond_47
    move-object/from16 v0, p16

    :goto_2b
    and-int v9, p21, v26

    if-eqz v9, :cond_48

    .line 22
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    move v12, v1

    move v1, v8

    move-object/from16 v18, v10

    move-object v8, v11

    move-object v6, v14

    move-object v11, v0

    move-object v14, v2

    move-object v0, v3

    move v3, v5

    move-object v10, v9

    :goto_2c
    move v2, v13

    move/from16 v5, p0

    move-object v13, v4

    move-object/from16 v4, v16

    goto :goto_2d

    :cond_48
    move v12, v1

    move v1, v8

    move-object/from16 v18, v10

    move-object v8, v11

    move-object v6, v14

    move-object/from16 v10, p17

    move-object v11, v0

    move-object v14, v2

    move-object v0, v3

    move v3, v5

    goto :goto_2c

    .line 23
    :goto_2d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    sget-object v9, Lnhc;->a:Lkotlin/Lazy;

    sget-object v19, Lm0r;->a:Lm0r;

    move-object v9, v0

    new-instance v0, Ly58;

    move/from16 v16, p3

    move-object/from16 v40, v9

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v18}, Ly58;-><init>(IIZLjava/lang/String;ZLaty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lxr10;ZZZLkotlin/jvm/functions/Function0;)V

    const v7, -0x45d74e3d

    move-object/from16 v9, v40

    invoke-static {v7, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const/16 v7, 0xc00

    const/16 v16, 0x5

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p11, v0

    move/from16 p13, v7

    move-object/from16 p12, v9

    move/from16 p14, v16

    move-object/from16 p9, v19

    move/from16 p8, v20

    move/from16 p10, v21

    invoke-static/range {p8 .. p14}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p12

    move v9, v5

    move-object v5, v8

    move-object/from16 v16, v14

    move v7, v15

    move/from16 v14, v17

    move-object/from16 v17, v11

    move-object v15, v13

    move-object/from16 v11, v18

    move-object v13, v4

    move-object/from16 v18, v10

    move v10, v12

    move-object v12, v6

    goto :goto_2e

    :cond_49
    move-object v9, v3

    .line 25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move v3, v5

    move v1, v8

    move-object v0, v9

    move-object v5, v11

    move v2, v13

    move v7, v15

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    .line 26
    :goto_2e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v4, v0

    new-instance v0, Lz58;

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v41, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v21}, Lz58;-><init>(IIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Laty;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lxr10;Lkotlin/jvm/functions/Function0;Ljava/lang/String;III)V

    move-object/from16 v4, v41

    .line 27
    iput-object v0, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4a
    return-void
.end method
