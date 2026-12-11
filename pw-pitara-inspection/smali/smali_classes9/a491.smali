.class public final La491;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcd6;Lqdc;Lqdc;JJZLa1f1;La1f1;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 46
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcd6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function3;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcd6;",
            "Lqdc;",
            "Lqdc;",
            "JJZ",
            "La1f1;",
            "La1f1;",
            "ZZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v5, p11

    move/from16 v6, p19

    move/from16 v7, p20

    const-string v8, "studentId"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "studentName"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "gender"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "surfaceColor"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "borderColor"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, -0x6e807d5f

    move-object/from16 v10, p17

    .line 1
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p18, v9

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v9, v12

    and-int/lit8 v12, v7, 0x4

    const/16 v16, 0x80

    if-nez v12, :cond_2

    move-object/from16 v12, p2

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    move-object/from16 v12, p2

    :cond_3
    move/from16 v17, v16

    :goto_2
    or-int v9, v9, v17

    move/from16 v17, v9

    move/from16 v9, p3

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v18, :cond_4

    move/from16 v18, v20

    goto :goto_3

    :cond_4
    move/from16 v18, v19

    :goto_3
    or-int v17, v17, v18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v10

    const/16 v21, 0x2000

    if-eqz v10, :cond_5

    const/16 v10, 0x4000

    goto :goto_4

    :cond_5
    move/from16 v10, v21

    :goto_4
    or-int v10, v17, v10

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v17, 0x10000

    :goto_5
    or-int v10, v10, v17

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v17, 0x80000

    :goto_6
    or-int v10, v10, v17

    move-wide/from16 v11, p7

    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x800000

    goto :goto_7

    :cond_8
    const/high16 v23, 0x400000

    :goto_7
    or-int v10, v10, v23

    move/from16 v23, v10

    move-wide/from16 v9, p9

    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v24

    if-eqz v24, :cond_9

    const/high16 v24, 0x4000000

    goto :goto_8

    :cond_9
    const/high16 v24, 0x2000000

    :goto_8
    or-int v23, v23, v24

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    if-eqz v24, :cond_a

    const/high16 v24, 0x20000000

    goto :goto_9

    :cond_a
    const/high16 v24, 0x10000000

    :goto_9
    or-int v15, v23, v24

    move-object/from16 v14, p12

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v24, 0x4

    goto :goto_a

    :cond_b
    const/16 v24, 0x2

    :goto_a
    or-int v24, v6, v24

    move-object/from16 v9, p13

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x20

    goto :goto_b

    :cond_c
    const/16 v10, 0x10

    :goto_b
    or-int v10, v24, v10

    and-int/lit16 v5, v7, 0x1000

    if-eqz v5, :cond_e

    or-int/lit16 v10, v10, 0x180

    move/from16 v24, v5

    :cond_d
    move/from16 v5, p14

    goto :goto_c

    :cond_e
    move/from16 v24, v5

    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_d

    move/from16 v5, p14

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_f

    const/16 v16, 0x100

    :cond_f
    or-int v10, v10, v16

    :goto_c
    and-int/lit16 v5, v7, 0x2000

    if-eqz v5, :cond_11

    or-int/lit16 v10, v10, 0xc00

    move/from16 v16, v5

    :cond_10
    move/from16 v5, p15

    goto :goto_d

    :cond_11
    move/from16 v16, v5

    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_10

    move/from16 v5, p15

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_12

    move/from16 v19, v20

    :cond_12
    or-int v10, v10, v19

    :goto_d
    and-int/lit16 v5, v7, 0x4000

    if-eqz v5, :cond_13

    or-int/lit16 v10, v10, 0x6000

    move/from16 v19, v5

    move-object/from16 v5, p16

    goto :goto_e

    :cond_13
    move/from16 v19, v5

    move-object/from16 v5, p16

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v21, 0x4000

    :cond_14
    or-int v10, v10, v21

    :goto_e
    const v20, 0x12492493

    and-int v5, v15, v20

    const v6, 0x12492492

    if-ne v5, v6, :cond_16

    and-int/lit16 v5, v10, 0x2493

    const/16 v6, 0x2492

    if-eq v5, v6, :cond_15

    goto :goto_f

    :cond_15
    const/4 v5, 0x0

    goto :goto_10

    :cond_16
    :goto_f
    const/4 v5, 0x1

    :goto_10
    and-int/lit8 v6, v15, 0x1

    invoke-interface {v13, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v5, p18, 0x1

    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v5, :cond_19

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_11

    .line 2
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v5, p20, 0x4

    if-eqz v5, :cond_18

    and-int/lit16 v15, v15, -0x381

    :cond_18
    move-object/from16 v5, p2

    move/from16 v24, p14

    move/from16 v26, p15

    move-object/from16 v14, p16

    goto :goto_16

    :cond_19
    :goto_11
    and-int/lit8 v5, p20, 0x4

    if-eqz v5, :cond_1a

    .line 3
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    and-int/lit16 v15, v15, -0x381

    goto :goto_12

    :cond_1a
    move-object/from16 v5, p2

    :goto_12
    if-eqz v24, :cond_1b

    const/16 v20, 0x0

    goto :goto_13

    :cond_1b
    move/from16 v20, p14

    :goto_13
    if-eqz v16, :cond_1c

    const/16 v16, 0x0

    goto :goto_14

    :cond_1c
    move/from16 v16, p15

    :goto_14
    if-eqz v19, :cond_1e

    .line 4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_1d

    .line 5
    new-instance v14, Lx391;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function3;

    :goto_15
    move/from16 v26, v16

    move/from16 v24, v20

    goto :goto_16

    :cond_1e
    move-object/from16 v14, p16

    goto :goto_15

    .line 8
    :goto_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v16, v10

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v11, 0x3

    .line 10
    invoke-static {v10, v7, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 11
    sget-object v12, Lmqv0;->a:Lu761;

    .line 12
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 13
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v19

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v11

    invoke-static {v10, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v0, 0x6

    .line 14
    invoke-static {v10, v3, v7, v11, v0}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 15
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 16
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 17
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 18
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v19

    move/from16 p15, v0

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v0

    .line 19
    invoke-static {v11, v4, v0, v10}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    const v0, 0xe000

    and-int v0, v16, v0

    const/16 v10, 0x4000

    if-ne v0, v10, :cond_1f

    const/4 v0, 0x1

    goto :goto_17

    :cond_1f
    const/4 v0, 0x0

    :goto_17
    and-int/lit8 v10, v15, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_20

    const/4 v10, 0x1

    goto :goto_18

    :cond_20
    const/4 v10, 0x0

    :goto_18
    or-int/2addr v0, v10

    and-int/lit8 v10, v15, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_21

    const/4 v11, 0x1

    goto :goto_19

    :cond_21
    const/4 v11, 0x0

    :goto_19
    or-int/2addr v0, v11

    and-int/lit16 v11, v15, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v7, 0x100

    if-le v11, v7, :cond_22

    .line 20
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_23

    :cond_22
    and-int/lit16 v11, v15, 0x180

    if-ne v11, v7, :cond_24

    :cond_23
    const/4 v7, 0x1

    goto :goto_1a

    :cond_24
    const/4 v7, 0x0

    :goto_1a
    or-int/2addr v0, v7

    .line 21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_25

    if-ne v7, v6, :cond_26

    .line 22
    :cond_25
    new-instance v7, Ly391;

    invoke-direct {v7, v14, v1, v2, v5}, Ly391;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_26
    move-object/from16 v31, v7

    check-cast v31, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0xf

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 25
    const-string v6, "StudentProfileCard_StudentProfileCard_Box_1"

    const/16 v7, 0x30

    invoke-static {v7, v13, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 26
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    .line 28
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 29
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    const/16 v25, 0x20

    ushr-long v27, v21, v25

    move-object v11, v8

    xor-long v7, v21, v27

    long-to-int v7, v7

    .line 30
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 31
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 32
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v7

    .line 33
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 34
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_3a

    .line 35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_27

    .line 37
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    move-object/from16 v19, v14

    goto :goto_1c

    .line 38
    :cond_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1b

    .line 39
    :goto_1c
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 40
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 42
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v17, v15

    .line 44
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 45
    invoke-static {v13, v8, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 46
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 47
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 48
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 49
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v0, 0x3

    const/4 v3, 0x0

    .line 51
    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz p11, :cond_28

    const v3, -0x4c4e69b5

    .line 52
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 54
    invoke-static {v3, v13}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v3

    goto :goto_1d

    :cond_28
    const v3, -0x4c4e6576

    .line 55
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 57
    invoke-static {v3, v13}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v3

    :goto_1d
    if-eqz p11, :cond_29

    const v0, -0x4c4e5bf5

    .line 58
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 60
    invoke-static {v0, v13}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v0

    goto :goto_1e

    :cond_29
    const v0, -0x4c4e57b6

    .line 61
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 63
    invoke-static {v0, v13}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 64
    :goto_1e
    invoke-static {v2, v3, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 65
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 66
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move-object/from16 v21, v5

    const/16 v4, 0x30

    .line 67
    invoke-static {v3, v2, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 68
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v22

    const/16 v25, 0x20

    ushr-long v27, v22, v25

    move-object/from16 v30, v5

    xor-long v4, v22, v27

    long-to-int v4, v4

    .line 69
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 70
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    if-eqz v22, :cond_39

    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 73
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_2a

    .line 74
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1f
    move-object/from16 v22, v2

    move-object/from16 v2, v30

    goto :goto_20

    .line 75
    :cond_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1f

    .line 76
    :goto_20
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    invoke-static {v13, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    invoke-static {v4, v13, v15, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 79
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v24, :cond_2d

    const v0, -0x5785bfb0

    .line 80
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, p4

    .line 81
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v2, Lj4i1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2c

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2b

    .line 83
    sget v2, Lv3x0;->avatar_neutral:I

    :goto_21
    const/4 v11, 0x0

    goto :goto_22

    .line 84
    :cond_2b
    sget v2, Lv3x0;->avatar_girl:I

    goto :goto_21

    .line 85
    :cond_2c
    sget v2, Lv3x0;->avatar_boy:I

    goto :goto_21

    .line 86
    :goto_22
    invoke-static {v2, v13, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v2

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_25

    :cond_2d
    move-object/from16 v0, p4

    const v2, -0x5785b7c6

    .line 87
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sget-object v2, Lj4i1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2f

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2e

    .line 90
    sget v2, Lv3x0;->avatar_nuteral_without_bubble:I

    :goto_23
    const/4 v5, 0x0

    goto :goto_24

    .line 91
    :cond_2e
    sget v2, Lv3x0;->avatar_girl_without_bubble:I

    goto :goto_23

    .line 92
    :cond_2f
    sget v2, Lv3x0;->avatar_boy_without_bubble:I

    goto :goto_23

    .line 93
    :goto_24
    invoke-static {v2, v13, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v2

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    :goto_25
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 95
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 96
    sget-object v4, Lcd6;->c:Lcd6;

    if-ne v0, v4, :cond_30

    const v4, -0x57859b51

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v4

    :goto_26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    :cond_30
    const v4, -0x57859711

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    move-result v4

    goto :goto_26

    :goto_27
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 101
    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x78

    move/from16 v27, v17

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move/from16 v31, v18

    const/16 v18, 0x8

    move/from16 p14, v10

    move-object v10, v2

    move-object v2, v12

    move-object v12, v4

    move/from16 v4, p14

    move-object/from16 p14, v3

    move-object/from16 v33, v23

    move/from16 v34, v25

    move/from16 v25, v27

    move-object/from16 v0, v28

    move-object/from16 v3, v30

    move/from16 v23, v31

    const/4 v5, 0x1

    .line 102
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v17

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v11, v10

    const-wide/16 v14, 0x0

    cmpl-double v11, v11, v14

    if-lez v11, :cond_31

    goto :goto_28

    .line 103
    :cond_31
    const-string v11, "invalid weight; must be greater than zero"

    .line 104
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 105
    :goto_28
    new-instance v11, Lwnb0;

    invoke-direct {v11, v10, v5}, Lwnb0;-><init>(FZ)V

    const/4 v5, 0x3

    const/4 v10, 0x0

    .line 106
    invoke-static {v11, v10, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 107
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 108
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    const/16 v14, 0x36

    .line 109
    invoke-static {v12, v11, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v34

    xor-long v14, v14, v16

    long-to-int v12, v14

    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 112
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 113
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_38

    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_32

    .line 116
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 117
    :cond_32
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    :goto_29
    invoke-static {v13, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    invoke-static {v13, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    invoke-static {v12, v13, v3, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 121
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 122
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v35

    if-eqz p11, :cond_33

    const v11, -0x3958487b

    .line 123
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 125
    invoke-static {v11, v13}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v11

    :goto_2a
    move/from16 v36, v11

    goto :goto_2b

    :cond_33
    const v11, -0x3958443b

    .line 126
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2a

    .line 129
    :goto_2b
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 130
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v39

    const/16 v38, 0x0

    const/16 v40, 0x6

    const/16 v37, 0x0

    .line 131
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/high16 v12, 0xc30000

    or-int/2addr v4, v12

    shr-int/lit8 v12, v25, 0xf

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v4, v12

    shl-int/lit8 v14, v23, 0x9

    and-int/lit16 v14, v14, 0x1c00

    or-int/2addr v14, v4

    move v4, v12

    const/4 v12, 0x0

    const/16 v15, 0x350

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x1

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x2

    move-object/from16 v30, v2

    move-object v2, v11

    const/4 v11, 0x0

    move-object/from16 v44, p14

    move-object/from16 p2, v1

    move-object/from16 v42, v3

    move-object/from16 v41, v6

    move-object/from16 v43, v17

    move-object/from16 v27, v19

    move-object/from16 v35, v21

    move-object/from16 v19, v28

    move-object/from16 v1, v30

    move-object/from16 v3, p1

    move-object/from16 v6, p12

    move/from16 v21, v4

    move-object/from16 v17, v16

    move-wide/from16 v4, p7

    move-object/from16 v16, v0

    move-object/from16 v0, v22

    .line 132
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    if-eqz p11, :cond_34

    const v2, -0x395823fb

    .line 133
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 135
    invoke-static {v2, v13}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v2

    :goto_2c
    move/from16 v28, v2

    goto :goto_2d

    :cond_34
    const v2, -0x39581fbb

    .line 136
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :goto_2d
    const/16 v31, 0x0

    const/16 v32, 0xe

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v5, v27

    move-object/from16 v3, v44

    const/16 v4, 0x30

    .line 139
    invoke-static {v3, v0, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v8, v6, v34

    xor-long/2addr v6, v8

    long-to-int v3, v6

    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 142
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_37

    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_35

    move-object/from16 v7, v17

    .line 146
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_2e
    move-object/from16 v7, v16

    goto :goto_2f

    .line 147
    :cond_35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_2e

    .line 148
    :goto_2f
    invoke-static {v13, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v41

    .line 149
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v42

    move-object/from16 v6, v43

    .line 150
    invoke-static {v3, v13, v0, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v0, p2

    .line 151
    invoke-static {v13, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    sget v0, Lv3x0;->badge_reward_img:I

    const/4 v11, 0x0

    invoke-static {v0, v13, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v10

    .line 153
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 154
    invoke-static {v0, v13, v5}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 155
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 157
    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v19, 0x78

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 158
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v17

    .line 159
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/high16 v0, 0x3f800000    # 1.0f

    .line 160
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 161
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v15

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/high16 v0, 0xc00000

    or-int v0, v21, v0

    shl-int/lit8 v1, v23, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v22, v0, v1

    const/16 v20, 0x0

    const/16 v23, 0x370

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v14, p13

    move-object/from16 v21, v13

    move-wide/from16 v12, p7

    .line 163
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v21

    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz v26, :cond_36

    const v0, 0x66f1b4f3

    .line 166
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    sget v10, Lv3x0;->badge_next_img:I

    .line 168
    sget-object v11, Liwo0;->a:Liwo0;

    shr-int/lit8 v0, v25, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v17, v0, 0x30

    const/4 v15, 0x0

    const/16 v18, 0x38

    const/4 v14, 0x0

    move-object/from16 v16, v13

    move-wide/from16 v12, p9

    .line 169
    invoke-static/range {v10 .. v18}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_36
    const v0, 0x66f452d7

    .line 170
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    :goto_30
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v15, v24

    move/from16 v16, v26

    move-object/from16 v17, v33

    move-object/from16 v3, v35

    goto :goto_31

    .line 173
    :cond_37
    invoke-static {}, Lqbn;->c()V

    throw v19

    :cond_38
    move-object/from16 v19, v10

    .line 174
    invoke-static {}, Lqbn;->c()V

    throw v19

    :cond_39
    const/16 v19, 0x0

    .line 175
    invoke-static {}, Lqbn;->c()V

    throw v19

    :cond_3a
    const/16 v19, 0x0

    .line 176
    invoke-static {}, Lqbn;->c()V

    throw v19

    .line 177
    :cond_3b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v3, p2

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    .line 178
    :goto_31
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v1, v0

    new-instance v0, Lz391;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lz391;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcd6;Lqdc;Lqdc;JJZLa1f1;La1f1;ZZLkotlin/jvm/functions/Function3;III)V

    move-object/from16 v1, v45

    .line 179
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3c
    return-void
.end method
