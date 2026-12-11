.class public final Lffk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IZLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lcom/penpencil/ts/domain/model/SubjectId;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p10    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/ts/domain/model/SubjectId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    move-object/from16 v15, p8

    move-object/from16 v7, p9

    move-object/from16 v11, p10

    move-object/from16 v9, p11

    move-object/from16 v14, p13

    const-string v0, "selectedSection"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedLanguage"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testSolutionsArgs"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFilterClick"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChangeLanguageClick"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openAskSaarthi"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedQuestionId"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShowToolTip"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x546b9fa1

    move-object/from16 v5, p16

    .line 1
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    move/from16 v5, p0

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    const/4 v10, 0x2

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v10

    :goto_0
    or-int v6, p17, v6

    move/from16 v12, p1

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-eqz v13, :cond_1

    move/from16 v13, v17

    goto :goto_1

    :cond_1
    move/from16 v13, v16

    :goto_1
    or-int/2addr v6, v13

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-eqz v13, :cond_2

    move/from16 v13, v19

    goto :goto_2

    :cond_2
    move/from16 v13, v18

    :goto_2
    or-int/2addr v6, v13

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v13, :cond_3

    move/from16 v13, v21

    goto :goto_3

    :cond_3
    move/from16 v13, v20

    :goto_3
    or-int/2addr v6, v13

    move/from16 v13, p4

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-eqz v22, :cond_4

    move/from16 v22, v24

    goto :goto_4

    :cond_4
    move/from16 v22, v23

    :goto_4
    or-int v6, v6, v22

    move/from16 v8, p5

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-eqz v22, :cond_5

    move/from16 v22, v26

    goto :goto_5

    :cond_5
    move/from16 v22, v25

    :goto_5
    or-int v6, v6, v22

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/high16 v22, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v22, 0x80000

    :goto_6
    or-int v6, v6, v22

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_7

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v22, 0x400000

    :goto_7
    or-int v6, v6, v22

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x2000000

    :goto_8
    or-int v6, v6, v22

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    const/high16 v22, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v22, 0x10000000

    :goto_9
    or-int v6, v6, v22

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/4 v10, 0x4

    :cond_a
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b

    move/from16 v16, v17

    :cond_b
    or-int v10, v10, v16

    move/from16 v1, p12

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v18, v19

    :cond_c
    or-int v10, v10, v18

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v20, v21

    :cond_d
    or-int v10, v10, v20

    move-object/from16 v1, p14

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v23, v24

    :cond_e
    or-int v10, v10, v23

    move-object/from16 v1, p15

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v25, v26

    :cond_f
    or-int v10, v10, v25

    const v16, 0x12492493

    and-int v1, v6, v16

    const v2, 0x12492492

    const/4 v3, 0x1

    if-ne v1, v2, :cond_11

    const v1, 0x12493

    and-int/2addr v1, v10

    const v2, 0x12492

    if-eq v1, v2, :cond_10

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    goto :goto_b

    :cond_11
    :goto_a
    move v1, v3

    :goto_b
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 3
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v2, :cond_12

    .line 4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 5
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_12
    check-cast v1, Lfti0;

    .line 7
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    int-to-float v2, v3

    .line 9
    sget v3, Lvzw0;->shadow_light:I

    invoke-static {v0, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    const-wide/16 v22, 0x0

    const/16 v24, 0x16

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v2

    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const-string v3, "ViewSolutionScreen_Toolbar_Card_1"

    const/16 v6, 0x30

    invoke-static {v6, v0, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 10
    sget v2, Lvzw0;->gray_white:I

    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const/16 v22, 0xe

    const/16 v21, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v22}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    move-result-object v18

    const/4 v0, 0x0

    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v19

    .line 12
    new-instance v0, Ludk1;

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    move/from16 v10, p12

    move-object v6, v4

    move/from16 v17, v5

    move v5, v12

    move/from16 v16, v13

    move-object/from16 v27, v20

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object v4, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v17}, Ludk1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Ljava/lang/String;Lfti0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ILvr10;Lcom/penpencil/ts/domain/model/SubjectId;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZI)V

    const v1, -0x37975411

    move-object/from16 v7, v27

    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    move-object/from16 v1, v23

    .line 13
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v20, v7

    goto :goto_c

    :cond_13
    move-object/from16 v20, v0

    .line 14
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 15
    :goto_c
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    new-instance v0, Lvdk1;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v28, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lvdk1;-><init>(IZLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lcom/penpencil/ts/domain/model/SubjectId;Ljava/lang/String;I)V

    move-object/from16 v1, v28

    .line 16
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lvr10<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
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
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onFilterClick"

    .line 15
    .line 16
    move-object/from16 v15, p1

    .line 17
    .line 18
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onBackPressed"

    .line 22
    .line 23
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "openAskSaarthi"

    .line 27
    .line 28
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onShowToolTip"

    .line 32
    .line 33
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x21ae303a

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p5

    .line 40
    .line 41
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v2

    .line 68
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    const/16 v2, 0x800

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v2, 0x400

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v2

    .line 80
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const/16 v2, 0x4000

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v2, 0x2000

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v2

    .line 92
    and-int/lit16 v2, v0, 0x2483

    .line 93
    .line 94
    const/16 v3, 0x2482

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    const/4 v11, 0x0

    .line 98
    if-eq v2, v3, :cond_4

    .line 99
    .line 100
    move v2, v4

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v2, v11

    .line 103
    :goto_4
    and-int/2addr v0, v4

    .line 104
    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1a

    .line 109
    .line 110
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    sget-object v0, Lk0r;->a:Lzmw;

    .line 113
    .line 114
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object/from16 v23, v0

    .line 119
    .line 120
    check-cast v23, Lm0r;

    .line 121
    .line 122
    sget-object v16, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-ne v0, v12, :cond_5

    .line 131
    .line 132
    new-instance v0, Lddk1;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    move-object/from16 v18, v0

    .line 141
    .line 142
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    const/16 v21, 0xd86

    .line 145
    .line 146
    const/16 v22, 0x2

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v19, 0x1

    .line 151
    .line 152
    move-object/from16 v20, v13

    .line 153
    .line 154
    invoke-static/range {v16 .. v22}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    const v0, 0x70b323c8

    .line 159
    .line 160
    .line 161
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_19

    .line 169
    .line 170
    invoke-static {v0, v13}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const v3, 0x671a9c9b

    .line 175
    .line 176
    .line 177
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 178
    .line 179
    .line 180
    instance-of v3, v0, Landroidx/lifecycle/f;

    .line 181
    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    move-object v3, v0

    .line 185
    check-cast v3, Landroidx/lifecycle/f;

    .line 186
    .line 187
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    sget-object v3, Llhq$a;->b:Llhq$a;

    .line 193
    .line 194
    :goto_5
    const-class v4, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 195
    .line 196
    invoke-static {v4, v0, v2, v3, v13}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v14, v0

    .line 201
    check-cast v14, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 202
    .line 203
    iget-object v0, v14, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->R:Lkvx0;

    .line 204
    .line 205
    const/4 v2, 0x7

    .line 206
    invoke-static {v0, v13, v11, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object/from16 v17, v0

    .line 215
    .line 216
    check-cast v17, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 217
    .line 218
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const/4 v5, 0x0

    .line 229
    if-nez v3, :cond_7

    .line 230
    .line 231
    if-ne v4, v12, :cond_8

    .line 232
    .line 233
    :cond_7
    new-instance v4, Lffk1$a;

    .line 234
    .line 235
    invoke-direct {v4, v14, v5}, Lffk1$a;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    invoke-static {v13, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v12, :cond_9

    .line 251
    .line 252
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    move-object/from16 v18, v0

    .line 262
    .line 263
    check-cast v18, Lfti0;

    .line 264
    .line 265
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->k0:Lkvx0;

    .line 266
    .line 267
    invoke-static {v0, v13, v11, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object/from16 v19, v0

    .line 276
    .line 277
    check-cast v19, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 278
    .line 279
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->F:Lkvx0;

    .line 280
    .line 281
    invoke-static {v0, v13, v11, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :cond_a
    move-object v4, v3

    .line 296
    check-cast v4, Lq561;

    .line 297
    .line 298
    invoke-virtual {v4}, Lq561;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_b

    .line 303
    .line 304
    invoke-virtual {v4}, Lq561;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    move-object v6, v4

    .line 309
    check-cast v6, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 310
    .line 311
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Question;->getId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_a

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_b
    move-object v4, v5

    .line 327
    :goto_6
    check-cast v4, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 328
    .line 329
    if-nez v4, :cond_c

    .line 330
    .line 331
    new-instance v24, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 332
    .line 333
    const/16 v30, 0x1f

    .line 334
    .line 335
    const/16 v31, 0x0

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    const/16 v28, 0x0

    .line 344
    .line 345
    const/16 v29, 0x0

    .line 346
    .line 347
    invoke-direct/range {v24 .. v31}, Lcom/penpencil/ts/domain/model/SolutionQuestions;-><init>(Lcom/penpencil/ts/domain/model/AverageResult;Lcom/penpencil/ts/domain/model/Question;Lcom/penpencil/ts/domain/model/TopperResult;Lcom/penpencil/ts/domain/model/YourResult;Lcom/penpencil/ts/domain/model/BookMarkModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v4, v24

    .line 351
    .line 352
    :cond_c
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->o0:Lkvx0;

    .line 353
    .line 354
    invoke-static {v3, v13, v11, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v20

    .line 368
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-eqz v6, :cond_d

    .line 381
    .line 382
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getId()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    goto :goto_7

    .line 387
    :cond_d
    move-object v6, v5

    .line 388
    :goto_7
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 389
    .line 390
    .line 391
    move-result-object v21

    .line 392
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v21

    .line 400
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v22

    .line 404
    or-int v21, v21, v22

    .line 405
    .line 406
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v22

    .line 410
    or-int v21, v21, v22

    .line 411
    .line 412
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v22

    .line 416
    or-int v21, v21, v22

    .line 417
    .line 418
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v22

    .line 422
    or-int v21, v21, v22

    .line 423
    .line 424
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-nez v21, :cond_e

    .line 429
    .line 430
    if-ne v5, v12, :cond_f

    .line 431
    .line 432
    :cond_e
    move-object v5, v0

    .line 433
    goto :goto_8

    .line 434
    :cond_f
    move-object/from16 v21, v0

    .line 435
    .line 436
    move-object/from16 v24, v4

    .line 437
    .line 438
    move-object v0, v5

    .line 439
    const/4 v10, 0x7

    .line 440
    move-object v5, v2

    .line 441
    move-object v4, v3

    .line 442
    move-object v3, v6

    .line 443
    goto :goto_9

    .line 444
    :goto_8
    new-instance v0, Lffk1$b;

    .line 445
    .line 446
    move-object/from16 v21, v5

    .line 447
    .line 448
    move-object v5, v2

    .line 449
    move-object v2, v4

    .line 450
    move-object v4, v3

    .line 451
    move-object v3, v6

    .line 452
    const/4 v6, 0x0

    .line 453
    const/4 v10, 0x7

    .line 454
    invoke-direct/range {v0 .. v6}, Lffk1$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v24, v2

    .line 458
    .line 459
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    invoke-static {v4, v3, v5, v0, v13}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->S:Lkvx0;

    .line 468
    .line 469
    invoke-static {v0, v13, v11, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v22

    .line 483
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->E0:Lkvx0;

    .line 484
    .line 485
    invoke-static {v0, v13, v11, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->I0:Lkvx0;

    .line 500
    .line 501
    invoke-static {v2, v13, v11, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    move-object v4, v2

    .line 510
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 511
    .line 512
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s0:Lkvx0;

    .line 513
    .line 514
    invoke-static {v2, v13, v11, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    move-object v3, v2

    .line 523
    check-cast v3, Ljava/lang/String;

    .line 524
    .line 525
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q:Lkvx0;

    .line 526
    .line 527
    invoke-static {v2, v13, v11, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    move-object/from16 v25, v2

    .line 536
    .line 537
    check-cast v25, Ljava/lang/String;

    .line 538
    .line 539
    const/4 v2, 0x3

    .line 540
    invoke-static {v11, v13, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    if-ne v5, v12, :cond_10

    .line 549
    .line 550
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_10
    check-cast v5, Lfti0;

    .line 560
    .line 561
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    if-ne v6, v12, :cond_11

    .line 566
    .line 567
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 568
    .line 569
    invoke-static {v6, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_11
    check-cast v6, Lkqp;

    .line 577
    .line 578
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 579
    .line 580
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    check-cast v10, Landroid/content/Context;

    .line 585
    .line 586
    move-object/from16 v27, v3

    .line 587
    .line 588
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->v:Lkvx0;

    .line 589
    .line 590
    const/4 v1, 0x7

    .line 591
    invoke-static {v3, v13, v11, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Ljava/util/List;

    .line 600
    .line 601
    invoke-static {v10}, Llil1;->c(Landroid/content/Context;)Z

    .line 602
    .line 603
    .line 604
    move-result v26

    .line 605
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 610
    .line 611
    .line 612
    move-result v28

    .line 613
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v29

    .line 617
    or-int v28, v28, v29

    .line 618
    .line 619
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    if-nez v28, :cond_13

    .line 624
    .line 625
    if-ne v11, v12, :cond_12

    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_12
    const/4 v15, 0x0

    .line 629
    goto :goto_b

    .line 630
    :cond_13
    :goto_a
    new-instance v11, Lffk1$c;

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    invoke-direct {v11, v0, v15, v2, v5}, Lffk1$c;-><init>(ILhap;Lzxb0;Lfti0;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :goto_b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 640
    .line 641
    invoke-static {v13, v3, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-ne v0, v12, :cond_14

    .line 649
    .line 650
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 651
    .line 652
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_14
    check-cast v0, Lfti0;

    .line 660
    .line 661
    const/high16 v3, 0x3f800000    # 1.0f

    .line 662
    .line 663
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 664
    .line 665
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    const-string v15, "ViewSolutionScreen_ViewSolutionScreen_Box_1"

    .line 670
    .line 671
    move-object/from16 v28, v0

    .line 672
    .line 673
    const/16 v0, 0x36

    .line 674
    .line 675
    invoke-static {v0, v13, v3, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 685
    .line 686
    const/4 v15, 0x0

    .line 687
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    sget-object v29, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 692
    .line 693
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 694
    .line 695
    .line 696
    move-result-wide v29

    .line 697
    const/16 v31, 0x20

    .line 698
    .line 699
    ushr-long v32, v29, v31

    .line 700
    .line 701
    move-object/from16 v34, v1

    .line 702
    .line 703
    move-object/from16 v31, v2

    .line 704
    .line 705
    xor-long v1, v29, v32

    .line 706
    .line 707
    long-to-int v1, v1

    .line 708
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    sget-object v29, Lswn;->K:Lswn$a;

    .line 717
    .line 718
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 722
    .line 723
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 724
    .line 725
    .line 726
    move-result-object v30

    .line 727
    if-eqz v30, :cond_18

    .line 728
    .line 729
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 730
    .line 731
    .line 732
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 733
    .line 734
    .line 735
    move-result v30

    .line 736
    if-eqz v30, :cond_15

    .line 737
    .line 738
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 739
    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 743
    .line 744
    .line 745
    :goto_c
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 746
    .line 747
    invoke-static {v13, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 748
    .line 749
    .line 750
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 751
    .line 752
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 760
    .line 761
    invoke-static {v13, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 762
    .line 763
    .line 764
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 765
    .line 766
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 767
    .line 768
    .line 769
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 770
    .line 771
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 772
    .line 773
    .line 774
    sget v0, Lvzw0;->gray_white:I

    .line 775
    .line 776
    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v32

    .line 780
    new-instance v0, Lndk1;

    .line 781
    .line 782
    move-object v1, v10

    .line 783
    move-object v10, v5

    .line 784
    move-object v5, v7

    .line 785
    move-object v7, v8

    .line 786
    move-object v8, v9

    .line 787
    move-object/from16 v9, v19

    .line 788
    .line 789
    move-object/from16 v19, v14

    .line 790
    .line 791
    move-object v14, v6

    .line 792
    move-object v6, v1

    .line 793
    move-object/from16 v1, p0

    .line 794
    .line 795
    move-object/from16 v36, v11

    .line 796
    .line 797
    move-object/from16 v35, v12

    .line 798
    .line 799
    move-object v15, v13

    .line 800
    move-object/from16 v12, v21

    .line 801
    .line 802
    move-object/from16 v3, v27

    .line 803
    .line 804
    move-object/from16 v13, v28

    .line 805
    .line 806
    move-object/from16 v11, v31

    .line 807
    .line 808
    move-object/from16 v2, v34

    .line 809
    .line 810
    invoke-direct/range {v0 .. v14}, Lndk1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lvr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lzxb0;Ljava/lang/String;Lfti0;Lkqp;)V

    .line 811
    .line 812
    .line 813
    move-object v13, v2

    .line 814
    const v1, -0x37fb46d0    # -135908.75f

    .line 815
    .line 816
    .line 817
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 818
    .line 819
    .line 820
    move-result-object v21

    .line 821
    new-instance v0, Lxdk1;

    .line 822
    .line 823
    move-object/from16 v2, p0

    .line 824
    .line 825
    move-object v1, v9

    .line 826
    move-object v5, v10

    .line 827
    move-object v4, v11

    .line 828
    move-object v3, v14

    .line 829
    invoke-direct/range {v0 .. v5}, Lxdk1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkqp;Lzxb0;Lfti0;)V

    .line 830
    .line 831
    .line 832
    const v1, 0xc0864f

    .line 833
    .line 834
    .line 835
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 836
    .line 837
    .line 838
    move-result-object v27

    .line 839
    new-instance v0, Lgek1;

    .line 840
    .line 841
    move-object v3, v6

    .line 842
    move-object v10, v9

    .line 843
    move-object v4, v14

    .line 844
    move-object/from16 v37, v15

    .line 845
    .line 846
    move-object/from16 v6, v16

    .line 847
    .line 848
    move-object/from16 v8, v17

    .line 849
    .line 850
    move-object/from16 v15, v18

    .line 851
    .line 852
    move-object/from16 v9, v19

    .line 853
    .line 854
    move/from16 v7, v20

    .line 855
    .line 856
    move/from16 v12, v22

    .line 857
    .line 858
    move-object/from16 v5, v23

    .line 859
    .line 860
    move-object/from16 v1, v24

    .line 861
    .line 862
    move-object/from16 v14, v25

    .line 863
    .line 864
    move/from16 v11, v26

    .line 865
    .line 866
    invoke-direct/range {v0 .. v15}, Lgek1;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lkqp;Lm0r;Landroidx/compose/material/ModalBottomSheetState;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZLjava/util/List;Ljava/lang/String;Lfti0;)V

    .line 867
    .line 868
    .line 869
    move-object v1, v0

    .line 870
    move-object v0, v2

    .line 871
    const v2, -0x6342a33b

    .line 872
    .line 873
    .line 874
    move-object/from16 v13, v37

    .line 875
    .line 876
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 877
    .line 878
    .line 879
    move-result-object v12

    .line 880
    const v14, 0x300001b0

    .line 881
    .line 882
    .line 883
    const/16 v15, 0x1b9

    .line 884
    .line 885
    const/4 v1, 0x0

    .line 886
    const/4 v4, 0x0

    .line 887
    const/4 v5, 0x0

    .line 888
    const/4 v6, 0x0

    .line 889
    const-wide/16 v9, 0x0

    .line 890
    .line 891
    const/4 v11, 0x0

    .line 892
    move-object/from16 v2, v21

    .line 893
    .line 894
    move-object/from16 v3, v27

    .line 895
    .line 896
    move-wide/from16 v7, v32

    .line 897
    .line 898
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 899
    .line 900
    .line 901
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    check-cast v1, Ljava/lang/Boolean;

    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    const/16 v10, 0x12c

    .line 912
    .line 913
    const/4 v11, 0x6

    .line 914
    const/4 v12, 0x0

    .line 915
    const/4 v15, 0x0

    .line 916
    invoke-static {v10, v15, v12, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    const/4 v3, 0x2

    .line 921
    invoke-static {v2, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-static {v10, v15, v12, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-static {v4, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    new-instance v3, Loek1;

    .line 934
    .line 935
    move-object/from16 v14, v28

    .line 936
    .line 937
    invoke-direct {v3, v14}, Loek1;-><init>(Lfti0;)V

    .line 938
    .line 939
    .line 940
    const v5, -0x2432f864

    .line 941
    .line 942
    .line 943
    invoke-static {v5, v3, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    const v8, 0x30d80

    .line 948
    .line 949
    .line 950
    const/16 v9, 0x12

    .line 951
    .line 952
    move-object v3, v2

    .line 953
    const/4 v2, 0x0

    .line 954
    const/4 v5, 0x0

    .line 955
    move-object v7, v13

    .line 956
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    check-cast v1, Ljava/lang/Boolean;

    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    invoke-static {v10, v15, v12, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    move-object/from16 v4, v35

    .line 978
    .line 979
    if-ne v3, v4, :cond_16

    .line 980
    .line 981
    new-instance v3, Lkr4;

    .line 982
    .line 983
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 990
    .line 991
    invoke-static {v3, v2}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-static {v10, v15, v12, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    if-ne v5, v4, :cond_17

    .line 1004
    .line 1005
    new-instance v5, Lkr4;

    .line 1006
    .line 1007
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1014
    .line 1015
    invoke-static {v5, v2}, Lrcx;->v(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    sget-object v2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 1020
    .line 1021
    sget-object v5, Ll8c;->a:Ll8c;

    .line 1022
    .line 1023
    move-object/from16 v6, v36

    .line 1024
    .line 1025
    invoke-virtual {v5, v6, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    new-instance v5, Lvek1;

    .line 1030
    .line 1031
    invoke-direct {v5, v0, v14}, Lvek1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lfti0;)V

    .line 1032
    .line 1033
    .line 1034
    const v6, 0x337813c5

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v6, v5, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    const/high16 v8, 0x30000

    .line 1042
    .line 1043
    const/16 v9, 0x10

    .line 1044
    .line 1045
    const/4 v5, 0x0

    .line 1046
    move-object v7, v13

    .line 1047
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_d

    .line 1054
    :cond_18
    const/4 v12, 0x0

    .line 1055
    invoke-static {}, Lqbn;->c()V

    .line 1056
    .line 1057
    .line 1058
    throw v12

    .line 1059
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1060
    .line 1061
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1062
    .line 1063
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    throw v0

    .line 1067
    :cond_1a
    move-object v0, v1

    .line 1068
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1069
    .line 1070
    .line 1071
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    if-eqz v7, :cond_1b

    .line 1076
    .line 1077
    new-instance v0, Lcfk1;

    .line 1078
    .line 1079
    move-object/from16 v1, p0

    .line 1080
    .line 1081
    move-object/from16 v2, p1

    .line 1082
    .line 1083
    move-object/from16 v3, p2

    .line 1084
    .line 1085
    move-object/from16 v4, p3

    .line 1086
    .line 1087
    move-object/from16 v5, p4

    .line 1088
    .line 1089
    move/from16 v6, p6

    .line 1090
    .line 1091
    invoke-direct/range {v0 .. v6}, Lcfk1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function2;I)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1095
    .line 1096
    :cond_1b
    return-void
.end method

.method public static final c(ZLcom/penpencil/ts/domain/model/SolutionQuestions;Lm0r;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroidx/compose/material/ModalBottomSheetState;Z)V
    .locals 12
    .param p1    # Lcom/penpencil/ts/domain/model/SolutionQuestions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm0r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material/ModalBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "currentSelectedQuestion"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "theme"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "context"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "viewModel"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "sheetState"

    .line 24
    .line 25
    move-object/from16 v6, p5

    .line 26
    .line 27
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "test"

    .line 31
    .line 32
    const-string v2, "dpp"

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-nez p6, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    move-object v4, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v4, v1

    .line 50
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getDifficultyLevel()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    move-object v2, v3

    .line 59
    const-string v3, "bookmark"

    .line 60
    .line 61
    move v5, p0

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/Question;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object v1, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, p0, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lgdk1;

    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Lgdk1;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Lthl;

    .line 88
    .line 89
    const p1, -0x3be2f5e0

    .line 90
    .line 91
    .line 92
    invoke-direct {v10, p1, p0, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/16 v11, 0x79a

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    move-object v2, p3

    .line 103
    move-object v3, v6

    .line 104
    move-object v6, p2

    .line 105
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getNote()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_2

    .line 126
    .line 127
    new-instance v1, Lhdk1;

    .line 128
    .line 129
    invoke-direct {v1, p1, v0, p0}, Lhdk1;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Z)V

    .line 130
    .line 131
    .line 132
    new-instance v10, Lthl;

    .line 133
    .line 134
    const p0, 0x33c18c09

    .line 135
    .line 136
    .line 137
    invoke-direct {v10, p0, v1, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 138
    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/16 v11, 0x79a

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v6, p2

    .line 148
    move-object v2, p3

    .line 149
    move-object/from16 v3, p5

    .line 150
    .line 151
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz p0, :cond_3

    .line 164
    .line 165
    move-object v4, v2

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-object v4, v1

    .line 168
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getDifficultyLevel()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move-object v2, v3

    .line 177
    const-string v3, "unbookmark"

    .line 178
    .line 179
    move v5, p0

    .line 180
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lidk1;

    .line 184
    .line 185
    invoke-direct {v1, p1, v0, p0}, Lidk1;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Z)V

    .line 186
    .line 187
    .line 188
    new-instance v10, Lthl;

    .line 189
    .line 190
    const p0, 0x13822da9

    .line 191
    .line 192
    .line 193
    invoke-direct {v10, p0, v1, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 194
    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    const/16 v11, 0x79a

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    move-object v6, p2

    .line 204
    move-object v2, p3

    .line 205
    move-object/from16 v3, p5

    .line 206
    .line 207
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
