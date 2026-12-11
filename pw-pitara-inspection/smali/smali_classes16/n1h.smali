.class public final Ln1h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;ZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v15, p4

    move/from16 v6, p5

    move/from16 v0, p6

    move-object/from16 v5, p7

    move-object/from16 v14, p9

    move-object/from16 v10, p10

    move-object/from16 v13, p11

    move/from16 v7, p12

    move-object/from16 v12, p13

    move-object/from16 v9, p16

    move/from16 v8, p18

    const-string v11, "uiStateSubjectDetails"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "uiState"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "practicePath"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onDropDownClick"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onProgressClick"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onImproveLevel"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onResumePractice"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onUpgradeBatchClick"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onUpdateStep"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x5e034fe5

    move-object/from16 v9, p17

    .line 1
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v11, v8, 0x6

    const/16 v16, 0x4

    move/from16 p17, v11

    if-nez p17, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v8, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v8

    :goto_1
    and-int/lit8 v18, v8, 0x30

    const/16 v19, 0x10

    const/16 v41, 0x20

    if-nez v18, :cond_3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v41

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v11, v8, 0x180

    const/16 v18, 0x80

    const/16 v20, 0x100

    if-nez v11, :cond_5

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v20

    goto :goto_3

    :cond_4
    move/from16 v11, v18

    :goto_3
    or-int v17, v17, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v11, :cond_7

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move/from16 v11, v22

    goto :goto_4

    :cond_6
    move/from16 v11, v21

    :goto_4
    or-int v17, v17, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v11, :cond_9

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    move/from16 v11, v24

    goto :goto_5

    :cond_8
    move/from16 v11, v23

    :goto_5
    or-int v17, v17, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v11, :cond_b

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    move/from16 v11, v26

    goto :goto_6

    :cond_a
    move/from16 v11, v25

    :goto_6
    or-int v17, v17, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    if-nez v11, :cond_d

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_c

    move/from16 v11, v28

    goto :goto_7

    :cond_c
    move/from16 v11, v27

    :goto_7
    or-int v17, v17, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v8

    if-nez v11, :cond_f

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int v17, v17, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v8

    if-nez v11, :cond_11

    move-object/from16 v11, p8

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v29, 0x2000000

    :goto_9
    or-int v17, v17, v29

    goto :goto_a

    :cond_11
    move-object/from16 v11, p8

    :goto_a
    const/high16 v29, 0x30000000

    and-int v29, v8, v29

    if-nez v29, :cond_13

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v29, 0x10000000

    :goto_b
    or-int v17, v17, v29

    :cond_13
    move/from16 v42, v17

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    move/from16 v19, v41

    :cond_15
    or-int v16, v16, v19

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v18, v20

    :cond_16
    or-int v16, v16, v18

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    move/from16 v21, v22

    :cond_17
    or-int v16, v16, v21

    move/from16 v0, p14

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_18

    move/from16 v23, v24

    :cond_18
    or-int v16, v16, v23

    move/from16 v0, p15

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    if-eqz v18, :cond_19

    move/from16 v25, v26

    :cond_19
    or-int v16, v16, v25

    move-object/from16 v0, p16

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    move/from16 v27, v28

    :cond_1a
    or-int v16, v16, v27

    const v18, 0x12492493

    and-int v0, v42, v18

    const v1, 0x12492492

    if-ne v0, v1, :cond_1c

    const v0, 0x92493

    and-int v0, v16, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    goto :goto_e

    :cond_1c
    :goto_d
    const/4 v0, 0x1

    :goto_e
    and-int/lit8 v1, v42, 0x1

    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 4
    sget-object v1, Lmqv0;->a:Lu761;

    .line 5
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Liqv0;

    const/4 v4, 0x0

    const/4 v6, 0x2

    .line 6
    invoke-static {v3, v9, v2, v4, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 7
    const-string v3, "ChapterItem_ChapterItem_Column_1"

    const/16 v6, 0x30

    invoke-static {v6, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 8
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 10
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    const/16 v6, 0x36

    .line 11
    invoke-static {v4, v3, v9, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v20, v18, v41

    xor-long v6, v18, v20

    long-to-int v6, v6

    .line 13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 14
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 15
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v6

    .line 16
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_39

    .line 18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_1d

    .line 20
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 21
    :cond_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 22
    :goto_f
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 23
    invoke-static {v9, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 25
    invoke-static {v9, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 27
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 28
    invoke-static {v9, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 30
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 32
    invoke-static {v9, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 34
    invoke-static {v2, v9, v0, v9}, Ld6c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 35
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/high16 v18, 0x1c00000

    and-int v12, v42, v18

    const/high16 v13, 0x800000

    if-ne v12, v13, :cond_1e

    const/4 v12, 0x1

    goto :goto_10

    :cond_1e
    const/4 v12, 0x0

    .line 36
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1f

    .line 37
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v13, v12, :cond_20

    .line 38
    :cond_1f
    new-instance v13, Lh1h;

    invoke-direct {v13, v5}, Lh1h;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 39
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :cond_20
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v13}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 41
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v5, 0x30

    .line 42
    invoke-static {v13, v2, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 43
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v41

    xor-long v14, v16, v18

    long-to-int v14, v14

    .line 44
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 45
    invoke-static {v9, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 46
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_38

    .line 47
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 48
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_21

    .line 49
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 50
    :cond_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 51
    :goto_11
    invoke-static {v9, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 52
    invoke-static {v9, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-static {v14, v9, v10, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 54
    invoke-static {v9, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v14, v5

    const-wide/16 v16, 0x0

    cmpl-double v12, v14, v16

    if-lez v12, :cond_22

    goto :goto_12

    .line 55
    :cond_22
    const-string v12, "invalid weight; must be greater than zero"

    .line 56
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 57
    :goto_12
    new-instance v12, Lwnb0;

    const/4 v14, 0x1

    invoke-direct {v12, v5, v14}, Lwnb0;-><init>(FZ)V

    .line 58
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/4 v14, 0x0

    .line 59
    invoke-static {v5, v3, v9, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 60
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v41

    xor-long v14, v14, v16

    long-to-int v5, v14

    .line 61
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 62
    invoke-static {v9, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 63
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_37

    .line 64
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 65
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_23

    .line 66
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 67
    :cond_23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 68
    :goto_13
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    invoke-static {v9, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-static {v5, v9, v10, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 71
    invoke-static {v9, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 72
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v5, 0x36

    .line 73
    invoke-static {v13, v2, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 74
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v41

    xor-long v14, v14, v16

    long-to-int v5, v14

    .line 75
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 76
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 77
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_36

    .line 78
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_24

    .line 80
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 81
    :cond_24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 82
    :goto_14
    invoke-static {v9, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    invoke-static {v9, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    invoke-static {v5, v9, v10, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 85
    invoke-static {v9, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v14, 0x0

    invoke-direct {v2, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 87
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getChapterName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 88
    const-string v3, "lockIcon"

    if-nez p12, :cond_25

    if-eqz p5, :cond_26

    :cond_25
    if-nez p12, :cond_27

    if-eqz p1, :cond_27

    .line 89
    :cond_26
    invoke-static {v2}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 90
    const-string v5, "[lock]"

    invoke-static {v2, v3, v5}, Ley70;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    :cond_27
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v16

    .line 92
    new-instance v2, Ldy70;

    .line 93
    new-instance v17, Lfvq0;

    .line 94
    sget-object v5, Lc67;->a:Lzmw;

    .line 95
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly57;

    .line 96
    invoke-interface {v12}, Ly57;->v()La1f1;

    move-result-object v12

    .line 97
    iget-object v12, v12, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 98
    iget-wide v14, v12, Landroidx/compose/ui/text/j;->b:J

    .line 99
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly57;

    .line 100
    invoke-interface {v12}, Ly57;->v()La1f1;

    move-result-object v12

    .line 101
    iget-object v12, v12, La1f1;->a:Landroidx/compose/ui/text/j;

    move-wide/from16 v18, v14

    .line 102
    iget-wide v14, v12, Landroidx/compose/ui/text/j;->b:J

    const/16 v20, 0x4

    move-wide/from16 v21, v14

    .line 103
    invoke-direct/range {v17 .. v22}, Lfvq0;-><init>(JIJ)V

    move-object/from16 v12, v17

    sget-object v14, Lhsl;->a:Lthl;

    .line 104
    invoke-direct {v2, v12, v14}, Ldy70;-><init>(Lfvq0;Lthl;)V

    .line 105
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    invoke-static {v12}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v34

    .line 107
    sget-object v15, Lmx6;->a:Lzmw;

    .line 108
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 109
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v9}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    .line 110
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 111
    invoke-interface {v2}, Ly57;->x()La1f1;

    move-result-object v36

    const/high16 v5, 0x3f800000    # 1.0f

    .line 112
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x17ff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v37, v9

    .line 113
    invoke-static/range {v16 .. v40}, Lmye1;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v5, v37

    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 115
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 116
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v9, 0x6

    .line 117
    invoke-static {v13, v2, v5, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 118
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v12

    ushr-long v16, v12, v41

    xor-long v12, v12, v16

    long-to-int v12, v12

    .line 119
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 120
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 121
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_35

    .line 122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_28

    .line 124
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 125
    :cond_28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 126
    :goto_15
    invoke-static {v5, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    invoke-static {v5, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    invoke-static {v12, v5, v10, v5, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 129
    invoke-static {v5, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getPractice()Lcom/penpencil/ai/personalisation/domain/model/Practice;

    move-result-object v2

    if-eqz v2, :cond_29

    .line 131
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getProgress()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_16
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_29
    const/4 v3, 0x0

    goto :goto_16

    :goto_17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    move-result v3

    if-eqz v3, :cond_2a

    const v3, -0x4a0dab80

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    sget v3, Lrcx0;->completed:I

    invoke-static {v5, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 133
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_18
    move-object/from16 v16, v3

    goto :goto_1b

    :cond_2a
    if-eqz v2, :cond_2b

    .line 134
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isVideoPlayed()Z

    move-result v3

    const/4 v14, 0x1

    if-ne v3, v14, :cond_2b

    goto :goto_1a

    :cond_2b
    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getAttemptedQuestionCount()I

    move-result v3

    goto :goto_19

    :cond_2c
    const/4 v3, 0x0

    :goto_19
    if-lez v3, :cond_2d

    :goto_1a
    const v3, -0x4a0b14a2

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    sget v3, Lrcx0;->in_progress:I

    invoke-static {v5, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 136
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    :cond_2d
    const v3, -0x4a097413

    .line 137
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v16, 0x0

    :goto_1b
    if-eqz v2, :cond_2e

    .line 138
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getProgress()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_1c
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1d

    :cond_2e
    const/4 v3, 0x0

    goto :goto_1c

    .line 139
    :goto_1d
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    move-result v3

    if-eqz v3, :cond_2f

    const v3, -0x2bada826

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 141
    invoke-interface {v3}, Lgx6;->getSuccessColors()Lw4w0;

    move-result-object v3

    invoke-virtual {v3, v5}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1e
    move-wide/from16 v18, v3

    goto :goto_1f

    :cond_2f
    const v3, -0x2bad9d69

    .line 142
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 144
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v5}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :goto_1f
    if-nez v16, :cond_30

    const v2, -0x4a04f362

    .line 145
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_30
    const v3, -0x4a04f361

    .line 147
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v2, :cond_31

    .line 148
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getProgress()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_20
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_21

    :cond_31
    const/4 v2, 0x0

    goto :goto_20

    :goto_21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    move-result v2

    const/16 v43, 0x1

    xor-int/lit8 v17, v2, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v5

    .line 149
    invoke-static/range {v16 .. v22}, Ldht0;->a(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    .line 150
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    const/4 v14, 0x0

    .line 151
    invoke-static {v2, v5, v5, v14}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 152
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 154
    :goto_22
    sget v2, Lrcx0;->important:I

    invoke-static {v5, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x49fe0c9f

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\ud83d\udd25 "

    .line 157
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x6

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v20, v5

    .line 158
    invoke-static/range {v16 .. v22}, Ldht0;->a(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    .line 159
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    :cond_32
    const v2, -0x49fc646e

    .line 160
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    :goto_23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 162
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p6, :cond_33

    const/high16 v4, 0x43340000    # 180.0f

    move/from16 v16, v4

    goto :goto_24

    :cond_33
    const/16 v16, 0x0

    :goto_24
    const/16 v2, 0xc8

    const/4 v3, 0x0

    const/4 v14, 0x0

    .line 163
    invoke-static {v2, v14, v3, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v17

    const/16 v21, 0xc30

    const/16 v22, 0x14

    .line 164
    const-string v18, ""

    const/16 v19, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v22}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v2

    .line 165
    sget v3, Lp2x0;->ic_sahayak_drop_down:I

    invoke-static {v3, v5, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 166
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 167
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v5}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 168
    new-instance v6, Lf7b;

    const/4 v7, 0x5

    invoke-direct {v6, v3, v4, v7}, Lf7b;-><init>(JI)V

    .line 169
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 170
    invoke-static {v3, v5, v0}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 171
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v23

    const/16 v27, 0x0

    const v28, 0x7feff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    .line 172
    invoke-static/range {v17 .. v28}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v24, 0x38

    const/16 v25, 0x38

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    .line 173
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 174
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    move-object v2, v0

    .line 175
    new-instance v0, Li1h;

    move-object/from16 v7, p0

    move-object/from16 v11, p3

    move/from16 v4, p5

    move-object/from16 v14, p9

    move-object/from16 v10, p10

    move-object/from16 v13, p11

    move/from16 v3, p12

    move-object/from16 v12, p13

    move/from16 v6, p14

    move/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v45, v1

    move-object/from16 v46, v2

    move-object/from16 p17, v15

    move-object/from16 v1, p2

    move-object/from16 v2, p8

    move-object v15, v5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v14}, Li1h;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZIZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x75da274d

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v6

    shr-int/lit8 v0, v42, 0xf

    and-int/lit8 v0, v0, 0x70

    const v1, 0x180006

    or-int v8, v1, v0

    const/16 v9, 0x1e

    sget-object v0, Lswj;->a:Lswj;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v1, p6

    move-object v7, v15

    invoke-static/range {v0 .. v9}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v7

    move-object/from16 v0, v45

    .line 176
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    move-object/from16 v2, v46

    .line 177
    invoke-static {v0, v5, v2, v5}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    if-nez p4, :cond_34

    const v0, -0x1ca9c194

    .line 178
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, p17

    .line 179
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 180
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v0

    invoke-virtual {v0, v5}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_25

    :cond_34
    const v0, -0x1ca86bf9

    .line 182
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    :goto_25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 184
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_26

    .line 185
    :cond_35
    invoke-static {}, Lqbn;->c()V

    const/16 v44, 0x0

    throw v44

    :cond_36
    const/16 v44, 0x0

    .line 186
    invoke-static {}, Lqbn;->c()V

    throw v44

    :cond_37
    const/16 v44, 0x0

    .line 187
    invoke-static {}, Lqbn;->c()V

    throw v44

    :cond_38
    const/16 v44, 0x0

    .line 188
    invoke-static {}, Lqbn;->c()V

    throw v44

    :cond_39
    const/16 v44, 0x0

    .line 189
    invoke-static {}, Lqbn;->c()V

    throw v44

    :cond_3a
    move-object v5, v9

    .line 190
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 191
    :goto_26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, Lj1h;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v47, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lj1h;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;ZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZILkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v47

    .line 192
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b
    return-void
.end method

.method public static final b(JJLfj01;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 51

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move/from16 v11, p7

    .line 4
    .line 5
    const v0, 0x3334ac94

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p6

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    or-int/lit16 v0, v11, 0x92

    .line 15
    .line 16
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x800

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v2, 0x400

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v2

    .line 28
    and-int/lit16 v2, v0, 0x493

    .line 29
    .line 30
    const/16 v3, 0x492

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v13

    .line 38
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_e

    .line 45
    .line 46
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v2, v11, 0x1

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 61
    .line 62
    .line 63
    and-int/lit16 v0, v0, -0x3ff

    .line 64
    .line 65
    move-wide/from16 v14, p0

    .line 66
    .line 67
    move-wide/from16 v27, p2

    .line 68
    .line 69
    move-object/from16 v7, p4

    .line 70
    .line 71
    :goto_2
    move/from16 v29, v0

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    :goto_3
    sget-object v2, Lmx6;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lgx6;

    .line 81
    .line 82
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v12}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lgx6;

    .line 95
    .line 96
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    sget-object v7, Lmqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Liqv0;

    .line 111
    .line 112
    invoke-static {v7, v12}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    and-int/lit16 v0, v0, -0x3ff

    .line 117
    .line 118
    move-wide/from16 v27, v2

    .line 119
    .line 120
    move-wide v14, v5

    .line 121
    goto :goto_2

    .line 122
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 123
    .line 124
    .line 125
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 128
    .line 129
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 135
    .line 136
    invoke-static {v0, v2, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    const/16 v30, 0x20

    .line 145
    .line 146
    ushr-long v5, v2, v30

    .line 147
    .line 148
    xor-long/2addr v2, v5

    .line 149
    long-to-int v2, v2

    .line 150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 155
    .line 156
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    sget-object v8, Lswn;->K:Lswn$a;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 166
    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    const/16 v31, 0x0

    .line 172
    .line 173
    if-eqz v9, :cond_d

    .line 174
    .line 175
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_4

    .line 183
    .line 184
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 189
    .line 190
    .line 191
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 192
    .line 193
    invoke-static {v12, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 197
    .line 198
    invoke-static {v12, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 206
    .line 207
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 211
    .line 212
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 216
    .line 217
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    const/high16 v6, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/16 p6, 0x1

    .line 223
    .line 224
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-wide/from16 p0, v14

    .line 229
    .line 230
    sget-object v14, Lmqv0;->a:Lu761;

    .line 231
    .line 232
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    check-cast v15, Liqv0;

    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    sget-object v6, Lmx6;->a:Lzmw;

    .line 246
    .line 247
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    check-cast v16, Lgx6;

    .line 252
    .line 253
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    move-object/from16 p3, v10

    .line 258
    .line 259
    invoke-virtual {v13, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    check-cast v13, Liqv0;

    .line 268
    .line 269
    invoke-static {v13, v12}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-static {v4, v15, v10, v11, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    check-cast v10, Lgx6;

    .line 282
    .line 283
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v10, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v10

    .line 291
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    check-cast v13, Liqv0;

    .line 296
    .line 297
    invoke-static {v13, v12, v4, v10, v11}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    sget v4, Lp2x0;->ic_ai_personalisation_background:I

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    invoke-static {v4, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v22, Lq4p$a;->c:Lq4p$a$e;

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const/16 v25, 0x36

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 330
    .line 331
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 332
    .line 333
    const/16 v13, 0x36

    .line 334
    .line 335
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 340
    .line 341
    .line 342
    move-result-wide v15

    .line 343
    ushr-long v18, v15, v30

    .line 344
    .line 345
    move-object v13, v6

    .line 346
    move-object/from16 p4, v7

    .line 347
    .line 348
    xor-long v6, v15, v18

    .line 349
    .line 350
    long-to-int v6, v6

    .line 351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    if-eqz v15, :cond_c

    .line 364
    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-eqz v15, :cond_5

    .line 373
    .line 374
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 379
    .line 380
    .line 381
    :goto_6
    invoke-static {v12, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v12, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v6, v12, v3, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v6, p3

    .line 391
    .line 392
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Liqv0;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v12}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v18

    .line 412
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Liqv0;

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v22

    .line 425
    const/16 v23, 0x7

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Liqv0;

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    const/4 v10, 0x2

    .line 445
    invoke-static {v7, v12, v4, v15, v10}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v16

    .line 449
    const v4, 0x11c66007

    .line 450
    .line 451
    .line 452
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    if-nez v1, :cond_6

    .line 456
    .line 457
    const v4, 0x7c22a8cf

    .line 458
    .line 459
    .line 460
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Lgx6;

    .line 468
    .line 469
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v4, v12}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v37

    .line 477
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lgx6;

    .line 482
    .line 483
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v4, v12}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v39

    .line 491
    sget v36, Lp2x0;->ic_flag_yellow:I

    .line 492
    .line 493
    new-instance v32, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 494
    .line 495
    const v41, 0x3f19999a    # 0.6f

    .line 496
    .line 497
    .line 498
    const/16 v42, 0x0

    .line 499
    .line 500
    const-string v33, "NEET Pro"

    .line 501
    .line 502
    const/16 v34, 0x0

    .line 503
    .line 504
    const/16 v35, 0x0

    .line 505
    .line 506
    invoke-direct/range {v32 .. v42}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;-><init>(Ljava/lang/String;FFIJJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Lgx6;

    .line 514
    .line 515
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v4, v12}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 520
    .line 521
    .line 522
    move-result-wide v38

    .line 523
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Lgx6;

    .line 528
    .line 529
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v4, v12}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v40

    .line 537
    sget v37, Lp2x0;->ic_final_goal_flag:I

    .line 538
    .line 539
    new-instance v33, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 540
    .line 541
    const v42, 0x3f19999a    # 0.6f

    .line 542
    .line 543
    .line 544
    const/16 v43, 0x0

    .line 545
    .line 546
    const-string v34, "NEET Advanced"

    .line 547
    .line 548
    const/16 v36, 0x0

    .line 549
    .line 550
    invoke-direct/range {v33 .. v43}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;-><init>(Ljava/lang/String;FFIJJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 551
    .line 552
    .line 553
    new-array v4, v10, [Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    aput-object v32, v4, v17

    .line 558
    .line 559
    aput-object v33, v4, p6

    .line 560
    .line 561
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    move-object/from16 v13, p4

    .line 572
    .line 573
    move-object/from16 v46, v0

    .line 574
    .line 575
    move-object/from16 v48, v2

    .line 576
    .line 577
    move-object/from16 v47, v3

    .line 578
    .line 579
    move-object/from16 v50, v5

    .line 580
    .line 581
    move-object/from16 v49, v6

    .line 582
    .line 583
    move-object/from16 v44, v8

    .line 584
    .line 585
    move-object/from16 v45, v9

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_6
    const/16 v17, 0x0

    .line 589
    .line 590
    const v4, 0x7c2ede5c

    .line 591
    .line 592
    .line 593
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    check-cast v4, Lgx6;

    .line 601
    .line 602
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v4, v12}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 607
    .line 608
    .line 609
    move-result-wide v18

    .line 610
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    check-cast v4, Lgx6;

    .line 615
    .line 616
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v4, v12}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 621
    .line 622
    .line 623
    move-result-wide v20

    .line 624
    const-string v4, "mains"

    .line 625
    .line 626
    move/from16 v7, p6

    .line 627
    .line 628
    invoke-static {v1, v4, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_7

    .line 633
    .line 634
    sget v4, Lp2x0;->ic_flag_yellow:I

    .line 635
    .line 636
    :goto_7
    move-object v7, v0

    .line 637
    goto :goto_8

    .line 638
    :cond_7
    sget v4, Lp2x0;->ic_final_goal_flag:I

    .line 639
    .line 640
    goto :goto_7

    .line 641
    :goto_8
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 642
    .line 643
    move-object v13, v9

    .line 644
    const v9, 0x3f19999a    # 0.6f

    .line 645
    .line 646
    .line 647
    move/from16 v22, v10

    .line 648
    .line 649
    const/4 v10, 0x0

    .line 650
    move-object/from16 v23, v2

    .line 651
    .line 652
    const/4 v2, 0x0

    .line 653
    move-object/from16 v24, v3

    .line 654
    .line 655
    const/4 v3, 0x0

    .line 656
    move-object/from16 v50, v5

    .line 657
    .line 658
    move-object/from16 v49, v6

    .line 659
    .line 660
    move-object/from16 v46, v7

    .line 661
    .line 662
    move-object/from16 v44, v8

    .line 663
    .line 664
    move-object/from16 v45, v13

    .line 665
    .line 666
    move-wide/from16 v5, v18

    .line 667
    .line 668
    move-wide/from16 v7, v20

    .line 669
    .line 670
    move-object/from16 v48, v23

    .line 671
    .line 672
    move-object/from16 v47, v24

    .line 673
    .line 674
    move-object/from16 v13, p4

    .line 675
    .line 676
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;-><init>(Ljava/lang/String;FFIJJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 687
    .line 688
    .line 689
    :goto_9
    const/16 v25, 0xd80

    .line 690
    .line 691
    const/16 v26, 0x1d0

    .line 692
    .line 693
    move-object v0, v14

    .line 694
    const/4 v14, 0x0

    .line 695
    move v1, v15

    .line 696
    const/4 v15, 0x1

    .line 697
    move-object/from16 v24, v12

    .line 698
    .line 699
    move-object/from16 v12, v16

    .line 700
    .line 701
    const/16 v16, 0x0

    .line 702
    .line 703
    move/from16 v10, v17

    .line 704
    .line 705
    const-wide/16 v17, 0x0

    .line 706
    .line 707
    const-wide/16 v19, 0x0

    .line 708
    .line 709
    const-wide/16 v21, 0x0

    .line 710
    .line 711
    const/16 v23, 0x0

    .line 712
    .line 713
    move-wide/from16 v8, p0

    .line 714
    .line 715
    move v2, v10

    .line 716
    move-object v10, v13

    .line 717
    move-object v13, v4

    .line 718
    invoke-static/range {v12 .. v26}, Lknc0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v5, v24

    .line 722
    .line 723
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 724
    .line 725
    .line 726
    move-object/from16 v4, v50

    .line 727
    .line 728
    const/high16 v3, 0x3f800000    # 1.0f

    .line 729
    .line 730
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Liqv0;

    .line 739
    .line 740
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 744
    .line 745
    .line 746
    move-result v14

    .line 747
    const/16 v17, 0xd

    .line 748
    .line 749
    const/4 v13, 0x0

    .line 750
    const/4 v15, 0x0

    .line 751
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-static {v3, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    check-cast v6, Liqv0;

    .line 764
    .line 765
    const/4 v7, 0x2

    .line 766
    invoke-static {v6, v5, v3, v1, v7}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Liqv0;

    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    const/16 v6, 0x30

    .line 788
    .line 789
    invoke-static {v3, v11, v5, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 794
    .line 795
    .line 796
    move-result-wide v6

    .line 797
    ushr-long v11, v6, v30

    .line 798
    .line 799
    xor-long/2addr v6, v11

    .line 800
    long-to-int v6, v6

    .line 801
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    if-eqz v11, :cond_b

    .line 814
    .line 815
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 816
    .line 817
    .line 818
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 819
    .line 820
    .line 821
    move-result v11

    .line 822
    if-eqz v11, :cond_8

    .line 823
    .line 824
    move-object/from16 v11, v44

    .line 825
    .line 826
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 827
    .line 828
    .line 829
    :goto_a
    move-object/from16 v13, v45

    .line 830
    .line 831
    goto :goto_b

    .line 832
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 833
    .line 834
    .line 835
    goto :goto_a

    .line 836
    :goto_b
    invoke-static {v5, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v3, v46

    .line 840
    .line 841
    invoke-static {v5, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v3, v47

    .line 845
    .line 846
    move-object/from16 v7, v48

    .line 847
    .line 848
    invoke-static {v6, v5, v3, v5, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v6, v49

    .line 852
    .line 853
    invoke-static {v5, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Liqv0;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 866
    .line 867
    .line 868
    move-result v18

    .line 869
    const/16 v20, 0x0

    .line 870
    .line 871
    const/16 v21, 0xd

    .line 872
    .line 873
    const/16 v17, 0x0

    .line 874
    .line 875
    const/16 v19, 0x0

    .line 876
    .line 877
    move-object/from16 v16, v4

    .line 878
    .line 879
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v12

    .line 883
    sget v0, Lrcx0;->based_on_your_practice:I

    .line 884
    .line 885
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v13

    .line 889
    sget-object v0, Lc67;->a:Lzmw;

    .line 890
    .line 891
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    check-cast v0, Ly57;

    .line 896
    .line 897
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 898
    .line 899
    .line 900
    move-result-object v16

    .line 901
    const/16 v24, 0x0

    .line 902
    .line 903
    const/16 v25, 0x3f0

    .line 904
    .line 905
    const/16 v17, 0x0

    .line 906
    .line 907
    const/16 v18, 0x0

    .line 908
    .line 909
    const/16 v19, 0x0

    .line 910
    .line 911
    const/16 v20, 0x0

    .line 912
    .line 913
    const/16 v21, 0x0

    .line 914
    .line 915
    const/16 v22, 0x0

    .line 916
    .line 917
    move-object/from16 v23, v5

    .line 918
    .line 919
    move-wide/from16 v14, v27

    .line 920
    .line 921
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 929
    .line 930
    if-ne v0, v1, :cond_9

    .line 931
    .line 932
    new-instance v0, Loy60;

    .line 933
    .line 934
    invoke-direct {v0, v2}, Loy60;-><init>(I)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 941
    .line 942
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    if-ne v2, v1, :cond_a

    .line 947
    .line 948
    new-instance v2, La1h;

    .line 949
    .line 950
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_a
    move-object v3, v2

    .line 957
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 958
    .line 959
    shr-int/lit8 v1, v29, 0x3

    .line 960
    .line 961
    and-int/lit16 v1, v1, 0x380

    .line 962
    .line 963
    or-int/lit16 v6, v1, 0x6c36

    .line 964
    .line 965
    const/4 v7, 0x0

    .line 966
    const/4 v1, 0x1

    .line 967
    const/4 v4, 0x1

    .line 968
    move-object/from16 v2, p5

    .line 969
    .line 970
    invoke-static/range {v0 .. v7}, Lj4y;->g(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 974
    .line 975
    .line 976
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 977
    .line 978
    .line 979
    move-object/from16 v24, v5

    .line 980
    .line 981
    move-wide v1, v8

    .line 982
    move-object v5, v10

    .line 983
    move-wide v3, v14

    .line 984
    goto :goto_c

    .line 985
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 986
    .line 987
    .line 988
    throw v31

    .line 989
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 990
    .line 991
    .line 992
    throw v31

    .line 993
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 994
    .line 995
    .line 996
    throw v31

    .line 997
    :cond_e
    move-object v5, v12

    .line 998
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 999
    .line 1000
    .line 1001
    move-wide/from16 v1, p0

    .line 1002
    .line 1003
    move-wide/from16 v3, p2

    .line 1004
    .line 1005
    move-object/from16 v24, v5

    .line 1006
    .line 1007
    move-object/from16 v5, p4

    .line 1008
    .line 1009
    :goto_c
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    if-eqz v8, :cond_f

    .line 1014
    .line 1015
    new-instance v0, Le1h;

    .line 1016
    .line 1017
    move-object/from16 v6, p5

    .line 1018
    .line 1019
    move/from16 v7, p7

    .line 1020
    .line 1021
    invoke-direct/range {v0 .. v7}, Le1h;-><init>(JJLfj01;Ljava/lang/String;I)V

    .line 1022
    .line 1023
    .line 1024
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1025
    .line 1026
    :cond_f
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const-string v0, "onUpgradeClick"

    .line 4
    .line 5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x40627800

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int v0, p2, v0

    .line 28
    .line 29
    and-int/lit8 v2, v0, 0x3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eq v2, v1, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v5

    .line 38
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v12, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Lmx6;->a:Lzmw;

    .line 49
    .line 50
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lgx6;

    .line 55
    .line 56
    invoke-interface {v6}, Lgx6;->getWarningColors()Lmbw0;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6, v12}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    new-instance v8, Litj;

    .line 65
    .line 66
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lgx6;

    .line 74
    .line 75
    invoke-interface {v6}, Lgx6;->getWarningColors()Lmbw0;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6, v12}, Lmbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    new-instance v9, Litj;

    .line 84
    .line 85
    invoke-direct {v9, v6, v7}, Litj;-><init>(J)V

    .line 86
    .line 87
    .line 88
    new-array v1, v1, [Litj;

    .line 89
    .line 90
    aput-object v8, v1, v5

    .line 91
    .line 92
    aput-object v9, v1, v3

    .line 93
    .line 94
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v6, 0xe

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static {v1, v7, v7, v6}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 102
    .line 103
    .line 104
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    const/high16 v15, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Lmqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v12}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v12}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    add-float/2addr v9, v8

    .line 141
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Liqv0;

    .line 150
    .line 151
    invoke-static {v8, v12}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lgx6;

    .line 160
    .line 161
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    const v11, 0x3f333333    # 0.7f

    .line 170
    .line 171
    .line 172
    invoke-static {v9, v10, v11}, Litj;->c(JF)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    invoke-static {v6, v9, v10, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const-string v8, "ChapterItem_LockedUI_Column_2"

    .line 181
    .line 182
    const/16 v9, 0x30

    .line 183
    .line 184
    invoke-static {v9, v12, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 194
    .line 195
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 196
    .line 197
    invoke-static {v10, v8, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    const/16 v13, 0x20

    .line 206
    .line 207
    ushr-long v13, v10, v13

    .line 208
    .line 209
    xor-long/2addr v10, v13

    .line 210
    long-to-int v10, v10

    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    sget-object v13, Lswn;->K:Lswn$a;

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 225
    .line 226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    if-eqz v14, :cond_4

    .line 231
    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_2

    .line 240
    .line 241
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 246
    .line 247
    .line 248
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 249
    .line 250
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 254
    .line 255
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 263
    .line 264
    invoke-static {v12, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 268
    .line 269
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 273
    .line 274
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    float-to-double v10, v15

    .line 278
    const-wide/16 v13, 0x0

    .line 279
    .line 280
    cmpl-double v6, v10, v13

    .line 281
    .line 282
    if-lez v6, :cond_3

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_3
    const-string v6, "invalid weight; must be greater than zero"

    .line 286
    .line 287
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_3
    new-instance v6, Lwnb0;

    .line 291
    .line 292
    invoke-direct {v6, v15, v3}, Lwnb0;-><init>(FZ)V

    .line 293
    .line 294
    .line 295
    invoke-static {v12, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Liqv0;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v12}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lgx6;

    .line 320
    .line 321
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v6, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    new-instance v6, Lf7b;

    .line 330
    .line 331
    const/4 v8, 0x5

    .line 332
    invoke-direct {v6, v10, v11, v8}, Lf7b;-><init>(JI)V

    .line 333
    .line 334
    .line 335
    sget v8, Lp2x0;->aip_lock_widget:I

    .line 336
    .line 337
    invoke-static {v8, v12, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    const/16 v13, 0x38

    .line 342
    .line 343
    const/16 v14, 0x38

    .line 344
    .line 345
    move-object v11, v6

    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v8, 0x0

    .line 348
    move v10, v9

    .line 349
    const/4 v9, 0x0

    .line 350
    move/from16 v16, v10

    .line 351
    .line 352
    const/4 v10, 0x0

    .line 353
    move-object/from16 v19, v7

    .line 354
    .line 355
    move-object v7, v3

    .line 356
    move-object/from16 v3, v19

    .line 357
    .line 358
    move/from16 v19, v16

    .line 359
    .line 360
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Liqv0;

    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move v5, v15

    .line 373
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v18, 0xd

    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    move-object v13, v1

    .line 385
    move v1, v5

    .line 386
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    sget v6, Lrcx0;->upgrade_now_small:I

    .line 391
    .line 392
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    sget-object v7, Lc67;->a:Lzmw;

    .line 397
    .line 398
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Ly57;

    .line 403
    .line 404
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Lgx6;

    .line 413
    .line 414
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v7, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v7

    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/16 v18, 0x3f0

    .line 425
    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v11, 0x0

    .line 428
    move-object/from16 v16, v12

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    move-object v14, v13

    .line 432
    const/4 v13, 0x0

    .line 433
    move-object v15, v14

    .line 434
    const/4 v14, 0x0

    .line 435
    move-object/from16 v20, v15

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    move/from16 p1, v0

    .line 439
    .line 440
    move-object/from16 v0, v20

    .line 441
    .line 442
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v12, v16

    .line 446
    .line 447
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Liqv0;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v12}, Liqv0;->J1(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Liqv0;

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Liqv0;

    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Liqv0;

    .line 495
    .line 496
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    invoke-static {v0, v6, v1, v7, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Liqv0;

    .line 512
    .line 513
    invoke-static {v1, v12, v0}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v1, Lhkc;->a:Lhkc;

    .line 518
    .line 519
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Lgx6;

    .line 524
    .line 525
    invoke-interface {v2}, Lgx6;->getWarningColors()Lmbw0;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v2, v12}, Lmbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    sget v5, Lrcx0;->upgrade_now_plan:I

    .line 534
    .line 535
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    new-instance v7, Litj;

    .line 540
    .line 541
    invoke-direct {v7, v2, v3}, Litj;-><init>(J)V

    .line 542
    .line 543
    .line 544
    shl-int/lit8 v2, p1, 0xc

    .line 545
    .line 546
    const v3, 0xe000

    .line 547
    .line 548
    .line 549
    and-int/2addr v2, v3

    .line 550
    or-int/lit8 v25, v2, 0x30

    .line 551
    .line 552
    const/16 v27, 0x0

    .line 553
    .line 554
    const v28, 0x1fff76c

    .line 555
    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    const/4 v3, 0x0

    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v6, 0x0

    .line 561
    const/4 v8, 0x0

    .line 562
    const/4 v9, 0x0

    .line 563
    const/4 v12, 0x0

    .line 564
    move-object/from16 v24, v16

    .line 565
    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const/16 v20, 0x0

    .line 575
    .line 576
    const/16 v21, 0x0

    .line 577
    .line 578
    const/16 v22, 0x0

    .line 579
    .line 580
    const/16 v23, 0x0

    .line 581
    .line 582
    const/16 v26, 0x0

    .line 583
    .line 584
    invoke-static/range {v0 .. v28}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v16, v24

    .line 588
    .line 589
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 590
    .line 591
    .line 592
    goto :goto_4

    .line 593
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 594
    .line 595
    .line 596
    const/4 v0, 0x0

    .line 597
    throw v0

    .line 598
    :cond_5
    move-object/from16 v16, v12

    .line 599
    .line 600
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 601
    .line 602
    .line 603
    :goto_4
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-eqz v0, :cond_6

    .line 608
    .line 609
    new-instance v1, Lg1h;

    .line 610
    .line 611
    move/from16 v2, p2

    .line 612
    .line 613
    invoke-direct {v1, v2, v4}, Lg1h;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 614
    .line 615
    .line 616
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 617
    .line 618
    :cond_6
    return-void
.end method
