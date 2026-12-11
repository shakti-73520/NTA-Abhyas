.class public final Lgs70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;III)V
    .locals 56
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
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
            "IIZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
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
            "Le8c0$d;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v8, p13

    move/from16 v15, p14

    move/from16 v0, p15

    move/from16 v9, p17

    move/from16 v10, p18

    move/from16 v11, p19

    const v2, 0x2cdf12ef

    move-object/from16 v3, p16

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v9, 0x180

    const/16 p16, 0x20

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_4

    :cond_4
    const/16 v16, 0x80

    :goto_4
    or-int v3, v3, v16

    goto :goto_5

    :cond_5
    move/from16 v6, p2

    :goto_5
    and-int/lit8 v16, v11, 0x8

    const/16 v17, 0x400

    if-eqz v16, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move/from16 v5, p3

    goto :goto_7

    :cond_7
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_6

    move/from16 v5, p3

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_8

    const/16 v19, 0x800

    goto :goto_6

    :cond_8
    move/from16 v19, v17

    :goto_6
    or-int v3, v3, v19

    :goto_7
    and-int/lit8 v19, v11, 0x10

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    if-eqz v19, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move/from16 v7, p4

    goto :goto_9

    :cond_a
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v23, v20

    goto :goto_8

    :cond_b
    move/from16 v23, v21

    :goto_8
    or-int v3, v3, v23

    :goto_9
    and-int/lit8 v23, v11, 0x20

    const/high16 v24, 0x10000

    const/high16 v25, 0x30000

    if-eqz v23, :cond_c

    or-int v3, v3, v25

    move/from16 v13, p5

    const/16 v45, 0x4

    goto :goto_b

    :cond_c
    and-int v26, v9, v25

    move/from16 v13, p5

    const/16 v45, 0x4

    if-nez v26, :cond_e

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_d

    const/high16 v26, 0x20000

    goto :goto_a

    :cond_d
    move/from16 v26, v24

    :goto_a
    or-int v3, v3, v26

    :cond_e
    :goto_b
    const/high16 v26, 0x180000

    and-int v26, v9, v26

    const/16 v46, 0x2

    move-object/from16 v12, p6

    if-nez v26, :cond_10

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_f

    const/high16 v26, 0x100000

    goto :goto_c

    :cond_f
    const/high16 v26, 0x80000

    :goto_c
    or-int v3, v3, v26

    :cond_10
    const/high16 v26, 0xc00000

    and-int v26, v9, v26

    move-object/from16 v14, p7

    if-nez v26, :cond_12

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_11

    const/high16 v26, 0x800000

    goto :goto_d

    :cond_11
    const/high16 v26, 0x400000

    :goto_d
    or-int v3, v3, v26

    :cond_12
    const/high16 v26, 0x6000000

    and-int v26, v9, v26

    move-object/from16 v9, p8

    if-nez v26, :cond_14

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x4000000

    goto :goto_e

    :cond_13
    const/high16 v26, 0x2000000

    :goto_e
    or-int v3, v3, v26

    :cond_14
    const/high16 v26, 0x30000000

    and-int v26, p17, v26

    move/from16 v9, p9

    if-nez v26, :cond_16

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_15

    const/high16 v26, 0x20000000

    goto :goto_f

    :cond_15
    const/high16 v26, 0x10000000

    :goto_f
    or-int v3, v3, v26

    :cond_16
    move/from16 v47, v3

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_18

    move-object/from16 v3, p10

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_17

    move/from16 v26, v45

    goto :goto_10

    :cond_17
    move/from16 v26, v46

    :goto_10
    or-int v26, v10, v26

    goto :goto_11

    :cond_18
    move-object/from16 v3, p10

    move/from16 v26, v10

    :goto_11
    and-int/lit16 v3, v11, 0x800

    if-eqz v3, :cond_19

    or-int/lit8 v26, v26, 0x30

    move/from16 v28, v3

    :goto_12
    move/from16 v3, v26

    goto :goto_14

    :cond_19
    and-int/lit8 v28, v10, 0x30

    if-nez v28, :cond_1b

    move/from16 v28, v3

    move-object/from16 v3, p11

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1a

    move/from16 v18, p16

    goto :goto_13

    :cond_1a
    const/16 v18, 0x10

    :goto_13
    or-int v26, v26, v18

    goto :goto_12

    :cond_1b
    move/from16 v28, v3

    move-object/from16 v3, p11

    goto :goto_12

    :goto_14
    and-int/lit16 v4, v11, 0x1000

    if-eqz v4, :cond_1d

    or-int/lit16 v3, v3, 0x180

    move/from16 v18, v3

    :cond_1c
    move-object/from16 v3, p12

    goto :goto_16

    :cond_1d
    move/from16 v18, v3

    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_1c

    move-object/from16 v3, p12

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1e

    const/16 v22, 0x100

    goto :goto_15

    :cond_1e
    const/16 v22, 0x80

    :goto_15
    or-int v18, v18, v22

    :goto_16
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_20

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v17, 0x800

    :cond_1f
    or-int v18, v18, v17

    :cond_20
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_22

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_17

    :cond_21
    move/from16 v20, v21

    :goto_17
    or-int v18, v18, v20

    :cond_22
    and-int v3, v10, v25

    if-nez v3, :cond_24

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    if-eqz v3, :cond_23

    const/high16 v24, 0x20000

    :cond_23
    or-int v18, v18, v24

    :cond_24
    move/from16 v3, v18

    const v17, 0x12492493

    and-int v0, v47, v17

    move/from16 v17, v4

    const v4, 0x12492492

    if-ne v0, v4, :cond_26

    const v0, 0x12493

    and-int/2addr v0, v3

    const v4, 0x12492

    if-eq v0, v4, :cond_25

    goto :goto_18

    :cond_25
    const/4 v0, 0x0

    goto :goto_19

    :cond_26
    :goto_18
    const/4 v0, 0x1

    :goto_19
    and-int/lit8 v4, v47, 0x1

    invoke-interface {v2, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    if-eqz v16, :cond_27

    const/4 v0, 0x0

    goto :goto_1a

    :cond_27
    move v0, v5

    :goto_1a
    if-eqz v19, :cond_28

    const/16 v49, 0x0

    goto :goto_1b

    :cond_28
    move/from16 v49, v7

    :goto_1b
    if-eqz v23, :cond_29

    const/4 v13, 0x0

    .line 2
    :cond_29
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v28, :cond_2b

    .line 3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2a

    .line 4
    new-instance v5, Lds70;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lds70;-><init>(I)V

    .line 5
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2a
    const/4 v7, 0x0

    .line 6
    :goto_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto :goto_1d

    :cond_2b
    const/4 v7, 0x0

    move-object/from16 v5, p11

    :goto_1d
    const/16 v50, 0x1

    if-eqz v17, :cond_2d

    .line 7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_2c

    .line 8
    new-instance v9, Les70;

    invoke-direct {v9, v7}, Les70;-><init>(I)V

    .line 9
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    goto :goto_1e

    :cond_2d
    move-object/from16 v9, p12

    .line 11
    :goto_1e
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move/from16 p3, v0

    new-array v0, v7, [Ljava/lang/Object;

    const/high16 v7, 0x70000

    and-int v7, v47, v7

    move-object/from16 p4, v5

    const/high16 v5, 0x20000

    if-ne v7, v5, :cond_2e

    move/from16 v5, v50

    goto :goto_1f

    :cond_2e
    const/4 v5, 0x0

    .line 12
    :goto_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2f

    if-ne v7, v4, :cond_30

    .line 13
    :cond_2f
    new-instance v7, Lfs70;

    invoke-direct {v7, v13}, Lfs70;-><init>(Z)V

    .line 14
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_30
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v0, v7, v2, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfti0;

    .line 16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v5, v4, :cond_31

    .line 17
    invoke-static {v7}, Lex3;->a(F)Lww3;

    move-result-object v5

    .line 18
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_31
    check-cast v5, Lww3;

    .line 20
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 21
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v7, v7

    .line 22
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    .line 23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-nez v16, :cond_32

    if-ne v8, v4, :cond_33

    .line 24
    :cond_32
    new-instance v8, Lgs70$a;

    invoke-direct {v8, v5, v10}, Lgs70$a;-><init>(Lww3;Lhap;)V

    .line 25
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :cond_33
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v15, :cond_34

    if-eqz p15, :cond_35

    :cond_34
    const/16 p12, 0x3

    goto/16 :goto_21

    :cond_35
    const/16 p12, 0x3

    const v6, 0x7166c0ad

    .line 27
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 28
    sget-object v6, Lmx6;->a:Lzmw;

    .line 29
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 30
    invoke-interface/range {v16 .. v16}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v8

    invoke-virtual {v8, v2}, Lsbw0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 31
    new-instance v8, Litj;

    invoke-direct {v8, v10, v11}, Litj;-><init>(J)V

    .line 32
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 33
    invoke-interface {v10}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v10

    invoke-virtual {v10, v2}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    move-object/from16 v16, v8

    .line 34
    new-instance v8, Litj;

    invoke-direct {v8, v10, v11}, Litj;-><init>(J)V

    .line 35
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 36
    invoke-interface {v10}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v10

    invoke-virtual {v10, v2}, Lsbw0;->j(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    move-object/from16 v18, v8

    .line 37
    new-instance v8, Litj;

    invoke-direct {v8, v10, v11}, Litj;-><init>(J)V

    .line 38
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 39
    invoke-interface {v10}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v10

    invoke-virtual {v10, v2}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    move-object/from16 v19, v8

    .line 40
    new-instance v8, Litj;

    invoke-direct {v8, v10, v11}, Litj;-><init>(J)V

    .line 41
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 42
    invoke-interface {v6}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v6

    invoke-virtual {v6, v2}, Lsbw0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 43
    new-instance v6, Litj;

    invoke-direct {v6, v10, v11}, Litj;-><init>(J)V

    const/4 v10, 0x5

    .line 44
    new-array v10, v10, [Litj;

    const/16 v48, 0x0

    aput-object v16, v10, v48

    aput-object v18, v10, v50

    aput-object v19, v10, v46

    aput-object v8, v10, p12

    aput-object v6, v10, v45

    .line 45
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v8, 0xe

    const/4 v10, 0x0

    .line 46
    invoke-static {v6, v10, v10, v8}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    move-result-object v6

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    :goto_20
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_22

    :goto_21
    const v6, 0x7166a5cd

    .line 47
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    sget-object v6, Lmx6;->a:Lzmw;

    .line 49
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 50
    invoke-interface {v8}, Lgx6;->getOrangeColor()Li0w0;

    move-result-object v8

    invoke-virtual {v8, v2}, Li0w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 51
    new-instance v8, Litj;

    invoke-direct {v8, v10, v11}, Litj;-><init>(J)V

    .line 52
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 53
    invoke-interface {v6}, Lgx6;->getOrangeColor()Li0w0;

    move-result-object v6

    invoke-virtual {v6, v2}, Li0w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 54
    new-instance v6, Litj;

    invoke-direct {v6, v10, v11}, Litj;-><init>(J)V

    move/from16 v10, v46

    .line 55
    new-array v11, v10, [Litj;

    const/16 v48, 0x0

    aput-object v8, v11, v48

    aput-object v6, v11, v50

    .line 56
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v8, 0xe

    const/4 v10, 0x0

    .line 57
    invoke-static {v6, v10, v10, v8}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    move-result-object v6

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    .line 58
    :goto_22
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 59
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v11

    or-int/2addr v8, v11

    .line 60
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_36

    if-ne v11, v4, :cond_37

    .line 61
    :cond_36
    new-instance v11, Lur70;

    invoke-direct {v11, v5, v7}, Lur70;-><init>(Lww3;F)V

    .line 62
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    :cond_37
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 64
    const-string v7, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_Box_1"

    const/16 v10, 0x30

    invoke-static {v10, v2, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 65
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object v7, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x0

    .line 67
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 68
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, p16

    xor-long v10, v16, v18

    long-to-int v8, v10

    .line 69
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 70
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 71
    sget-object v11, Lswn;->K:Lswn$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_6d

    .line 74
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 75
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_38

    .line 76
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 77
    :cond_38
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 78
    :goto_23
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 79
    invoke-static {v2, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 81
    invoke-static {v2, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 83
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 84
    invoke-static {v2, v1, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 85
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 86
    invoke-static {v2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 87
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 88
    invoke-static {v2, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez p3, :cond_3a

    if-eqz v49, :cond_39

    goto :goto_24

    :cond_39
    const v1, 0x1af41719

    .line 89
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    sget-object v1, Lmqv0;->a:Lu761;

    .line 91
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 92
    invoke-static {v1, v2}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v1

    goto :goto_25

    :cond_3a
    :goto_24
    const v1, 0x1af412f8

    .line 93
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    sget-object v1, Lmqv0;->a:Lu761;

    .line 95
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 96
    invoke-static {v1, v2}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v1

    :goto_25
    if-nez p3, :cond_3c

    if-eqz v49, :cond_3b

    goto :goto_27

    :cond_3b
    const v5, 0x1af42698

    .line 97
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    sget-object v5, Lmqv0;->a:Lu761;

    .line 99
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    :goto_26
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_3c
    :goto_27
    const v5, 0x1af42278

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    sget-object v5, Lmqv0;->a:Lu761;

    .line 102
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    goto :goto_26

    .line 104
    :goto_28
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 105
    sget-object v8, Lmqv0;->a:Lu761;

    .line 106
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 108
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Liqv0;

    .line 109
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    move-result v17

    add-float v18, v17, v10

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 110
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 111
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 112
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 114
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 115
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v51, v13

    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 116
    invoke-static {v1, v1, v12, v13}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v12

    .line 117
    invoke-static {v5, v6, v12, v10}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 118
    const-string v6, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_Box_2"

    const/16 v10, 0x30

    invoke-static {v10, v2, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v6, 0x0

    .line 119
    invoke-static {v5, v2, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    if-eqz v15, :cond_3d

    const v5, 0x1af48e5a

    .line 120
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    sget-object v5, Lmx6;->a:Lzmw;

    .line 122
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 123
    invoke-static {v5, v2}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    :goto_29
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2a

    :cond_3d
    if-eqz p15, :cond_3e

    const v5, 0x1af4991d

    .line 124
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    sget-object v5, Lmx6;->a:Lzmw;

    .line 126
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 127
    invoke-interface {v5}, Lgx6;->getOrangeColor()Li0w0;

    move-result-object v5

    invoke-virtual {v5, v2}, Li0w0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    :cond_3e
    const v5, 0x1af4a27d

    .line 128
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    sget-object v5, Lmx6;->a:Lzmw;

    .line 130
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 131
    invoke-interface {v5}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v5

    invoke-virtual {v5, v2}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    .line 132
    :goto_2a
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 133
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 135
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 137
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 139
    invoke-static {v1, v1, v12, v13}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v1

    .line 140
    invoke-static {v10, v5, v6, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 141
    const-string v5, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_Column_1"

    const/16 v10, 0x30

    invoke-static {v10, v2, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 142
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    .line 144
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v19

    if-eqz p3, :cond_3f

    const v1, 0x1af50899

    .line 146
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 148
    invoke-static {v1, v2}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v1

    :goto_2b
    move/from16 v20, v1

    goto :goto_2c

    :cond_3f
    const v1, 0x1af50cd9

    .line 149
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :goto_2c
    const/16 v21, 0x2

    const/16 v18, 0x0

    .line 152
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 153
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 154
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v10, 0x30

    .line 155
    invoke-static {v6, v5, v2, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 156
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v12

    ushr-long v16, v12, p16

    xor-long v12, v12, v16

    long-to-int v6, v12

    .line 157
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 158
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 159
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_6c

    .line 160
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_40

    .line 162
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 163
    :cond_40
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    :goto_2d
    invoke-static {v2, v5, v2, v8, v6}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v5

    .line 165
    invoke-static {v2, v5, v2, v2, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    if-nez p3, :cond_42

    if-eqz v49, :cond_41

    goto :goto_2f

    :cond_41
    const v1, 0x55e7ee6f

    .line 166
    invoke-static {v2, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 167
    check-cast v1, Liqv0;

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    :goto_2e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v18, v1

    goto :goto_30

    :cond_42
    :goto_2f
    const v1, 0x55e7ea2f

    .line 169
    invoke-static {v2, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 170
    check-cast v1, Liqv0;

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    goto :goto_2e

    :goto_30
    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v5, v16

    .line 172
    const-string v6, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_PWCText_1"

    const/16 v10, 0x30

    invoke-static {v10, v2, v1, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 173
    sget v1, Lbdx0;->infinity_plan_reward_amount_off:I

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v7, v50

    new-array v8, v7, [Ljava/lang/Object;

    const/16 v48, 0x0

    aput-object v6, v8, v48

    invoke-static {v1, v8, v2}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v17

    if-eqz v49, :cond_43

    const v1, 0x55e80f16

    .line 174
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 175
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 176
    invoke-interface {v1}, Ly57;->P()La1f1;

    move-result-object v1

    :goto_31
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v20, v1

    goto :goto_32

    :cond_43
    const v1, 0x55e81432

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 177
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 178
    invoke-interface {v1}, Ly57;->l()La1f1;

    move-result-object v1

    goto :goto_31

    .line 179
    :goto_32
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 180
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 181
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v2

    .line 182
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v27

    .line 183
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 184
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 186
    const-string v6, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_PWCText_2"

    const/16 v10, 0x30

    invoke-static {v10, v1, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    if-eqz v49, :cond_44

    const v2, 0x55e84167

    .line 187
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v2, Lbdx0;->exceptional_performance_last_league:I

    invoke-static {v1, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    :goto_33
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v17, v2

    goto :goto_34

    :cond_44
    const v2, 0x55e849a4

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v2, Lbdx0;->days_left_claim_reward:I

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/16 v48, 0x0

    aput-object v6, v8, v48

    invoke-static {v2, v8, v1}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_33

    .line 188
    :goto_34
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v2

    .line 189
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 190
    invoke-interface {v2}, Ly57;->k()La1f1;

    move-result-object v20

    .line 191
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 192
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 193
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    .line 194
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const/high16 v11, 0xe000000

    const/high16 v12, 0x1c00000

    const/high16 v13, 0x380000

    .line 195
    sget-object v2, Ll8c;->a:Ll8c;

    if-nez p3, :cond_56

    const v6, 0x67261dee

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez p3, :cond_46

    if-eqz v49, :cond_45

    goto :goto_36

    :cond_45
    const v6, 0x55e8830f

    .line 196
    invoke-static {v1, v6}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    .line 197
    check-cast v6, Liqv0;

    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_35
    move/from16 v18, v6

    goto :goto_37

    :cond_46
    :goto_36
    const v6, 0x55e87ecf

    .line 199
    invoke-static {v1, v6}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    .line 200
    check-cast v6, Liqv0;

    .line 201
    invoke-static {v6, v1}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v6

    goto :goto_35

    :goto_37
    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    .line 202
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v52, v16

    .line 203
    const-string v6, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_Box_3"

    const/16 v7, 0x30

    invoke-static {v7, v1, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 204
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v6

    const/4 v7, 0x0

    .line 205
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 206
    invoke-static {v1}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ldwe0;->a(J)I

    move-result v7

    .line 207
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 208
    invoke-static {v1, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/high16 p5, 0x70000000

    .line 209
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 210
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_55

    .line 211
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_47

    .line 213
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_38

    .line 214
    :cond_47
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    :goto_38
    invoke-static {v1, v6, v1, v8, v7}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v6

    .line 216
    invoke-static {v1, v6, v1, v1, v5}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 217
    invoke-static/range {v52 .. v52}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 218
    const-string v6, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_PWCButton_1"

    const/16 v7, 0x36

    invoke-static {v7, v1, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 219
    sget-object v17, Lhkc;->a:Lhkc;

    .line 220
    sget-object v18, Lyjc;->a:Lyjc;

    .line 221
    sget v5, Lbdx0;->claim_reward:I

    invoke-static {v1, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v27

    and-int/lit8 v5, v3, 0xe

    move/from16 v6, v45

    if-ne v5, v6, :cond_48

    const/4 v5, 0x1

    goto :goto_39

    :cond_48
    const/4 v5, 0x0

    :goto_39
    and-int v6, v47, v13

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_49

    const/4 v6, 0x1

    goto :goto_3a

    :cond_49
    const/4 v6, 0x0

    :goto_3a
    or-int/2addr v5, v6

    and-int v6, v47, v12

    const/high16 v7, 0x800000

    if-ne v6, v7, :cond_4a

    const/4 v6, 0x1

    goto :goto_3b

    :cond_4a
    const/4 v6, 0x0

    :goto_3b
    or-int/2addr v5, v6

    and-int v6, v47, v11

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_4b

    const/4 v6, 0x1

    goto :goto_3c

    :cond_4b
    const/4 v6, 0x0

    :goto_3c
    or-int/2addr v5, v6

    and-int v6, v47, p5

    const/high16 v7, 0x20000000

    if-ne v6, v7, :cond_4c

    const/4 v6, 0x1

    goto :goto_3d

    :cond_4c
    const/4 v6, 0x0

    :goto_3d
    or-int/2addr v5, v6

    and-int/lit16 v10, v3, 0x1c00

    const/16 v6, 0x800

    if-ne v10, v6, :cond_4d

    const/4 v6, 0x1

    goto :goto_3e

    :cond_4d
    const/4 v6, 0x0

    :goto_3e
    or-int/2addr v5, v6

    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4e

    if-ne v6, v4, :cond_4f

    :cond_4e
    move-object v5, v2

    goto :goto_3f

    :cond_4f
    move v8, v11

    move-object/from16 v11, p4

    move/from16 p4, v8

    move v8, v12

    move/from16 v12, p12

    move/from16 p12, v8

    move-object/from16 v8, p13

    move-object/from16 v54, v2

    move v14, v3

    move/from16 v53, v13

    move-object v13, v4

    goto :goto_40

    .line 223
    :goto_3f
    new-instance v2, Lvr70;

    move v6, v11

    move-object/from16 v11, p4

    move/from16 p4, v6

    move v6, v12

    move/from16 v12, p12

    move/from16 p12, v6

    move-object/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v54, v5

    move/from16 v53, v13

    move-object v5, v14

    move v14, v3

    move-object v13, v4

    move-object/from16 v4, p6

    move-object/from16 v3, p10

    invoke-direct/range {v2 .. v8}, Lvr70;-><init>(Lvr10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 224
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v2

    .line 225
    :goto_40
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x0

    const v44, 0x1fff7e8

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x1b0

    const/16 v42, 0x0

    move-object/from16 v40, v1

    .line 226
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    const/16 v2, 0x7d0

    .line 227
    invoke-static {}, Llpw;->a()Ljlq;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v7, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 228
    invoke-static {v2, v6, v3, v4, v5}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    move-result-object v2

    .line 229
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 230
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 231
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    move-result-wide v3

    invoke-static {v3, v4}, Litj;->a(J)Litj;

    move-result-object v3

    .line 232
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v4

    .line 233
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 234
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v4

    invoke-virtual {v4, v1}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    const v6, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    move-result-wide v4

    invoke-static {v4, v5}, Litj;->a(J)Litj;

    move-result-object v4

    .line 235
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v5

    .line 236
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 237
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v5

    invoke-virtual {v5, v1}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Litj;->c(JF)J

    move-result-wide v5

    invoke-static {v5, v6}, Litj;->a(J)Litj;

    move-result-object v5

    new-array v6, v12, [Litj;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/16 v50, 0x1

    aput-object v4, v6, v50

    const/16 v46, 0x2

    aput-object v5, v6, v46

    .line 238
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 239
    new-instance v4, Lwr70;

    invoke-direct {v4, v7}, Lwr70;-><init>(I)V

    .line 240
    const-string v5, "<this>"

    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "animationSpec"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onAnimationCompleted"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    new-instance v5, Ltr70;

    invoke-direct {v5, v2, v4, v3}, Ltr70;-><init>(Ldr70;Lwr70;Ljava/util/List;)V

    .line 242
    sget-object v2, Lh380;->a:Lh380$a;

    .line 243
    invoke-static {v6, v2, v5}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v12, v54

    .line 244
    invoke-virtual {v12, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 245
    const-string v3, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_Box_4"

    const/16 v7, 0x30

    invoke-static {v7, v1, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v7, 0x0

    .line 246
    invoke-static {v2, v1, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 247
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    if-nez v49, :cond_54

    const v2, 0x67432e0d

    .line 248
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    sget v2, Lbdx0;->skip_for_now:I

    invoke-static {v1, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 250
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 251
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v52

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v5, v16

    and-int/lit8 v4, v14, 0x70

    move/from16 v6, p16

    if-ne v4, v6, :cond_50

    move/from16 v4, v50

    :goto_41
    const/16 v6, 0x800

    goto :goto_42

    :cond_50
    const/4 v4, 0x0

    goto :goto_41

    :goto_42
    if-ne v10, v6, :cond_51

    move/from16 v6, v50

    goto :goto_43

    :cond_51
    const/4 v6, 0x0

    :goto_43
    or-int/2addr v4, v6

    .line 253
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_52

    if-ne v6, v13, :cond_53

    .line 254
    :cond_52
    new-instance v6, Lyr70;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v11, v8}, Lyr70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    :cond_53
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 257
    const-string v4, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_PWCText_3"

    const/16 v10, 0x30

    invoke-static {v10, v1, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 258
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v3

    .line 259
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 260
    invoke-interface {v3}, Ly57;->T()La1f1;

    move-result-object v20

    .line 261
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 262
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 263
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/high16 v28, 0x6000000

    const/16 v29, 0x2f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 264
    sget-object v25, Lqme1;->c:Lqme1;

    const/16 v26, 0x0

    move-object/from16 v27, v1

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_44

    :cond_54
    move-object/from16 v5, v52

    const v2, 0x674e6437

    .line 265
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    :goto_44
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_45

    .line 267
    :cond_55
    invoke-static {}, Lqbn;->c()V

    const/4 v6, 0x0

    throw v6

    :cond_56
    move/from16 p5, v11

    move-object/from16 v11, p4

    move/from16 p4, p5

    move-object/from16 v8, p13

    move v14, v3

    move/from16 p12, v12

    move/from16 v53, v13

    const/high16 p5, 0x70000000

    const/16 v50, 0x1

    move-object v12, v2

    move-object v13, v4

    const v2, 0x674e9a77

    .line 268
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_45
    if-eqz p3, :cond_5f

    const v2, 0x674fbb84

    .line 269
    invoke-static {v1, v2}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 270
    check-cast v2, Liqv0;

    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v10, v16

    .line 272
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 273
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 274
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 275
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 276
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 278
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit8 v3, v14, 0xe

    const/4 v6, 0x4

    if-ne v3, v6, :cond_57

    move/from16 v3, v50

    goto :goto_46

    :cond_57
    const/4 v3, 0x0

    :goto_46
    and-int v4, v47, v53

    const/high16 v7, 0x100000

    if-ne v4, v7, :cond_58

    move/from16 v4, v50

    goto :goto_47

    :cond_58
    const/4 v4, 0x0

    :goto_47
    or-int/2addr v3, v4

    and-int v4, v47, p12

    const/high16 v7, 0x800000

    if-ne v4, v7, :cond_59

    move/from16 v4, v50

    goto :goto_48

    :cond_59
    const/4 v4, 0x0

    :goto_48
    or-int/2addr v3, v4

    and-int v4, v47, p4

    const/high16 v7, 0x4000000

    if-ne v4, v7, :cond_5a

    move/from16 v4, v50

    goto :goto_49

    :cond_5a
    const/4 v4, 0x0

    :goto_49
    or-int/2addr v3, v4

    and-int v4, v47, p5

    const/high16 v7, 0x20000000

    if-ne v4, v7, :cond_5b

    move/from16 v4, v50

    goto :goto_4a

    :cond_5b
    const/4 v4, 0x0

    :goto_4a
    or-int/2addr v3, v4

    and-int/lit16 v4, v14, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_5c

    move/from16 v4, v50

    goto :goto_4b

    :cond_5c
    const/4 v4, 0x0

    :goto_4b
    or-int/2addr v3, v4

    .line 279
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5d

    if-ne v4, v13, :cond_5e

    :cond_5d
    move-object v3, v2

    goto :goto_4c

    :cond_5e
    move-object/from16 p4, v11

    move-object v11, v2

    goto :goto_4d

    .line 280
    :goto_4c
    new-instance v2, Lzr70;

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 p4, v11

    move-object v11, v3

    move-object/from16 v3, p10

    invoke-direct/range {v2 .. v8}, Lzr70;-><init>(Lvr10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 281
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v2

    .line 282
    :goto_4d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 283
    const-string v3, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_Image_1"

    const/16 v7, 0x30

    invoke-static {v7, v1, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 284
    sget v2, Lt2x0;->ic_round_arrow_btn:I

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    const/16 v24, 0x38

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    .line 285
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4e

    :cond_5f
    move-object v10, v5

    move-object/from16 p4, v11

    const v2, 0x675b03f7

    .line 286
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    :goto_4e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    if-nez v15, :cond_61

    if-eqz p15, :cond_60

    goto :goto_4f

    .line 288
    :cond_60
    sget v2, Lt2x0;->ic_reward_unlock:I

    goto :goto_50

    .line 289
    :cond_61
    :goto_4f
    sget v2, Lt2x0;->ic_demote_reward_unlock:I

    .line 290
    :goto_50
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 291
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->x0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 293
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 294
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 296
    invoke-static {v10, v3, v4}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 297
    const-string v4, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_Image_2"

    const/16 v7, 0x30

    invoke-static {v7, v1, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/4 v7, 0x0

    .line 298
    invoke-static {v2, v1, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x38

    move-object/from16 v23, v1

    .line 299
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    if-eqz p3, :cond_68

    const v2, 0x43ff0ef9

    .line 300
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    invoke-static {v10}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 302
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 303
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    .line 305
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 306
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0x9

    const/16 v17, 0x0

    .line 308
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 309
    const-string v3, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_Box_5"

    const/16 v7, 0x30

    invoke-static {v7, v1, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 310
    invoke-static {}, Landroidx/compose/ui/b$a;->m()Landroidx/compose/ui/BiasAlignment;

    move-result-object v3

    const/4 v7, 0x0

    .line 311
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 312
    invoke-static {v1}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v4

    .line 313
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 314
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 315
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 316
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_67

    .line 317
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 318
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_62

    .line 319
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_51

    .line 320
    :cond_62
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    :goto_51
    invoke-static {v1, v3, v1, v5, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    .line 322
    invoke-static {v1, v3, v1, v1, v2}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v2

    .line 323
    check-cast v2, Liqv0;

    .line 324
    invoke-static {v2, v1, v10}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit16 v3, v14, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_63

    move/from16 v3, v50

    goto :goto_52

    :cond_63
    const/4 v3, 0x0

    :goto_52
    and-int/lit16 v4, v14, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_64

    goto :goto_53

    :cond_64
    const/16 v50, 0x0

    :goto_53
    or-int v3, v3, v50

    .line 325
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_65

    if-ne v4, v13, :cond_66

    .line 326
    :cond_65
    new-instance v4, Las70;

    const/4 v7, 0x0

    invoke-direct {v4, v7, v9, v8}, Las70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 327
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    :cond_66
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 329
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 330
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 331
    invoke-static {v3, v1, v2}, Lody0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 332
    const-string v3, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_Image_3"

    const/16 v7, 0x30

    invoke-static {v7, v1, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 333
    sget v2, Lt2x0;->cross_icon:I

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    .line 334
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 335
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 336
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_54

    .line 337
    :cond_67
    invoke-static {}, Lqbn;->c()V

    const/4 v6, 0x0

    throw v6

    :cond_68
    const v2, 0x440e5e0d

    .line 338
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    :goto_54
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6b

    const v2, 0x440f0e7c

    .line 340
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    invoke-static {}, Landroidx/compose/ui/b$a;->l()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    invoke-virtual {v12, v10, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 342
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 343
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 345
    invoke-static {v2}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 346
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 347
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 349
    const-string v3, "InfinityPlanRewardDialog_InfinityPlanRewardDialog_CustomLottieAnimationView_1"

    const/16 v7, 0x30

    invoke-static {v7, v1, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 350
    sget v17, Lkax0;->golden_congratulation:I

    .line 351
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_69

    if-ne v3, v13, :cond_6a

    .line 353
    :cond_69
    new-instance v3, Lbs70;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v7}, Lbs70;-><init>(Ljava/lang/Object;I)V

    .line 354
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    :cond_6a
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xc00

    const/16 v23, 0x4

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v21, v1

    .line 356
    invoke-static/range {v16 .. v23}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 357
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_55

    :cond_6b
    const v0, 0x4417c08d

    .line 358
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    :goto_55
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 360
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move/from16 v4, p3

    move-object/from16 v12, p4

    move-object v13, v9

    move/from16 v5, v49

    move/from16 v6, v51

    goto :goto_56

    .line 361
    :cond_6c
    invoke-static {}, Lqbn;->c()V

    const/4 v6, 0x0

    throw v6

    :cond_6d
    const/4 v6, 0x0

    .line 362
    invoke-static {}, Lqbn;->c()V

    throw v6

    :cond_6e
    move-object v1, v2

    .line 363
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v12, p11

    move v4, v5

    move v5, v7

    move v6, v13

    move-object/from16 v13, p12

    .line 364
    :goto_56
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6f

    move-object v1, v0

    new-instance v0, Lcs70;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v55, v1

    move-object v14, v8

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v19}, Lcs70;-><init>(Landroidx/compose/ui/Modifier;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZIII)V

    move-object/from16 v1, v55

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_6f
    return-void
.end method
