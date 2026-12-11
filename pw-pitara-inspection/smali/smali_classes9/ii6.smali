.class public final Lii6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLandroidx/compose/ui/Modifier;ZLjava/lang/String;ZZZLa1f1;JJZLfti0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 38
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljava/lang/String;",
            "ZZZ",
            "La1f1;",
            "JJZ",
            "Lfti0<",
            "Ltau;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v12, p19

    move/from16 v0, p21

    move/from16 v15, p22

    move/from16 v2, p23

    const-string v3, "onCloseClicked"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x59bfe24d

    move-object/from16 v4, p20

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    :goto_3
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v3, v3, v16

    :goto_5
    and-int/lit16 v5, v0, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_6

    :cond_8
    move/from16 v19, v17

    :goto_6
    or-int v3, v3, v19

    goto :goto_7

    :cond_9
    move-object/from16 v5, p3

    :goto_7
    and-int/lit8 v19, v2, 0x10

    const/16 v20, 0x2000

    if-eqz v19, :cond_a

    or-int/lit16 v3, v3, 0x6000

    move/from16 v8, p4

    const/16 v22, 0x20

    goto :goto_9

    :cond_a
    const/16 v22, 0x20

    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_c

    move/from16 v8, p4

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v23, 0x4000

    goto :goto_8

    :cond_b
    move/from16 v23, v20

    :goto_8
    or-int v3, v3, v23

    goto :goto_9

    :cond_c
    move/from16 v8, p4

    :goto_9
    and-int/lit8 v23, v2, 0x20

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    if-eqz v23, :cond_d

    or-int v3, v3, v26

    move/from16 v11, p5

    goto :goto_b

    :cond_d
    and-int v27, v0, v26

    move/from16 v11, p5

    if-nez v27, :cond_f

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v28

    if-eqz v28, :cond_e

    move/from16 v28, v25

    goto :goto_a

    :cond_e
    move/from16 v28, v24

    :goto_a
    or-int v3, v3, v28

    :cond_f
    :goto_b
    and-int/lit8 v28, v2, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_10

    or-int v3, v3, v31

    move/from16 v14, p6

    goto :goto_d

    :cond_10
    and-int v32, v0, v31

    move/from16 v14, p6

    if-nez v32, :cond_12

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v33

    if-eqz v33, :cond_11

    move/from16 v33, v30

    goto :goto_c

    :cond_11
    move/from16 v33, v29

    :goto_c
    or-int v3, v3, v33

    :cond_12
    :goto_d
    const/high16 v33, 0xc00000

    and-int v33, v0, v33

    if-nez v33, :cond_13

    const/high16 v33, 0x400000

    or-int v3, v3, v33

    :cond_13
    const/high16 v33, 0x6000000

    and-int v33, v0, v33

    move-wide/from16 v7, p8

    if-nez v33, :cond_15

    invoke-interface {v13, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v34

    if-eqz v34, :cond_14

    const/high16 v34, 0x4000000

    goto :goto_e

    :cond_14
    const/high16 v34, 0x2000000

    :goto_e
    or-int v3, v3, v34

    :cond_15
    const/high16 v34, 0x30000000

    and-int v34, v0, v34

    if-nez v34, :cond_18

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_16

    move-wide/from16 v0, p10

    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v34

    if-eqz v34, :cond_17

    const/high16 v34, 0x20000000

    goto :goto_f

    :cond_16
    move-wide/from16 v0, p10

    :cond_17
    const/high16 v34, 0x10000000

    :goto_f
    or-int v3, v3, v34

    goto :goto_10

    :cond_18
    move-wide/from16 v0, p10

    :goto_10
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_19

    or-int/lit8 v1, v15, 0x6

    move/from16 v16, v1

    move/from16 v1, p12

    goto :goto_12

    :cond_19
    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1b

    move/from16 v1, p12

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v34

    if-eqz v34, :cond_1a

    const/16 v16, 0x4

    goto :goto_11

    :cond_1a
    const/16 v16, 0x2

    :goto_11
    or-int v16, v15, v16

    goto :goto_12

    :cond_1b
    move/from16 v1, p12

    move/from16 v16, v15

    :goto_12
    move/from16 v34, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1c

    or-int/lit8 v16, v16, 0x30

    move/from16 v35, v0

    :goto_13
    move/from16 v0, v16

    goto :goto_15

    :cond_1c
    and-int/lit8 v35, v15, 0x30

    if-nez v35, :cond_1e

    move/from16 v35, v0

    move-object/from16 v0, p13

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1d

    move/from16 v21, v22

    goto :goto_14

    :cond_1d
    const/16 v21, 0x10

    :goto_14
    or-int v16, v16, v21

    goto :goto_13

    :cond_1e
    move/from16 v35, v0

    move-object/from16 v0, p13

    goto :goto_13

    :goto_15
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_1f

    or-int/lit16 v0, v0, 0x180

    move/from16 v21, v1

    goto :goto_18

    :cond_1f
    move/from16 v16, v0

    and-int/lit16 v0, v15, 0x180

    move/from16 v21, v1

    if-nez v0, :cond_21

    move-wide/from16 v0, p14

    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v36

    if-eqz v36, :cond_20

    const/16 v27, 0x100

    goto :goto_16

    :cond_20
    const/16 v27, 0x80

    :goto_16
    or-int v16, v16, v27

    :goto_17
    move/from16 v0, v16

    goto :goto_18

    :cond_21
    move-wide/from16 v0, p14

    goto :goto_17

    :goto_18
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_22

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1a

    :cond_22
    move/from16 v16, v0

    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_24

    move-object/from16 v0, p16

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_23

    move/from16 v17, v18

    :cond_23
    or-int v16, v16, v17

    :goto_19
    move/from16 v0, v16

    goto :goto_1a

    :cond_24
    move-object/from16 v0, p16

    goto :goto_19

    :goto_1a
    move/from16 v16, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_26

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v0

    :cond_25
    move-object/from16 v0, p17

    goto :goto_1b

    :cond_26
    move/from16 v17, v0

    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_25

    move-object/from16 v0, p17

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_27

    const/16 v20, 0x4000

    :cond_27
    or-int v17, v17, v20

    :goto_1b
    const v18, 0x8000

    and-int v18, v2, v18

    if-eqz v18, :cond_28

    or-int v17, v17, v26

    move-object/from16 v0, p18

    goto :goto_1c

    :cond_28
    and-int v20, v15, v26

    move-object/from16 v0, p18

    if-nez v20, :cond_2a

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_29

    move/from16 v24, v25

    :cond_29
    or-int v17, v17, v24

    :cond_2a
    :goto_1c
    and-int v20, v15, v31

    if-nez v20, :cond_2c

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2b

    move/from16 v29, v30

    :cond_2b
    or-int v17, v17, v29

    :cond_2c
    move/from16 v30, v17

    const v17, 0x12492493

    and-int v0, v3, v17

    move/from16 v17, v1

    const v1, 0x12492492

    move/from16 p20, v3

    if-ne v0, v1, :cond_2e

    const v0, 0x92493

    and-int v0, v30, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_2d

    goto :goto_1d

    :cond_2d
    const/4 v0, 0x0

    goto :goto_1e

    :cond_2e
    :goto_1d
    const/4 v0, 0x1

    :goto_1e
    and-int/lit8 v1, p20, 0x1

    invoke-interface {v13, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p21, 0x1

    const v24, -0x1c00001

    sget-object v25, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const v26, -0x71c00001

    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const/16 v27, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_1f

    .line 2
    :cond_2f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, p20, v24

    and-int/lit16 v6, v2, 0x200

    if-eqz v6, :cond_30

    and-int v0, p20, v26

    :cond_30
    move/from16 v2, p4

    move-object/from16 v20, p7

    move-wide/from16 v18, p10

    move/from16 v7, p12

    move-object/from16 v6, p13

    move-object/from16 v10, p16

    move/from16 v31, v4

    move v3, v11

    move/from16 v32, v14

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v4, p17

    move-object/from16 v11, p18

    move v14, v0

    move-object v0, v9

    move-wide/from16 v8, p14

    goto/16 :goto_29

    :cond_31
    :goto_1f
    if-eqz v6, :cond_32

    move-object/from16 v9, v25

    :cond_32
    if-eqz v10, :cond_33

    const/4 v4, 0x0

    :cond_33
    if-eqz v19, :cond_34

    const/4 v0, 0x0

    goto :goto_20

    :cond_34
    move/from16 v0, p4

    :goto_20
    if-eqz v23, :cond_35

    const/4 v11, 0x0

    :cond_35
    if-eqz v28, :cond_36

    const/4 v14, 0x0

    .line 3
    :cond_36
    sget-object v6, Lc67;->a:Lzmw;

    .line 4
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly57;

    .line 5
    invoke-interface {v6}, Ly57;->x()La1f1;

    move-result-object v6

    and-int v10, p20, v24

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_37

    .line 6
    sget-object v3, Lmx6;->a:Lzmw;

    .line 7
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 8
    invoke-static {v3, v13}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v23

    and-int v3, p20, v26

    move v10, v3

    goto :goto_21

    :cond_37
    move-wide/from16 v23, p10

    :goto_21
    if-eqz v34, :cond_38

    const/4 v3, 0x1

    goto :goto_22

    :cond_38
    move/from16 v3, p12

    :goto_22
    if-eqz v35, :cond_39

    move-object/from16 v26, v27

    goto :goto_23

    :cond_39
    move-object/from16 v26, p13

    :goto_23
    if-eqz v21, :cond_3a

    const/16 v21, 0x0

    move/from16 p1, v0

    .line 9
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p2, v3

    int-to-long v2, v0

    .line 10
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v28, v2

    int-to-long v2, v0

    shl-long v28, v28, v22

    const-wide v31, 0xffffffffL

    and-long v2, v2, v31

    or-long v2, v28, v2

    goto :goto_24

    :cond_3a
    move/from16 p1, v0

    move/from16 p2, v3

    move-wide/from16 v2, p14

    :goto_24
    if-eqz v16, :cond_3c

    .line 11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    .line 12
    new-instance v0, Lxh6;

    move-wide/from16 p4, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lxh6;-><init>(I)V

    .line 13
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3b
    move-wide/from16 p4, v2

    const/4 v2, 0x0

    .line 14
    :goto_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :cond_3c
    move-wide/from16 p4, v2

    const/4 v2, 0x0

    move-object/from16 v0, p16

    :goto_26
    if-eqz v17, :cond_3e

    .line 15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3d

    .line 16
    new-instance v3, Lzh6;

    invoke-direct {v3, v2}, Lzh6;-><init>(I)V

    .line 17
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_3d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_27

    :cond_3e
    move-object/from16 v3, p17

    :goto_27
    if-eqz v18, :cond_40

    .line 19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3f

    .line 20
    new-instance v2, Lai6;

    move-object/from16 p6, v0

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lai6;-><init>(I)V

    .line 21
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3f
    move-object/from16 p6, v0

    .line 22
    :goto_28
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v2, p1

    move/from16 v7, p2

    move/from16 v31, v4

    move-object/from16 v20, v6

    move/from16 v32, v14

    move-wide/from16 v18, v23

    move-object/from16 v6, v26

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v4, v3

    move v14, v10

    move v3, v11

    move-object/from16 v10, p6

    move-object v11, v0

    move-object v0, v9

    move-wide/from16 v8, p4

    goto :goto_29

    :cond_40
    move-object/from16 p6, v0

    move/from16 v7, p2

    move/from16 v17, v2

    move/from16 v31, v4

    move-object/from16 v20, v6

    move-object v0, v9

    move/from16 v32, v14

    move-wide/from16 v18, v23

    move-object/from16 v6, v26

    const/16 v16, 0x1

    move/from16 v2, p1

    move-wide/from16 v8, p4

    move-object v4, v3

    move v14, v10

    move v3, v11

    move-object/from16 v10, p6

    move-object/from16 v11, p18

    .line 23
    :goto_29
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v21, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move/from16 p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 25
    sget-object v2, Lmqv0;->a:Lu761;

    .line 26
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Liqv0;

    .line 27
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v23

    if-eqz p0, :cond_41

    move-object/from16 v34, v0

    const v0, -0x16aef8ef

    .line 28
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 29
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 30
    invoke-static {v0, v13}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v0

    goto :goto_2a

    :cond_41
    move-object/from16 v34, v0

    const v0, -0x16aef4af

    .line 31
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 32
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 33
    invoke-static {v0, v13}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v0

    :goto_2a
    if-eqz p0, :cond_42

    move/from16 p11, v0

    const v0, -0x16aeec2f

    .line 34
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 36
    invoke-static {v0, v13}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v0

    goto :goto_2b

    :cond_42
    move/from16 p11, v0

    const v0, -0x16aee7ef

    .line 37
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 38
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 39
    invoke-static {v0, v13}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v0

    :goto_2b
    const/16 v24, 0x0

    const/16 v26, 0x8

    move/from16 p13, v0

    move-object/from16 p10, v21

    move/from16 p12, v23

    move/from16 p14, v24

    move/from16 p15, v26

    .line 40
    invoke-static/range {p10 .. p15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 p4, v3

    .line 41
    const-string v3, "BadgesDetailsTopBar_BadgeDetailsTopBar_Row_1"

    const/16 v5, 0x30

    invoke-static {v5, v13, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 42
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 p5, v6

    .line 44
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 45
    invoke-static {v6, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 46
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v21, v23, v22

    move/from16 p6, v5

    xor-long v5, v23, v21

    long-to-int v5, v5

    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 48
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 49
    sget-object v21, Lswn;->K:Lswn$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v5

    .line 50
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 51
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    if-eqz v22, :cond_4b

    .line 52
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 53
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_43

    .line 54
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    .line 55
    :cond_43
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 56
    :goto_2c
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 57
    invoke-static {v13, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 59
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 60
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 61
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 62
    invoke-static {v13, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 63
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 64
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 65
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 66
    invoke-static {v13, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0xe000

    if-eqz v32, :cond_47

    const v2, -0x312d8c68

    .line 67
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    sget v2, Lv3x0;->badge_back_img:I

    and-int v3, v30, v0

    const/16 v5, 0x4000

    if-ne v3, v5, :cond_44

    move/from16 v3, v16

    goto :goto_2d

    :cond_44
    move/from16 v3, v17

    .line 69
    :goto_2d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_45

    if-ne v5, v1, :cond_46

    .line 70
    :cond_45
    new-instance v5, Lbi6;

    move/from16 v1, v17

    invoke-direct {v5, v4, v1}, Lbi6;-><init>(Ljava/lang/Object;I)V

    .line 71
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    :cond_46
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    move/from16 p15, v1

    move/from16 p11, v3

    move-object/from16 p14, v5

    move-object/from16 p12, v6

    move-object/from16 p13, v17

    move-object/from16 p10, v25

    invoke-static/range {p10 .. p15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 73
    sget-object v3, Liwo0;->a:Liwo0;

    shr-int/lit8 v5, v14, 0x12

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v5, v5, 0x30

    const/16 v17, 0x28

    move-wide/from16 p12, p8

    move-object/from16 p15, v1

    move/from16 p10, v2

    move-object/from16 p11, v3

    move/from16 p17, v5

    move-object/from16 p14, v6

    move-object/from16 p16, v13

    move/from16 p18, v17

    .line 74
    invoke-static/range {p10 .. p18}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2e
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2f

    :cond_47
    move-object/from16 v1, v25

    if-eqz v31, :cond_48

    const v3, -0x3128db66

    .line 75
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2e

    :cond_48
    const v1, -0x312794cf

    .line 79
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2e

    :goto_2f
    float-to-double v2, v1

    const-wide/16 v5, 0x0

    cmpl-double v2, v2, v5

    if-lez v2, :cond_49

    goto :goto_30

    .line 80
    :cond_49
    const-string v2, "invalid weight; must be greater than zero"

    .line 81
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 82
    :goto_30
    new-instance v2, Lwnb0;

    move/from16 v3, v16

    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    if-eqz v31, :cond_4a

    const/4 v1, 0x3

    goto :goto_31

    :cond_4a
    const/4 v1, 0x5

    .line 83
    :goto_31
    new-instance v3, Leke1;

    invoke-direct {v3, v1}, Leke1;-><init>(I)V

    shr-int/lit8 v1, v14, 0x6

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v5, v14, 0x15

    and-int/lit16 v5, v5, 0x380

    or-int v28, v1, v5

    shr-int/lit8 v1, v14, 0xc

    const/16 v26, 0x0

    const/16 v29, 0x3e0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, p3

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move-object/from16 v27, v13

    .line 84
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    and-int/lit8 v1, v1, 0x7e

    shr-int/lit8 v2, v14, 0x12

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v30, 0x6

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    shl-int/lit8 v3, v30, 0xc

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    shl-int/lit8 v1, v30, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v2

    or-int v14, v0, v1

    move/from16 v2, p1

    move/from16 v3, p4

    move-object/from16 v6, p5

    move-object v0, v4

    move-wide/from16 v4, p8

    .line 85
    invoke-static/range {v2 .. v14}, Lii6;->b(ZZJLfti0;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    move-wide/from16 v14, v18

    move-object/from16 v19, v11

    move-wide v11, v14

    move-object/from16 v18, v0

    move v5, v2

    move-object v14, v6

    move-wide v15, v8

    move-object/from16 v17, v10

    move-object/from16 v8, v20

    move-object/from16 v2, v34

    move v6, v3

    move v13, v7

    move/from16 v3, v31

    move/from16 v7, v32

    goto :goto_32

    .line 87
    :cond_4b
    invoke-static {}, Lqbn;->c()V

    throw v27

    .line 88
    :cond_4c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v5, p4

    move-object/from16 v8, p7

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move v3, v4

    move-object v2, v9

    move v6, v11

    move-object/from16 v27, v13

    move v7, v14

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    .line 89
    :goto_32
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object v1, v0

    new-instance v0, Lci6;

    move-object/from16 v4, p3

    move-wide/from16 v9, p8

    move-object/from16 v20, p19

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v37, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lci6;-><init>(ZLandroidx/compose/ui/Modifier;ZLjava/lang/String;ZZZLa1f1;JJZLfti0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v37

    .line 90
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4d
    return-void
.end method

.method public static final b(ZZJLfti0;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    const-string v0, "onDownloadClicked"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onInfoClicked"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseClicked"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x14f2b9d1

    move-object/from16 v3, p11

    .line 1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    move-wide/from16 v14, p2

    if-nez v4, :cond_5

    invoke-interface {v0, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_7

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_9

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v12

    if-nez v4, :cond_b

    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v12

    const/16 v16, 0x20

    if-nez v4, :cond_d

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v3, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int/2addr v4, v12

    if-nez v4, :cond_f

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v4, 0x400000

    :goto_8
    or-int/2addr v3, v4

    :cond_f
    const/high16 v4, 0x6000000

    and-int/2addr v4, v12

    if-nez v4, :cond_11

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v4, 0x2000000

    :goto_9
    or-int/2addr v3, v4

    :cond_11
    const v4, 0x2492493

    and-int/2addr v4, v3

    const v1, 0x2492492

    const/16 v22, 0x1

    if-eq v4, v1, :cond_12

    move/from16 v1, v22

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    and-int/lit8 v4, v3, 0x1

    invoke-interface {v0, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 2
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v4, :cond_13

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_13
    check-cast v1, Lfti0;

    .line 8
    const-string v2, "BadgesDetailsTopBar_BadgeSheetControlSection_Row_1"

    const/16 v13, 0x36

    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v13, v0, v6, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 9
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 11
    sget-object v14, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 12
    invoke-static {v14, v12, v0, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v12

    .line 13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v15, v13, v16

    xor-long/2addr v13, v15

    long-to-int v13, v13

    .line 14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 15
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 16
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_27

    .line 19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_14

    .line 21
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 22
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 23
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 24
    invoke-static {v0, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 26
    invoke-static {v0, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 33
    invoke-static {v0, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_1b

    const v2, 0x348c9722

    .line 34
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x348d3738

    .line 36
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 37
    sget-object v2, Lmqv0;->a:Lu761;

    .line 38
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 39
    invoke-static {v2, v0, v6}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 40
    sget v14, Ldbx0;->download_lottie:I

    .line 41
    sget-object v2, Lq4p;->a:Lq4p$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq4p$a;->c:Lq4p$a$e;

    .line 42
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_15

    .line 43
    new-instance v2, Ldi6;

    invoke-direct {v2, v1}, Ldi6;-><init>(Lfti0;)V

    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_15
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x6d80

    const/16 v20, 0x0

    const/16 v16, 0x1

    move-object/from16 v18, v0

    .line 46
    invoke-static/range {v13 .. v20}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object v1, v6

    goto :goto_d

    :cond_16
    const v2, 0x349467b9

    .line 47
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    sget v13, Lv3x0;->download_img:I

    const/high16 v2, 0x380000

    and-int/2addr v2, v3

    const/high16 v12, 0x100000

    if-ne v2, v12, :cond_17

    move/from16 v2, v22

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    .line 49
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_18

    if-ne v12, v4, :cond_19

    .line 50
    :cond_18
    new-instance v12, Lei6;

    const/4 v2, 0x0

    invoke-direct {v12, v2, v1, v9}, Lei6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    :cond_19
    move-object/from16 v27, v12

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v18

    move-object/from16 v1, v23

    .line 53
    sget-object v14, Liwo0;->a:Liwo0;

    and-int/lit16 v2, v3, 0x380

    or-int/lit8 v20, v2, 0x30

    const/16 v17, 0x0

    const/16 v21, 0x28

    move-wide/from16 v15, p2

    move-object/from16 v19, v0

    .line 54
    invoke-static/range {v13 .. v21}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_d
    if-eqz p5, :cond_1a

    const v2, 0x349abc71

    .line 55
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    sget-object v2, Lmqv0;->a:Lu761;

    .line 57
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v0, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 59
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_e

    :cond_1a
    const v2, 0x349c1d4f

    .line 60
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 61
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_f

    :cond_1b
    move-object v1, v6

    const v2, 0x349c440f

    .line 62
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_f
    if-eqz p1, :cond_23

    const v2, 0x349d0135

    .line 63
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    sget-object v2, Lx7o;->h:Lu761;

    .line 65
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 66
    check-cast v2, Lhns;

    .line 67
    sget v13, Lv3x0;->info_img:I

    .line 68
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v12, 0x70000

    and-int/2addr v12, v3

    const/high16 v14, 0x20000

    if-ne v12, v14, :cond_1c

    move/from16 v12, v22

    goto :goto_10

    :cond_1c
    const/4 v12, 0x0

    :goto_10
    or-int/2addr v6, v12

    and-int/lit16 v12, v3, 0x1c00

    const/16 v14, 0x800

    if-ne v12, v14, :cond_1d

    move/from16 v12, v22

    goto :goto_11

    :cond_1d
    const/4 v12, 0x0

    :goto_11
    or-int/2addr v6, v12

    .line 69
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_1e

    if-ne v12, v4, :cond_1f

    .line 70
    :cond_1e
    new-instance v12, Lfi6;

    invoke-direct {v12, v2, v7, v8, v5}, Lfi6;-><init>(Lhns;JLfti0;)V

    .line 71
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v3

    const/high16 v6, 0x800000

    if-ne v2, v6, :cond_20

    move/from16 v2, v22

    goto :goto_12

    :cond_20
    const/4 v2, 0x0

    .line 73
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_22

    if-ne v6, v4, :cond_21

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    goto :goto_14

    .line 74
    :cond_22
    :goto_13
    new-instance v6, Lgi6;

    const/4 v2, 0x0

    invoke-direct {v6, v2, v10}, Lgi6;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 75
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    :goto_14
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 77
    sget-object v14, Liwo0;->a:Liwo0;

    and-int/lit16 v6, v3, 0x380

    or-int/lit8 v20, v6, 0x30

    const/16 v21, 0x28

    move-wide/from16 v15, p2

    move-object/from16 v19, v0

    .line 78
    invoke-static/range {v13 .. v21}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 79
    sget-object v6, Lmqv0;->a:Lu761;

    .line 80
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v0, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 82
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    :cond_23
    const/4 v2, 0x0

    const v6, 0x34a7b58f

    .line 83
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    :goto_15
    sget v13, Lv3x0;->close_img:I

    const/high16 v6, 0xe000000

    and-int/2addr v6, v3

    const/high16 v12, 0x4000000

    if-ne v6, v12, :cond_24

    goto :goto_16

    :cond_24
    move/from16 v22, v2

    .line 85
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v22, :cond_25

    if-ne v2, v4, :cond_26

    .line 86
    :cond_25
    new-instance v2, Lhi6;

    invoke-direct {v2, v11}, Lhi6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 87
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    :cond_26
    move-object/from16 v27, v2

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 89
    sget-object v14, Liwo0;->a:Liwo0;

    and-int/lit16 v1, v3, 0x380

    or-int/lit8 v20, v1, 0x30

    const/16 v17, 0x0

    const/16 v21, 0x28

    move-wide/from16 v15, p2

    move-object/from16 v19, v0

    .line 90
    invoke-static/range {v13 .. v21}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 91
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_17

    .line 92
    :cond_27
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_28
    move-object/from16 v19, v0

    .line 93
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 94
    :goto_17
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v13

    if-eqz v13, :cond_29

    new-instance v0, Lyh6;

    move/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p5

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lyh6;-><init>(ZZJLfti0;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method
