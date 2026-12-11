.class public final Ly0j1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZZIZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 39
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v3, p7

    move-object/from16 v6, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v0, p14

    move-object/from16 v2, p15

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    move-object/from16 v7, p18

    move-object/from16 v8, p19

    move-object/from16 v9, p26

    const-string v10, "messageValue"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "placeholderText"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onMessageValueChange"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "sendMessage"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "startRecording"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "sendRecording"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onAnnotationClick"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onKeyBoardClick"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onPermissionDenied"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onAllPermissionGranted"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onDeleteRecording"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onTextInputBackClick"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onRequestPermission"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "pauseRecording"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onImageLoadFailed"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x605ac767

    move-object/from16 v9, p27

    .line 1
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    move/from16 p27, v10

    const/16 v16, 0x2

    if-eqz p27, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, p28, v17

    move/from16 v10, p1

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/16 v19, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v17, v17, v18

    move/from16 v1, p2

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/16 v20, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v17, v17, v18

    move/from16 v10, p3

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    const/16 v21, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    move/from16 v18, v21

    :goto_3
    or-int v17, v17, v18

    move/from16 v10, p4

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/16 v22, 0x2000

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v18, v22

    :goto_4
    or-int v17, v17, v18

    move/from16 v10, p5

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/high16 v26, 0x10000

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v18, v26

    :goto_5
    or-int v17, v17, v18

    const/high16 v18, 0x180000

    and-int v27, p28, v18

    const/high16 v28, 0x80000

    move/from16 v10, p6

    if-nez v27, :cond_7

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_6

    const/high16 v30, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v30, v28

    :goto_6
    or-int v17, v17, v30

    :cond_7
    const/high16 v30, 0xc00000

    and-int v31, p28, v30

    const/high16 v32, 0x400000

    if-nez v31, :cond_9

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_8

    const/high16 v31, 0x800000

    goto :goto_7

    :cond_8
    move/from16 v31, v32

    :goto_7
    or-int v17, v17, v31

    :cond_9
    const/high16 v31, 0x6000000

    and-int v33, p28, v31

    const/high16 v34, 0x2000000

    if-nez v33, :cond_b

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_a

    const/high16 v33, 0x4000000

    goto :goto_8

    :cond_a
    move/from16 v33, v34

    :goto_8
    or-int v17, v17, v33

    :cond_b
    const/high16 v33, 0x30000000

    and-int v35, p28, v33

    const/high16 v36, 0x10000000

    if-nez v35, :cond_d

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_c

    const/high16 v35, 0x20000000

    goto :goto_9

    :cond_c
    move/from16 v35, v36

    :goto_9
    or-int v17, v17, v35

    :cond_d
    move/from16 v1, v17

    move/from16 v10, p29

    and-int/lit8 v17, v10, 0x6

    if-nez v17, :cond_f

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v17, 0x4

    goto :goto_a

    :cond_e
    move/from16 v17, v16

    :goto_a
    or-int v17, v10, v17

    goto :goto_b

    :cond_f
    move/from16 v17, v10

    :goto_b
    and-int/lit8 v37, v10, 0x30

    if-nez v37, :cond_11

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_10

    const/16 v37, 0x20

    goto :goto_c

    :cond_10
    move/from16 v37, v19

    :goto_c
    or-int v17, v17, v37

    :cond_11
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_13

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0x100

    goto :goto_d

    :cond_12
    move/from16 v3, v20

    :goto_d
    or-int v17, v17, v3

    :cond_13
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_15

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x800

    goto :goto_e

    :cond_14
    move/from16 v3, v21

    :goto_e
    or-int v17, v17, v3

    :cond_15
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_17

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x4000

    goto :goto_f

    :cond_16
    move/from16 v3, v22

    :goto_f
    or-int v17, v17, v3

    :cond_17
    const/high16 v3, 0x30000

    and-int v37, v10, v3

    if-nez v37, :cond_19

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_18

    const/high16 v37, 0x20000

    goto :goto_10

    :cond_18
    move/from16 v37, v26

    :goto_10
    or-int v17, v17, v37

    :cond_19
    and-int v37, v10, v18

    if-nez v37, :cond_1b

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1a

    const/high16 v37, 0x100000

    goto :goto_11

    :cond_1a
    move/from16 v37, v28

    :goto_11
    or-int v17, v17, v37

    :cond_1b
    and-int v30, v10, v30

    if-nez v30, :cond_1d

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1c

    const/high16 v32, 0x800000

    :cond_1c
    or-int v17, v17, v32

    :cond_1d
    and-int v30, v10, v31

    if-nez v30, :cond_1f

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1e

    const/high16 v34, 0x4000000

    :cond_1e
    or-int v17, v17, v34

    :cond_1f
    and-int v30, v10, v33

    if-nez v30, :cond_21

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_20

    const/high16 v36, 0x20000000

    :cond_20
    or-int v17, v17, v36

    :cond_21
    move/from16 v10, v17

    move/from16 v12, p30

    and-int/lit8 v17, v12, 0x6

    if-nez v17, :cond_23

    move/from16 v17, v3

    move/from16 v3, p20

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_22

    const/16 v16, 0x4

    :cond_22
    or-int v16, v12, v16

    goto :goto_12

    :cond_23
    move/from16 v17, v3

    move/from16 v3, p20

    move/from16 v16, v12

    :goto_12
    and-int/lit8 v30, v12, 0x30

    move/from16 v15, p21

    if-nez v30, :cond_25

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_24

    const/16 v19, 0x20

    :cond_24
    or-int v16, v16, v19

    :cond_25
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_27

    move/from16 v0, p22

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_26

    const/16 v20, 0x100

    :cond_26
    or-int v16, v16, v20

    goto :goto_13

    :cond_27
    move/from16 v0, p22

    :goto_13
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_29

    move/from16 v0, p23

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_28

    const/16 v21, 0x800

    :cond_28
    or-int v16, v16, v21

    goto :goto_14

    :cond_29
    move/from16 v0, p23

    :goto_14
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_2b

    move/from16 v0, p24

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_2a

    const/16 v22, 0x4000

    :cond_2a
    or-int v16, v16, v22

    goto :goto_15

    :cond_2b
    move/from16 v0, p24

    :goto_15
    and-int v17, v12, v17

    move-object/from16 v12, p25

    if-nez v17, :cond_2d

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2c

    const/high16 v26, 0x20000

    :cond_2c
    or-int v16, v16, v26

    :cond_2d
    and-int v17, p30, v18

    move-object/from16 v0, p26

    if-nez v17, :cond_2f

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2e

    const/high16 v28, 0x100000

    :cond_2e
    or-int v16, v16, v28

    :cond_2f
    move/from16 v26, v16

    const v16, 0x12492493

    and-int v0, v1, v16

    const v2, 0x12492492

    const/16 v28, 0x0

    if-ne v0, v2, :cond_31

    and-int v0, v10, v16

    if-ne v0, v2, :cond_31

    const v0, 0x92493

    and-int v0, v26, v0

    const v2, 0x92492

    if-eq v0, v2, :cond_30

    goto :goto_16

    :cond_30
    move/from16 v0, v28

    goto :goto_17

    :cond_31
    :goto_16
    const/4 v0, 0x1

    :goto_17
    and-int/lit8 v2, v1, 0x1

    invoke-interface {v9, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v2, :cond_32

    .line 5
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 6
    invoke-static {v0, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v0

    .line 7
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_32
    check-cast v0, Lkqp;

    .line 9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_33

    .line 10
    invoke-static {v9}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    move-result-object v12

    .line 11
    :cond_33
    check-cast v12, Loz00;

    .line 12
    sget-object v3, Lx7o;->q:Lu761;

    .line 13
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, Lmr51;

    .line 15
    sget-object v4, Ll0r;->b:Lu761;

    .line 16
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 17
    check-cast v4, Lulq0;

    move-object/from16 v32, v4

    .line 18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-ne v4, v2, :cond_34

    .line 19
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 20
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_34
    move-object/from16 v33, v4

    check-cast v33, Lfti0;

    .line 22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_35

    .line 23
    new-instance v4, Loti0;

    sget-object v6, Ly9j1$c;->a:Ly9j1$c;

    invoke-direct {v4, v6}, Loti0;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 24
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 25
    :cond_35
    check-cast v4, Lfti0;

    .line 26
    sget-object v6, Llx6;->a:Lzmw;

    .line 27
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 28
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v6

    sget v7, Ls4w0;->$stable:I

    invoke-virtual {v6, v9, v7}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v22, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v22}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v6, v20

    .line 29
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    and-int/lit8 v9, v26, 0x70

    const/16 v8, 0x20

    if-ne v9, v8, :cond_36

    const/4 v8, 0x1

    goto :goto_18

    :cond_36
    move/from16 v8, v28

    .line 30
    :goto_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_37

    if-ne v9, v2, :cond_38

    .line 31
    :cond_37
    new-instance v9, Lu0j1;

    const/4 v8, 0x0

    invoke-direct {v9, v15, v4, v8}, Lu0j1;-><init>(ZLfti0;Lhap;)V

    .line 32
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_38
    check-cast v9, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v8, v26, 0x3

    invoke-static {v6, v7, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loti0;

    .line 35
    iget-object v7, v7, Loti0;->c:Lfti0;

    .line 36
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 37
    check-cast v7, Ly9j1;

    .line 38
    instance-of v9, v7, Ly9j1$a;

    const/high16 v16, 0xe000000

    const/high16 v17, 0x1c00000

    const v18, 0xe000

    const/high16 v19, 0x70000

    const/high16 v20, 0x380000

    if-nez v9, :cond_39

    .line 39
    sget-object v9, Ly9j1$c;->a:Ly9j1$c;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    :cond_39
    move-object v9, v6

    move-object v6, v12

    goto/16 :goto_1d

    .line 40
    :cond_3a
    instance-of v0, v7, Ly9j1$b;

    if-eqz v0, :cond_41

    const v0, -0x1ba1309d

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int v0, v10, v17

    const/high16 v3, 0x800000

    if-ne v0, v3, :cond_3b

    const/4 v0, 0x1

    goto :goto_19

    :cond_3b
    move/from16 v0, v28

    .line 41
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3c

    if-ne v3, v2, :cond_3d

    .line 42
    :cond_3c
    new-instance v3, Lq0j1;

    invoke-direct {v3, v5, v4}, Lq0j1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 43
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :cond_3d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x70000000

    and-int/2addr v0, v1

    const/high16 v7, 0x20000000

    if-ne v0, v7, :cond_3e

    const/16 v28, 0x1

    .line 45
    :cond_3e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v28, :cond_3f

    if-ne v0, v2, :cond_40

    .line 46
    :cond_3f
    new-instance v0, Lr0j1;

    invoke-direct {v0, v4, v11}, Lr0j1;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 47
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    :cond_40
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v1, 0xc

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v0, v4

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shr-int/lit8 v1, v1, 0x6

    and-int v1, v1, v20

    or-int v9, v0, v1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p6

    move-object v5, v3

    move-object v8, v6

    move-object v4, v12

    move-object/from16 v3, p7

    move-object/from16 v6, p8

    move-object/from16 v12, p16

    .line 49
    invoke-static/range {v0 .. v9}, Lqhi1;->a(Ljava/lang/String;ZZLjava/lang/String;Loz00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v6, v8

    .line 50
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object v13, v14

    goto/16 :goto_2b

    :cond_41
    move-object/from16 v12, p16

    .line 51
    instance-of v0, v7, Ly9j1$d;

    if-eqz v0, :cond_4c

    const v0, -0x1b94f1dc

    .line 52
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p4, :cond_42

    if-nez p20, :cond_42

    const/4 v0, 0x1

    goto :goto_1a

    :cond_42
    move/from16 v0, v28

    .line 53
    :goto_1a
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 54
    sget-object v5, Lr84;->a:Lr84;

    and-int v5, v10, v20

    const/high16 v7, 0x100000

    if-ne v5, v7, :cond_43

    const/4 v5, 0x1

    goto :goto_1b

    :cond_43
    move/from16 v5, v28

    .line 55
    :goto_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_44

    if-ne v7, v2, :cond_45

    .line 56
    :cond_44
    new-instance v7, Ly6z;

    const/4 v5, 0x1

    invoke-direct {v7, v5, v12, v4}, Ly6z;-><init>(ILur10;Ljava/lang/Object;)V

    .line 57
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    :cond_45
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v5, v10, 0x70

    const/16 v9, 0x20

    if-ne v5, v9, :cond_46

    const/4 v5, 0x1

    goto :goto_1c

    :cond_46
    move/from16 v5, v28

    .line 59
    :goto_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_47

    if-ne v9, v2, :cond_48

    .line 60
    :cond_47
    new-instance v9, Ls0j1;

    invoke-direct {v9, v4, v13}, Ls0j1;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 61
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_48
    move-object/from16 v17, v9

    check-cast v17, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v4, v10, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_49

    const/16 v28, 0x1

    .line 63
    :cond_49
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v28, :cond_4a

    if-ne v4, v2, :cond_4b

    .line 64
    :cond_4a
    new-instance v4, Llqr;

    const/4 v5, 0x1

    invoke-direct {v4, v14, v5}, Llqr;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    :cond_4b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v2, v2, 0xe

    const v5, 0x30c06000

    or-int/2addr v2, v5

    shl-int/lit8 v5, v1, 0xf

    and-int v5, v5, v19

    or-int/2addr v2, v5

    and-int v5, v1, v20

    or-int/2addr v2, v5

    shl-int/lit8 v5, v1, 0x15

    and-int v5, v5, v16

    or-int v23, v2, v5

    shr-int/lit8 v2, v26, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    and-int/lit16 v5, v1, 0x380

    or-int/2addr v2, v5

    shr-int/lit8 v5, v1, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v2, v5

    and-int v5, v26, v18

    or-int/2addr v2, v5

    and-int v5, v26, v19

    or-int v24, v2, v5

    shr-int/lit8 v2, v10, 0x15

    and-int/lit16 v2, v2, 0x380

    shr-int/lit8 v1, v1, 0xc

    and-int v1, v1, v18

    or-int/2addr v1, v2

    and-int v2, v8, v19

    or-int v25, v1, v2

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v8, p2

    move/from16 v9, p5

    move/from16 v5, p6

    move-object/from16 v20, p8

    move-object/from16 v18, p19

    move/from16 v10, p24

    move-object/from16 v11, p25

    move-object/from16 v21, p26

    move v2, v0

    move-object/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v16, v7

    move-object/from16 v4, p0

    move/from16 v6, p1

    move/from16 v0, p3

    move/from16 v7, p23

    .line 67
    invoke-static/range {v0 .. v25}, Lddi1;->a(ILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v9, v22

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v13, p12

    move-object v8, v9

    goto/16 :goto_2b

    :cond_4c
    move-object v9, v6

    const v0, -0x4b387ae1

    .line 68
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 69
    throw v0

    :goto_1d
    const v5, -0x1bd623f8

    .line 70
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v7, v1, 0x70

    const/16 v11, 0x20

    if-ne v7, v11, :cond_4d

    const/4 v7, 0x1

    goto :goto_1e

    :cond_4d
    move/from16 v7, v28

    :goto_1e
    or-int/2addr v5, v7

    and-int v7, v1, v20

    const/high16 v11, 0x100000

    if-ne v7, v11, :cond_4e

    const/4 v7, 0x1

    goto :goto_1f

    :cond_4e
    move/from16 v7, v28

    :goto_1f
    or-int/2addr v5, v7

    and-int/lit16 v7, v10, 0x1c00

    const/16 v11, 0x800

    if-ne v7, v11, :cond_4f

    const/4 v7, 0x1

    goto :goto_20

    :cond_4f
    move/from16 v7, v28

    :goto_20
    or-int/2addr v5, v7

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_50

    if-ne v7, v2, :cond_51

    :cond_50
    move v5, v1

    move-object v1, v0

    goto :goto_21

    :cond_51
    move v11, v1

    move-object v15, v2

    move-object v5, v4

    move-object/from16 v12, v32

    const/high16 v13, 0x4000000

    const/16 v14, 0x4000

    move-object v1, v0

    goto :goto_22

    .line 73
    :goto_21
    new-instance v0, Lo0j1;

    move-object v15, v2

    move-object v7, v3

    move v11, v5

    move-object/from16 v12, v32

    const/high16 v13, 0x4000000

    const/16 v14, 0x4000

    move/from16 v2, p1

    move/from16 v3, p6

    move-object v5, v4

    move-object/from16 v4, p13

    invoke-direct/range {v0 .. v7}, Lo0j1;-><init>(Lkqp;ZZLkotlin/jvm/functions/Function0;Lfti0;Loz00;Lmr51;)V

    .line 74
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v0

    .line 75
    :goto_22
    move-object/from16 v20, v7

    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 76
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit8 v2, v10, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_52

    const/4 v2, 0x1

    goto :goto_23

    :cond_52
    move/from16 v2, v28

    :goto_23
    or-int/2addr v0, v2

    and-int v2, v10, v16

    if-ne v2, v13, :cond_53

    const/4 v2, 0x1

    goto :goto_24

    :cond_53
    move/from16 v2, v28

    :goto_24
    or-int/2addr v0, v2

    and-int v2, v10, v19

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_54

    const/4 v2, 0x1

    goto :goto_25

    :cond_54
    move/from16 v2, v28

    :goto_25
    or-int/2addr v0, v2

    and-int v2, v10, v18

    if-ne v2, v14, :cond_55

    const/4 v2, 0x1

    goto :goto_26

    :cond_55
    move/from16 v2, v28

    :goto_26
    or-int/2addr v0, v2

    .line 77
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_57

    if-ne v2, v15, :cond_56

    goto :goto_27

    :cond_56
    move v12, v8

    goto :goto_28

    .line 78
    :cond_57
    :goto_27
    new-instance v0, Lp0j1;

    move-object/from16 v3, p10

    move-object/from16 v7, p15

    move-object/from16 v4, p18

    move-object v2, v12

    move-object/from16 v6, v33

    move v12, v8

    move-object/from16 v8, p14

    invoke-direct/range {v0 .. v8}, Lp0j1;-><init>(Lkqp;Lulq0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 79
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 80
    :goto_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v10, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_58

    const/16 v28, 0x1

    .line 81
    :cond_58
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v28, :cond_5a

    if-ne v0, v15, :cond_59

    goto :goto_29

    :cond_59
    move-object/from16 v13, p12

    goto :goto_2a

    .line 82
    :cond_5a
    :goto_29
    new-instance v0, Lxr80;

    move-object/from16 v13, p12

    const/4 v1, 0x1

    invoke-direct {v0, v1, v13, v5}, Lxr80;-><init>(ILur10;Ljava/lang/Object;)V

    .line 83
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    :goto_2a
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int v0, v0, v31

    and-int/lit16 v1, v12, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v11, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v26, 0xf

    and-int v1, v1, v17

    or-int/2addr v0, v1

    move-object v8, v9

    move v9, v0

    const/4 v0, 0x0

    move/from16 v3, p2

    move/from16 v1, p5

    move/from16 v7, p22

    move-object v5, v2

    move-object/from16 v4, v20

    move/from16 v2, p23

    .line 85
    invoke-static/range {v0 .. v9}, Logi1;->a(Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 86
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_5b
    move-object v8, v9

    move-object v13, v14

    .line 87
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    :goto_2b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5c

    move-object v1, v0

    new-instance v0, Lt0j1;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v30}, Lt0j1;-><init>(Ljava/lang/String;ZZIZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v1, v38

    .line 89
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5c
    return-void
.end method
