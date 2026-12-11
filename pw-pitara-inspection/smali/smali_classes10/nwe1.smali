.class public final Lnwe1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;ZZILa1f1;JLandroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 70
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;ZZI",
            "La1f1;",
            "J",
            "Landroidx/compose/ui/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v0, p18

    move/from16 v6, p19

    move/from16 v7, p20

    const-string v8, "value"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onValueChange"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "placeholderText"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x1aa4c84f

    move-object/from16 v9, p17

    .line 1
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move v9, v0

    :goto_1
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_3

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_5

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v9, v12

    :cond_5
    and-int/lit16 v12, v0, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v12, :cond_7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move/from16 v12, v17

    goto :goto_4

    :cond_6
    move/from16 v12, v16

    :goto_4
    or-int/2addr v9, v12

    :cond_7
    and-int/lit16 v12, v0, 0x6000

    const/16 v18, 0x2000

    if-nez v12, :cond_9

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v18

    :goto_5
    or-int/2addr v9, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v20, v0, v12

    const/high16 v21, 0x10000

    move/from16 v22, v12

    move/from16 v15, p5

    if-nez v20, :cond_b

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v23, v21

    :goto_6
    or-int v9, v9, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v23, v0, v23

    move/from16 v13, p6

    if-nez v23, :cond_d

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v25, 0x80000

    :goto_7
    or-int v9, v9, v25

    :cond_d
    and-int/lit16 v10, v7, 0x80

    const/high16 v27, 0xc00000

    if-eqz v10, :cond_e

    or-int v9, v9, v27

    move-object/from16 v12, p7

    goto :goto_9

    :cond_e
    and-int v27, v0, v27

    move-object/from16 v12, p7

    if-nez v27, :cond_10

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    const/high16 v28, 0x800000

    goto :goto_8

    :cond_f
    const/high16 v28, 0x400000

    :goto_8
    or-int v9, v9, v28

    :cond_10
    :goto_9
    and-int/lit16 v14, v7, 0x100

    const/high16 v29, 0x6000000

    if-eqz v14, :cond_11

    or-int v9, v9, v29

    move/from16 v11, p8

    goto :goto_b

    :cond_11
    and-int v29, v0, v29

    move/from16 v11, p8

    if-nez v29, :cond_13

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x4000000

    goto :goto_a

    :cond_12
    const/high16 v30, 0x2000000

    :goto_a
    or-int v9, v9, v30

    :cond_13
    :goto_b
    and-int/lit16 v0, v7, 0x200

    move/from16 v30, v0

    const/high16 v31, 0x30000000

    if-eqz v30, :cond_14

    or-int v9, v9, v31

    move/from16 v0, p9

    goto :goto_d

    :cond_14
    and-int v31, p18, v31

    move/from16 v0, p9

    if-nez v31, :cond_16

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v32

    if-eqz v32, :cond_15

    const/high16 v32, 0x20000000

    goto :goto_c

    :cond_15
    const/high16 v32, 0x10000000

    :goto_c
    or-int v9, v9, v32

    :cond_16
    :goto_d
    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_17

    move/from16 v0, p10

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v32

    if-eqz v32, :cond_18

    const/16 v32, 0x4

    goto :goto_e

    :cond_17
    move/from16 v0, p10

    :cond_18
    const/16 v32, 0x2

    :goto_e
    or-int v32, v6, v32

    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_19

    move-object/from16 v0, p11

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1a

    const/16 v19, 0x20

    goto :goto_f

    :cond_19
    move-object/from16 v0, p11

    :cond_1a
    const/16 v19, 0x10

    :goto_f
    or-int v19, v32, v19

    and-int/lit16 v0, v7, 0x1000

    move-wide/from16 v4, p12

    if-nez v0, :cond_1b

    invoke-interface {v8, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v20, 0x100

    goto :goto_10

    :cond_1b
    const/16 v20, 0x80

    :goto_10
    or-int v0, v19, v20

    and-int/lit16 v4, v7, 0x2000

    if-eqz v4, :cond_1d

    or-int/lit16 v0, v0, 0xc00

    :cond_1c
    move-object/from16 v5, p14

    goto :goto_11

    :cond_1d
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_1c

    move-object/from16 v5, p14

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    move/from16 v16, v17

    :cond_1e
    or-int v0, v0, v16

    :goto_11
    move/from16 v16, v4

    and-int/lit16 v4, v7, 0x4000

    if-eqz v4, :cond_20

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v0

    :cond_1f
    move-object/from16 v0, p15

    goto :goto_12

    :cond_20
    move/from16 v17, v0

    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_1f

    move-object/from16 v0, p15

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_21

    const/16 v18, 0x4000

    :cond_21
    or-int v17, v17, v18

    :goto_12
    const v18, 0x8000

    and-int v18, v7, v18

    if-eqz v18, :cond_22

    or-int v17, v17, v22

    move-object/from16 v0, p16

    goto :goto_13

    :cond_22
    move-object/from16 v0, p16

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_23

    const/high16 v21, 0x20000

    :cond_23
    or-int v17, v17, v21

    :goto_13
    const v19, 0x12492493

    and-int v0, v9, v19

    move/from16 v19, v4

    const v4, 0x12492492

    const/4 v5, 0x1

    if-ne v0, v4, :cond_25

    const v0, 0x12493

    and-int v0, v17, v0

    const v4, 0x12492

    if-eq v0, v4, :cond_24

    goto :goto_14

    :cond_24
    const/4 v0, 0x0

    goto :goto_15

    :cond_25
    :goto_14
    move v0, v5

    :goto_15
    and-int/lit8 v4, v9, 0x1

    invoke-interface {v8, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p18, 0x1

    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_16

    .line 2
    :cond_26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_27

    and-int/lit8 v17, v17, -0xf

    :cond_27
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_28

    and-int/lit8 v17, v17, -0x71

    :cond_28
    move/from16 v0, v17

    and-int/lit16 v10, v7, 0x1000

    if-eqz v10, :cond_29

    and-int/lit16 v0, v0, -0x381

    :cond_29
    move/from16 v5, p9

    move/from16 v45, p10

    move-object/from16 v32, p11

    move-object/from16 v6, p14

    move-object/from16 v14, p15

    move-object/from16 v16, p16

    move/from16 v18, v0

    move v0, v11

    move-wide/from16 v10, p12

    goto/16 :goto_1f

    :cond_2a
    :goto_16
    if-eqz v10, :cond_2c

    .line 3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    .line 4
    new-instance v0, Lbtj0;

    invoke-direct {v0, v5}, Lbtj0;-><init>(I)V

    .line 5
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v12, v0

    :cond_2c
    if-eqz v14, :cond_2d

    move v11, v5

    :cond_2d
    if-eqz v30, :cond_2e

    const/4 v0, 0x0

    goto :goto_17

    :cond_2e
    move/from16 v0, p9

    :goto_17
    and-int/lit16 v10, v7, 0x400

    if-eqz v10, :cond_2f

    and-int/lit8 v17, v17, -0xf

    const/4 v10, 0x5

    goto :goto_18

    :cond_2f
    move/from16 v10, p10

    :goto_18
    and-int/lit16 v14, v7, 0x800

    if-eqz v14, :cond_30

    .line 7
    sget-object v14, Lb67;->a:Lzmw;

    .line 8
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx57;

    .line 9
    invoke-interface {v14, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v14

    and-int/lit8 v17, v17, -0x71

    :goto_19
    move/from16 v5, v17

    goto :goto_1a

    :cond_30
    move-object/from16 v14, p11

    goto :goto_19

    :goto_1a
    move/from16 p7, v0

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_31

    .line 10
    sget-object v0, Llx6;->a:Lzmw;

    .line 11
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 12
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v6, Le7w0;->$stable:I

    invoke-virtual {v0, v8, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    and-int/lit16 v0, v5, -0x381

    goto :goto_1b

    :cond_31
    move-wide/from16 v21, p12

    move v0, v5

    :goto_1b
    if-eqz v16, :cond_32

    .line 13
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    goto :goto_1c

    :cond_32
    move-object/from16 v5, p14

    :goto_1c
    if-eqz v19, :cond_34

    .line 15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_33

    .line 16
    new-instance v6, Liwe1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_33
    check-cast v6, Lkotlin/jvm/functions/Function1;

    goto :goto_1d

    :cond_34
    move-object/from16 v6, p15

    :goto_1d
    move/from16 p8, v0

    if-eqz v18, :cond_36

    .line 19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_35

    .line 20
    new-instance v0, Ljwe1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v18, p8

    move-object/from16 v16, v0

    :goto_1e
    move/from16 v45, v10

    move v0, v11

    move-object/from16 v32, v14

    move-wide/from16 v10, v21

    move-object v14, v6

    move-object v6, v5

    move/from16 v5, p7

    goto :goto_1f

    :cond_36
    move/from16 v18, p8

    move-object/from16 v16, p16

    goto :goto_1e

    .line 23
    :goto_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v19, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move/from16 v30, v0

    .line 24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v6

    const/4 v6, 0x6

    if-ne v0, v4, :cond_37

    .line 25
    new-instance v0, Lawe1;

    move-object/from16 v21, v12

    const-wide/16 v12, 0x0

    invoke-direct {v0, v6, v2, v12, v13}, Lawe1;-><init>(ILjava/lang/String;J)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 26
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_20

    :cond_37
    move-object/from16 v21, v12

    .line 27
    :goto_20
    check-cast v0, Lfti0;

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 28
    invoke-static {v12, v8, v13}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v6

    .line 29
    invoke-static {v8}, Lvat;->a(Landroidx/compose/runtime/Composer;)Luat;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    instance-of v12, v12, Luat$a;

    .line 31
    sget-object v13, Lx7o;->q:Lu761;

    .line 32
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    .line 33
    check-cast v13, Lmr51;

    .line 34
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_38

    .line 35
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 36
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_38
    check-cast v7, Lfti0;

    move/from16 v22, v12

    .line 38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    const/16 v52, 0x0

    if-ne v12, v4, :cond_39

    .line 39
    invoke-static/range {v52 .. v52}, Landroidx/compose/runtime/c;->a(F)Lori0;

    move-result-object v12

    .line 40
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_39
    check-cast v12, Lori0;

    .line 42
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_3a

    .line 43
    sget-object v15, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {}, Landroidx/compose/ui/geometry/Rect;->access$getZero$cp()Landroidx/compose/ui/geometry/Rect;

    move-result-object v15

    .line 45
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 46
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    :cond_3a
    check-cast v15, Lfti0;

    move-object/from16 v53, v14

    .line 48
    sget-object v14, Llqv0;->a:Lu761;

    .line 49
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lhqv0;

    .line 50
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 51
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhqv0;

    .line 52
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v54

    .line 53
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_3b

    .line 54
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 55
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    :cond_3b
    check-cast v14, Lfti0;

    move/from16 v55, v3

    .line 57
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3c

    .line 58
    invoke-static {v8}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    move-result-object v3

    .line 59
    :cond_3c
    check-cast v3, Loz00;

    move-object/from16 p14, v3

    .line 60
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3d

    .line 61
    new-instance v3, Lxuq0;

    invoke-direct {v3}, Lxuq0;-><init>()V

    .line 62
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    :cond_3d
    check-cast v3, Lxuq0;

    .line 64
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    move/from16 v56, v5

    .line 65
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v33, :cond_3f

    if-ne v5, v4, :cond_3e

    goto :goto_21

    :cond_3e
    move/from16 v57, v9

    goto :goto_22

    .line 66
    :cond_3f
    :goto_21
    new-instance v5, Lqn6;

    move/from16 v57, v9

    const/4 v9, 0x2

    invoke-direct {v5, v3, v9}, Lqn6;-><init>(Ljava/lang/Object;I)V

    .line 67
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    :goto_22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v8}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_40

    .line 70
    invoke-static {v8}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    move-result-object v5

    .line 71
    :cond_40
    check-cast v5, Lvri0;

    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_41

    .line 73
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 74
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    :cond_41
    check-cast v9, Lfti0;

    move-object/from16 p16, v5

    .line 76
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_42

    .line 77
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawe1;

    .line 78
    iget-object v5, v5, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 79
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 80
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 81
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    :cond_42
    check-cast v5, Lfti0;

    move-object/from16 p15, v5

    .line 83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_43

    .line 84
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 85
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :cond_43
    check-cast v5, Lfti0;

    move-object/from16 v33, v5

    .line 87
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_44

    .line 88
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 89
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    :cond_44
    check-cast v5, Lfti0;

    .line 91
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Boolean;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    move-object/from16 v35, v5

    if-eqz v34, :cond_45

    const/high16 v34, 0x3f800000    # 1.0f

    goto :goto_23

    :cond_45
    move/from16 v34, v52

    :goto_23
    const/16 v5, 0x12c

    move-object/from16 v36, v8

    const/4 v8, 0x0

    move-object/from16 v37, v9

    move-wide/from16 v38, v10

    const/4 v9, 0x6

    const/4 v10, 0x0

    .line 92
    invoke-static {v5, v10, v8, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v5

    const/16 v9, 0xc30

    const/16 v10, 0x14

    .line 93
    const-string v11, "scrollbarAlpha"

    const/16 v40, 0x0

    move-object/from16 p8, v5

    move/from16 p12, v9

    move/from16 p13, v10

    move-object/from16 p9, v11

    move/from16 p7, v34

    move-object/from16 p11, v36

    move-object/from16 p10, v40

    invoke-static/range {p7 .. p13}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v5

    move-object/from16 v9, p11

    and-int/lit8 v10, v57, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_46

    const/4 v11, 0x1

    goto :goto_24

    :cond_46
    const/4 v11, 0x0

    .line 94
    :goto_24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_47

    if-ne v8, v4, :cond_48

    .line 95
    :cond_47
    new-instance v8, Lnwe1$b;

    const/4 v11, 0x0

    invoke-direct {v8, v11, v0, v2}, Lnwe1$b;-><init>(Lhap;Lfti0;Ljava/lang/String;)V

    .line 96
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    :cond_48
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v2, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lawe1;

    .line 99
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    .line 100
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_49

    if-ne v2, v4, :cond_4a

    .line 101
    :cond_49
    new-instance v2, Lnwe1$c;

    const/4 v11, 0x0

    invoke-direct {v2, v6, v7, v0, v11}, Lnwe1$c;-><init>(Lcv21;Lfti0;Lfti0;Lhap;)V

    .line 102
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    :cond_4a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v8, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_4b

    if-ne v8, v4, :cond_4c

    .line 106
    :cond_4b
    new-instance v8, Lnwe1$d;

    const/4 v11, 0x0

    invoke-direct {v8, v6, v7, v14, v11}, Lnwe1$d;-><init>(Lcv21;Lfti0;Lfti0;Lhap;)V

    .line 107
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    :cond_4c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x70000

    if-eqz v56, :cond_50

    const v7, -0x71e907d6

    .line 109
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lawe1;

    .line 111
    iget-object v7, v7, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 112
    iget-object v7, v7, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 113
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    and-int v11, v18, v2

    const/high16 v14, 0x20000

    if-ne v11, v14, :cond_4d

    const/4 v11, 0x1

    goto :goto_25

    :cond_4d
    const/4 v11, 0x0

    :goto_25
    or-int/2addr v8, v11

    .line 114
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_4f

    if-ne v11, v4, :cond_4e

    goto :goto_26

    :cond_4e
    move-object/from16 v8, p14

    move-object v14, v3

    move-object v3, v0

    move-object/from16 v0, v16

    goto :goto_27

    .line 115
    :cond_4f
    :goto_26
    new-instance v8, Lnwe1$e;

    const/4 v11, 0x0

    move-object/from16 p8, p14

    move-object/from16 p12, p15

    move-object/from16 p13, v0

    move-object/from16 p9, v3

    move-object/from16 p7, v8

    move-object/from16 p15, v11

    move-object/from16 p10, v13

    move-object/from16 p11, v16

    move-object/from16 p14, v33

    invoke-direct/range {p7 .. p15}, Lnwe1$e;-><init>(Loz00;Lxuq0;Lmr51;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v11, p7

    move-object/from16 v8, p8

    move-object/from16 v14, p9

    move-object/from16 v0, p11

    move-object/from16 v3, p13

    .line 116
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    :goto_27
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v7, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_50
    move-object/from16 v8, p14

    move-object v14, v3

    move-object v3, v0

    move-object/from16 v0, v16

    const v7, -0x71d7114d

    .line 119
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    :goto_28
    if-eqz v56, :cond_54

    const v7, -0x71d4fe10

    .line 120
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int v7, v18, v2

    const/high16 v11, 0x20000

    if-ne v7, v11, :cond_51

    const/4 v7, 0x1

    goto :goto_29

    :cond_51
    const/4 v7, 0x0

    .line 121
    :goto_29
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    .line 122
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_53

    if-ne v11, v4, :cond_52

    goto :goto_2a

    :cond_52
    move-object/from16 v7, p16

    goto :goto_2b

    .line 123
    :cond_53
    :goto_2a
    new-instance v7, Lnwe1$f;

    const/4 v11, 0x0

    move-object/from16 p8, p16

    move-object/from16 p9, v0

    move-object/from16 p13, v3

    move-object/from16 p7, v7

    move-object/from16 p11, v8

    move-object/from16 p16, v11

    move-object/from16 p10, v13

    move-object/from16 p12, v14

    move-object/from16 p15, v33

    move-object/from16 p14, v37

    invoke-direct/range {p7 .. p16}, Lnwe1$f;-><init>(Lvri0;Lkotlin/jvm/functions/Function1;Lmr51;Loz00;Lxuq0;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v11, p7

    move-object/from16 v7, p8

    .line 124
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    :goto_2b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v7, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_54
    move-object/from16 v7, p16

    const v11, -0x71caa00d

    .line 127
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2c
    if-eqz v56, :cond_59

    const v11, -0x71c8b314

    .line 128
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    invoke-static/range {v37 .. v37}, Lnwe1;->b(Lfti0;)Z

    move-result v11

    if-nez v11, :cond_58

    const v11, -0x71c84330

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lawe1;

    .line 131
    iget-object v11, v11, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 132
    iget-object v11, v11, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 133
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    move/from16 p16, v2

    and-int v2, v18, p16

    move-object/from16 p11, v0

    const/high16 v0, 0x20000

    if-ne v2, v0, :cond_55

    const/4 v0, 0x1

    goto :goto_2d

    :cond_55
    const/4 v0, 0x0

    :goto_2d
    or-int v0, v16, v0

    .line 134
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_57

    if-ne v2, v4, :cond_56

    goto :goto_2e

    :cond_56
    move-object/from16 v0, p11

    goto :goto_2f

    .line 135
    :cond_57
    :goto_2e
    new-instance v0, Lnwe1$g;

    const/4 v2, 0x0

    move-object/from16 p9, p11

    move-object/from16 p7, v0

    move-object/from16 p12, v2

    move-object/from16 p10, v3

    move-object/from16 p8, v13

    move-object/from16 p11, v33

    invoke-direct/range {p7 .. p12}, Lnwe1$g;-><init>(Lmr51;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v2, p7

    move-object/from16 v0, p9

    .line 136
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    :goto_2f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v11, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_58
    move/from16 p16, v2

    const v2, -0x71c3fecd

    .line 139
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 140
    :goto_30
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    :cond_59
    move/from16 p16, v2

    const v2, -0x71c3e78d

    .line 141
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    :goto_31
    if-eqz v56, :cond_5d

    const v2, -0x71bf6986

    .line 142
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static/range {v37 .. v37}, Lnwe1;->b(Lfti0;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p11, v0

    and-int v0, v18, p16

    move-object/from16 p13, v3

    const/high16 v3, 0x20000

    if-ne v0, v3, :cond_5a

    const/4 v0, 0x1

    goto :goto_32

    :cond_5a
    const/4 v0, 0x0

    :goto_32
    or-int v0, v16, v0

    .line 145
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5c

    if-ne v3, v4, :cond_5b

    goto :goto_33

    :cond_5b
    move-object/from16 p14, v5

    move-object v0, v14

    move-object/from16 v5, v35

    move-object v14, v8

    move-object/from16 v8, p13

    goto :goto_34

    .line 146
    :cond_5c
    :goto_33
    new-instance v0, Lnwe1$a;

    const/4 v3, 0x0

    move-object/from16 p10, p11

    move-object/from16 p12, p13

    move-object/from16 p7, v0

    move-object/from16 p15, v3

    move-object/from16 p8, v8

    move-object/from16 p9, v14

    move-object/from16 p14, v33

    move-object/from16 p11, v35

    move-object/from16 p13, v37

    invoke-direct/range {p7 .. p15}, Lnwe1$a;-><init>(Loz00;Lxuq0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v3, p7

    move-object/from16 v14, p8

    move-object/from16 v0, p9

    move-object/from16 v8, p12

    move-object/from16 p14, v5

    move-object/from16 v5, p11

    move-object/from16 p11, p10

    .line 147
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    :goto_34
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v11, v3, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 149
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    :goto_35
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_36

    :cond_5d
    move-object/from16 p11, v0

    move-object/from16 p14, v5

    move-object v0, v14

    move-object/from16 v5, v35

    move-object v14, v8

    move-object v8, v3

    const v2, -0x71b801cd

    .line 150
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_35

    .line 151
    :goto_36
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 152
    invoke-static {v3}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 153
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5e

    .line 154
    new-instance v3, Lkwe1;

    invoke-direct {v3, v12, v15}, Lkwe1;-><init>(Lori0;Lfti0;)V

    .line 155
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    :cond_5e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 157
    const-string v3, "TextFieldWithScrollbar_TextFieldWithScrollbar_Box_1"

    const/16 v11, 0x30

    invoke-static {v11, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 158
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    .line 160
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v15

    .line 161
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v34

    const/16 v28, 0x20

    ushr-long v40, v34, v28

    move-object/from16 p15, v6

    move-object v11, v7

    xor-long v6, v34, v40

    long-to-int v6, v6

    .line 162
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 163
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 164
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 166
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_7f

    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_5f

    .line 169
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_37
    move/from16 v16, v6

    goto :goto_38

    .line 170
    :cond_5f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_37

    .line 171
    :goto_38
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 172
    invoke-static {v9, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 174
    invoke-static {v9, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 p13, v8

    .line 176
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 177
    invoke-static {v9, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 179
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v59, v7

    .line 180
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 181
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object/from16 v16, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v34

    .line 183
    invoke-static/range {v34 .. v34}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object/from16 v60, v12

    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_60

    .line 185
    new-instance v12, Llwe1;

    invoke-direct {v12, v5}, Llwe1;-><init>(Lfti0;)V

    .line 186
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    :cond_60
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v12}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 188
    const-string v11, "<this>"

    if-eqz v56, :cond_61

    .line 189
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "handle"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    new-instance v12, Lzuq0;

    invoke-direct {v12, v0}, Lzuq0;-><init>(Lxuq0;)V

    invoke-static {v2, v12}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 191
    invoke-static {v0, v14}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_39

    :cond_61
    move-object v0, v2

    .line 192
    :goto_39
    invoke-interface {v5, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int v5, v18, p16

    const/high16 v12, 0x20000

    if-ne v5, v12, :cond_62

    const/4 v5, 0x1

    goto :goto_3a

    :cond_62
    const/4 v5, 0x0

    .line 193
    :goto_3a
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    .line 194
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_64

    if-ne v12, v4, :cond_63

    goto :goto_3b

    :cond_63
    move-object/from16 v61, p11

    move-object v14, v13

    move-object/from16 v5, v33

    move-object/from16 v13, p13

    goto :goto_3c

    .line 195
    :cond_64
    :goto_3b
    new-instance v5, Lmwe1;

    move-object/from16 p9, p11

    move-object/from16 p11, p13

    move-object/from16 p7, v5

    move-object/from16 p10, v13

    move-object/from16 p8, v14

    move-object/from16 p13, v33

    move-object/from16 p12, v37

    invoke-direct/range {p7 .. p13}, Lmwe1;-><init>(Loz00;Lkotlin/jvm/functions/Function1;Lmr51;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v12, p7

    move-object/from16 v61, p9

    move-object/from16 v14, p10

    move-object/from16 v13, p11

    move-object/from16 v5, p13

    .line 196
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    :goto_3c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 198
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onTap"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_65

    if-eqz v30, :cond_65

    const/4 v12, 0x1

    goto :goto_3d

    :cond_65
    const/4 v12, 0x0

    :goto_3d
    if-eqz v56, :cond_66

    .line 199
    invoke-static/range {v37 .. v37}, Lnwe1;->b(Lfti0;)Z

    move-result v11

    if-nez v11, :cond_66

    const/4 v11, 0x1

    goto :goto_3e

    :cond_66
    const/4 v11, 0x0

    .line 200
    :goto_3e
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v62, v0

    move-object/from16 v0, v33

    check-cast v0, Lawe1;

    move/from16 v63, v11

    .line 201
    iget-object v11, v0, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 202
    iget-object v11, v11, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 203
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    move-object/from16 v65, v7

    move-object/from16 v64, v8

    .line 204
    iget-wide v7, v0, Lawe1;->b:J

    .line 205
    sget v33, Lyze1;->c:I

    move-wide/from16 v33, v7

    const/16 v28, 0x20

    shr-long v7, v33, v28

    long-to-int v7, v7

    move/from16 v66, v12

    const/4 v8, 0x0

    invoke-static {v7, v8, v11}, Lkotlin/ranges/f;->g(III)I

    move-result v12

    const-wide v35, 0xffffffffL

    move-object/from16 v67, v1

    move-object/from16 v68, v2

    and-long v1, v33, v35

    long-to-int v1, v1

    .line 206
    invoke-static {v1, v8, v11}, Lkotlin/ranges/f;->g(III)I

    move-result v2

    if-ne v12, v7, :cond_67

    if-ne v2, v1, :cond_67

    goto :goto_3f

    .line 207
    :cond_67
    invoke-static {v12, v2}, Lzze1;->a(II)J

    move-result-wide v1

    const/4 v7, 0x5

    const/4 v11, 0x0

    invoke-static {v0, v11, v1, v2, v7}, Lawe1;->a(Lawe1;Landroidx/compose/ui/text/AnnotatedString;JI)Lawe1;

    move-result-object v0

    .line 208
    :goto_3f
    new-instance v1, Lqr51;

    move-wide/from16 v7, v38

    invoke-direct {v1, v7, v8}, Lqr51;-><init>(J)V

    const/16 v50, 0x0

    const v51, 0xff7ffe

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-wide/from16 v33, v7

    .line 209
    invoke-static/range {v32 .. v51}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    move-result-object v2

    move-object v7, v15

    .line 210
    new-instance v15, Lw0a0;

    const/4 v8, 0x3

    const/4 v11, 0x7

    const/16 v12, 0x70

    move-object/from16 v20, v0

    const/4 v0, 0x1

    invoke-direct {v15, v8, v0, v11, v12}, Lw0a0;-><init>(IIII)V

    .line 211
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    .line 212
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_68

    if-ne v11, v4, :cond_69

    .line 213
    :cond_68
    new-instance v11, Lcwe1;

    invoke-direct {v11, v14}, Lcwe1;-><init>(Lmr51;)V

    .line 214
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    :cond_69
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x20

    if-ne v10, v8, :cond_6a

    move v10, v0

    goto :goto_40

    :cond_6a
    const/4 v10, 0x0

    :goto_40
    and-int v12, v57, p16

    const/high16 v14, 0x20000

    if-ne v12, v14, :cond_6b

    move v12, v0

    goto :goto_41

    :cond_6b
    const/4 v12, 0x0

    :goto_41
    or-int/2addr v10, v12

    const/high16 v12, 0x380000

    and-int v12, v57, v12

    const/high16 v14, 0x100000

    if-ne v12, v14, :cond_6c

    move v12, v0

    goto :goto_42

    :cond_6c
    const/4 v12, 0x0

    :goto_42
    or-int/2addr v10, v12

    const v12, 0xe000

    and-int v14, v57, v12

    const/16 v0, 0x4000

    if-ne v14, v0, :cond_6d

    const/4 v0, 0x1

    goto :goto_43

    :cond_6d
    const/4 v0, 0x0

    :goto_43
    or-int/2addr v0, v10

    const/high16 v10, 0x1c00000

    and-int v10, v57, v10

    const/high16 v14, 0x800000

    if-ne v10, v14, :cond_6e

    const/4 v10, 0x1

    goto :goto_44

    :cond_6e
    const/4 v10, 0x0

    :goto_44
    or-int/2addr v0, v10

    .line 216
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_70

    if-ne v10, v4, :cond_6f

    goto :goto_45

    :cond_6f
    move-object/from16 v0, v21

    goto :goto_46

    .line 217
    :cond_70
    :goto_45
    new-instance v0, Ldwe1;

    move-object/from16 p8, p1

    move/from16 p11, p4

    move/from16 p9, p5

    move/from16 p10, p6

    move-object/from16 p7, v0

    move-object/from16 p12, v21

    invoke-direct/range {p7 .. p12}, Ldwe1;-><init>(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;)V

    move-object/from16 v10, p7

    move-object/from16 v0, p12

    .line 218
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    :goto_46
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 220
    new-instance v14, Lq0a0;

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1e

    move-object/from16 p12, v10

    move-object/from16 p8, v11

    move-object/from16 p7, v14

    move-object/from16 p9, v21

    move-object/from16 p10, v25

    move-object/from16 p11, v26

    move/from16 p13, v27

    invoke-direct/range {p7 .. p13}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v10, p7

    const/high16 v11, 0x70000000

    and-int v11, v57, v11

    const/high16 v14, 0x20000000

    if-ne v11, v14, :cond_71

    const/4 v11, 0x1

    goto :goto_47

    :cond_71
    const/4 v11, 0x0

    :goto_47
    move/from16 v14, v57

    and-int/lit16 v14, v14, 0x380

    const/16 v8, 0x100

    if-ne v14, v8, :cond_72

    const/4 v8, 0x1

    goto :goto_48

    :cond_72
    const/4 v8, 0x0

    :goto_48
    or-int/2addr v8, v11

    .line 221
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_74

    if-ne v11, v4, :cond_73

    goto :goto_49

    :cond_73
    move-object/from16 v8, p2

    move/from16 v14, v56

    goto :goto_4a

    .line 222
    :cond_74
    :goto_49
    new-instance v11, Lewe1;

    move-object/from16 v8, p2

    move/from16 v14, v56

    invoke-direct {v11, v5, v13, v8, v14}, Lewe1;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Z)V

    .line 223
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    :goto_4a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int v5, v18, v12

    const/16 v12, 0x4000

    if-ne v5, v12, :cond_75

    const/16 v17, 0x1

    goto :goto_4b

    :cond_75
    const/16 v17, 0x0

    .line 225
    :goto_4b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_77

    if-ne v5, v4, :cond_76

    goto :goto_4c

    :cond_76
    move-object/from16 v12, v53

    const/4 v13, 0x2

    goto :goto_4d

    .line 226
    :cond_77
    :goto_4c
    new-instance v5, Lpk7;

    move-object/from16 v12, v53

    const/4 v13, 0x2

    invoke-direct {v5, v12, v13}, Lpk7;-><init>(Ljava/lang/Object;I)V

    .line 227
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    :goto_4d
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 229
    new-instance v5, Lfwe1;

    move-object/from16 p10, p1

    move-object/from16 p12, p3

    move-object/from16 p8, p15

    move-object/from16 p7, v5

    move-object/from16 p9, v19

    move/from16 p11, v22

    move/from16 p13, v45

    invoke-direct/range {p7 .. p13}, Lfwe1;-><init>(Lcv21;Landroidx/compose/ui/b;Ljava/lang/String;ZLjava/lang/String;I)V

    move-object/from16 v13, p7

    move-object/from16 v5, p9

    move-object/from16 p12, v0

    move-object/from16 v23, v1

    move-object/from16 v0, p8

    const v1, 0x544ee0ec

    invoke-static {v1, v13, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v24

    const v27, 0x30c00

    const/16 v1, 0x20

    const/16 v28, 0xf00

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v36, v9

    move-object/from16 v9, v20

    const/16 v20, 0x0

    const/high16 v26, 0x180000

    move-object/from16 v53, v12

    move/from16 v56, v14

    move-object/from16 v22, v16

    move-object/from16 v25, v36

    move/from16 v13, v63

    move/from16 v12, v66

    move-object v14, v2

    move-object/from16 v16, v10

    move-object v10, v11

    move-object/from16 v11, v62

    const/4 v2, 0x2

    .line 230
    invoke-static/range {v9 .. v28}, Lxa7;->c(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lthl;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v9, v25

    .line 231
    iget-object v10, v0, Lcv21;->e:Luri0;

    iget-object v11, v0, Lcv21;->e:Luri0;

    .line 232
    invoke-interface {v10}, Luri0;->getIntValue()I

    move-result v10

    if-lez v10, :cond_7e

    .line 233
    invoke-interface/range {v60 .. v60}, Lori0;->getFloatValue()F

    move-result v10

    cmpl-float v10, v10, v52

    if-lez v10, :cond_7e

    const v10, 0x271de9c5

    .line 234
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    invoke-interface {v11}, Luri0;->getIntValue()I

    move-result v10

    int-to-float v10, v10

    .line 236
    invoke-interface/range {v60 .. v60}, Lori0;->getFloatValue()F

    move-result v12

    add-float/2addr v12, v10

    .line 237
    invoke-interface/range {v60 .. v60}, Lori0;->getFloatValue()F

    move-result v10

    div-float/2addr v10, v12

    .line 238
    invoke-interface/range {v60 .. v60}, Lori0;->getFloatValue()F

    move-result v12

    mul-float/2addr v12, v10

    const/high16 v10, 0x40400000    # 3.0f

    mul-float v54, v54, v10

    cmpg-float v10, v12, v54

    if-gez v10, :cond_78

    move/from16 v12, v54

    .line 239
    :cond_78
    invoke-interface {v11}, Luri0;->getIntValue()I

    move-result v10

    if-lez v10, :cond_79

    .line 240
    iget-object v0, v0, Lcv21;->a:Luri0;

    .line 241
    invoke-interface {v0}, Luri0;->getIntValue()I

    move-result v0

    int-to-float v0, v0

    .line 242
    invoke-interface {v11}, Luri0;->getIntValue()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v0, v10

    .line 243
    invoke-interface/range {v60 .. v60}, Lori0;->getFloatValue()F

    move-result v10

    sub-float/2addr v10, v12

    mul-float v52, v10, v0

    :cond_79
    move/from16 v0, v52

    .line 244
    sget-object v10, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 245
    sget-object v11, Ll8c;->a:Ll8c;

    move-object/from16 v13, v68

    invoke-virtual {v11, v13, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move/from16 v11, v55

    .line 246
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/high16 v14, 0x3f800000    # 1.0f

    .line 247
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v14, 0x0

    .line 248
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 249
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v1

    xor-long v14, v14, v16

    long-to-int v1, v14

    .line 250
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 251
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_7d

    .line 253
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 254
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_7a

    move-object/from16 v15, v67

    .line 255
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4e

    .line 256
    :cond_7a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    :goto_4e
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    invoke-static {v9, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v59

    move-object/from16 v3, v64

    .line 259
    invoke-static {v1, v9, v3, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v1, v65

    .line 260
    invoke-static {v9, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 262
    sget-object v3, Lx7o;->h:Lu761;

    .line 263
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 264
    check-cast v3, Lhns;

    invoke-interface {v3, v12}, Lhns;->toDp-u2uoSUM(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 265
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v3

    .line 266
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7b

    if-ne v6, v4, :cond_7c

    .line 267
    :cond_7b
    new-instance v6, Lgwe1;

    invoke-direct {v6, v0}, Lgwe1;-><init>(F)V

    .line 268
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    :cond_7c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 270
    invoke-interface/range {p14 .. p14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 271
    invoke-static {v0, v1}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-wide v3, 0xff989da5L

    .line 272
    invoke-static {v3, v4}, Lcuj;->d(J)J

    move-result-wide v3

    const v1, 0x3f19999a    # 0.6f

    .line 273
    invoke-static {v3, v4, v1}, Litj;->c(JF)J

    move-result-wide v3

    int-to-float v1, v2

    div-float v1, v11, v1

    .line 274
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v1

    .line 275
    invoke-static {v0, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v11, 0x0

    .line 276
    invoke-static {v0, v9, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 277
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 278
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4f

    .line 279
    :cond_7d
    invoke-static {}, Lqbn;->c()V

    const/16 v58, 0x0

    throw v58

    :cond_7e
    const v0, 0x2733ca99

    .line 280
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    :goto_4f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 282
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v12, p12

    move-object v15, v5

    move-object/from16 v36, v9

    move/from16 v9, v30

    move-wide/from16 v13, v33

    move/from16 v11, v45

    move-object/from16 v16, v53

    move/from16 v10, v56

    move-object/from16 v17, v61

    goto :goto_50

    :cond_7f
    const/16 v58, 0x0

    .line 283
    invoke-static {}, Lqbn;->c()V

    throw v58

    :cond_80
    move-object v9, v8

    move-object v8, v3

    .line 284
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v10, p9

    move-object/from16 v32, p11

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v36, v9

    move v9, v11

    move/from16 v11, p10

    .line 285
    :goto_50
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_81

    move-object v1, v0

    new-instance v0, Lhwe1;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v69, v1

    move-object v3, v8

    move-object v8, v12

    move-object/from16 v12, v32

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lhwe1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;ZZILa1f1;JLandroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v69

    .line 286
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_81
    return-void
.end method

.method public static final b(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
