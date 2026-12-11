.class public final Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 73
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/ReportTagMessageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v4, p6

    move-object/from16 v10, p7

    move-object/from16 v5, p10

    move-object/from16 v14, p13

    const-string v0, "reportTagMessageParams"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testName"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    const-string v1, "Solution"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSectionName"

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportClickedQuestionId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportClickedQuestionNumber"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v13, p8

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleValue"

    move-object/from16 v15, p9

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    const-string v1, "Test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportTagSubmitted"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3f43dde

    move-object/from16 v1, p14

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    or-int/lit8 v1, p15, 0x6

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v1, v3

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    or-int/lit16 v1, v1, 0x400

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    const/16 v40, 0x20

    if-eqz v3, :cond_2

    const/high16 v3, 0x800000

    goto :goto_2

    :cond_2
    const/high16 v3, 0x400000

    :goto_2
    or-int/2addr v1, v3

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x4000000

    goto :goto_3

    :cond_3
    const/high16 v3, 0x2000000

    :goto_3
    or-int/2addr v1, v3

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move/from16 v3, v40

    goto :goto_4

    :cond_4
    const/16 v3, 0x10

    :goto_4
    const/16 v16, 0xc00

    or-int v3, v16, v3

    move-object/from16 v7, p11

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x100

    goto :goto_5

    :cond_5
    const/16 v16, 0x80

    :goto_5
    or-int v3, v3, v16

    or-int/lit16 v3, v3, 0x6000

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x10000

    :goto_6
    or-int v3, v3, v16

    const v16, 0x2410493

    and-int v8, v1, v16

    const v6, 0x2410492

    if-ne v8, v6, :cond_8

    const v6, 0x12491

    and-int/2addr v6, v3

    const v8, 0x12490

    if-eq v6, v8, :cond_7

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v6, 0x1

    :goto_8
    and-int/lit8 v8, v1, 0x1

    invoke-interface {v0, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v6, p15, 0x1

    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v6, :cond_a

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_9

    .line 2
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v1, v1, -0x1c01

    move-object/from16 v2, p3

    move-object/from16 v4, p12

    move v6, v1

    move-object/from16 v1, p0

    goto :goto_b

    :cond_a
    :goto_9
    const v6, 0x70b323c8

    .line 3
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v6

    if-eqz v6, :cond_40

    .line 5
    invoke-static {v6, v0}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v2

    const v4, 0x671a9c9b

    .line 6
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 7
    instance-of v4, v6, Landroidx/lifecycle/f;

    if-eqz v4, :cond_b

    .line 8
    move-object v4, v6

    check-cast v4, Landroidx/lifecycle/f;

    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v4

    goto :goto_a

    .line 9
    :cond_b
    sget-object v4, Llhq$a;->b:Llhq$a;

    .line 10
    :goto_a
    const-class v7, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 11
    invoke-static {v7, v6, v2, v4, v0}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v2

    .line 12
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    and-int/lit16 v1, v1, -0x1c01

    .line 13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_c

    .line 14
    new-instance v4, Lxl81;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lxl81;-><init>(I)V

    .line 15
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move v6, v1

    move-object v1, v8

    .line 17
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    .line 19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v17, :cond_d

    if-ne v12, v11, :cond_e

    .line 20
    :cond_d
    new-instance v12, Lykd1;

    invoke-direct {v12, v2, v13}, Lykd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Lhap;)V

    .line 21
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_f

    .line 24
    invoke-static {v0}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    move-result-object v7

    .line 25
    :cond_f
    check-cast v7, Loz00;

    .line 26
    sget-object v12, Lx7o;->i:Lu761;

    .line 27
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    .line 28
    check-cast v12, Lly00;

    .line 29
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 30
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    .line 31
    check-cast v13, Landroid/content/Context;

    .line 32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_10

    .line 33
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 34
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :cond_10
    check-cast v15, Lfti0;

    move-object/from16 p3, v15

    .line 36
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_11

    .line 37
    sget-object v15, Lzx81;->a:Lzx81;

    .line 38
    invoke-static {v15, v0}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v15

    .line 39
    :cond_11
    check-cast v15, Lfti0;

    .line 40
    sget v14, Lvzw0;->gray_white:I

    move-object/from16 p12, v13

    invoke-static {v0, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    move/from16 v41, v3

    .line 41
    sget-object v3, Llly0;->a:Llly0$a;

    invoke-static {v1, v13, v14, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v13, 0x10

    int-to-float v13, v13

    const/16 v14, 0xf

    int-to-float v14, v14

    move-object/from16 v42, v1

    const/16 v1, 0x8

    int-to-float v1, v1

    .line 42
    invoke-static {v3, v13, v1, v14, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v14, 0x3f800000    # 1.0f

    .line 43
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 44
    const-string v14, "TestReportTagsBottomSheet_ReportTagsBottomSheetForIp_Box_2"

    move/from16 v28, v1

    const/16 v1, 0x30

    invoke-static {v1, v0, v3, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 45
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v1, 0x0

    .line 47
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v40

    move-object v1, v12

    move/from16 v29, v13

    xor-long v12, v16, v18

    long-to-int v12, v12

    .line 49
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 50
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 51
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v1

    .line 52
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_3f

    .line 54
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 55
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_12

    .line 56
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move/from16 v16, v12

    goto :goto_d

    .line 57
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_c

    .line 58
    :goto_d
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 59
    invoke-static {v0, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 60
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 61
    invoke-static {v0, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 62
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v44, v15

    .line 63
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 64
    invoke-static {v0, v13, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 65
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 66
    invoke-static {v0, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v45, v4

    .line 67
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 68
    invoke-static {v0, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    move-object/from16 v46, v7

    .line 70
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v10, 0x0

    .line 71
    invoke-static {v3, v7, v0, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v40

    xor-long v9, v16, v18

    long-to-int v7, v9

    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 74
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 75
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_3e

    .line 76
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_13

    .line 78
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 79
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 80
    :goto_e
    invoke-static {v0, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    invoke-static {v0, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    invoke-static {v7, v0, v15, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 83
    invoke-static {v0, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x18

    int-to-float v3, v3

    .line 84
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v9, 0x3

    int-to-float v7, v9

    .line 85
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 86
    sget v7, Lvzw0;->stroke_medium:I

    invoke-static {v0, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    const/16 v7, 0x14

    int-to-float v7, v7

    .line 87
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    .line 88
    invoke-static {v3, v9, v10, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 89
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 90
    sget-object v9, Lswj;->a:Lswj;

    invoke-virtual {v9, v3, v7}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v10, 0x0

    .line 91
    invoke-static {v3, v0, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/16 v3, 0xe

    int-to-float v10, v3

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v8

    move/from16 v19, v10

    .line 92
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move/from16 v47, v3

    .line 93
    sget-object v3, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 94
    invoke-virtual {v9, v8, v3}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v48, v2

    const/4 v8, 0x0

    .line 95
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 96
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v20, v18, v40

    move-object/from16 v25, v7

    xor-long v7, v18, v20

    long-to-int v7, v7

    .line 97
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 98
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 99
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_3d

    .line 100
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_14

    .line 102
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 103
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    :goto_f
    invoke-static {v0, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    invoke-static {v0, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    invoke-static {v7, v0, v15, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 107
    invoke-static {v0, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    sget v16, Lm3x0;->cross_black_filter:I

    .line 109
    sget-object v2, Liwo0;->a:Liwo0;

    .line 110
    sget v3, Lvzw0;->gray_800:I

    invoke-static {v0, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    move-object/from16 v24, v2

    .line 111
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_15

    .line 112
    invoke-static {v0}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    move-result-object v2

    .line 113
    :cond_15
    move-object/from16 v18, v2

    check-cast v18, Lvri0;

    .line 114
    invoke-static {v0, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    move-wide/from16 v26, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v3, v10, v8, v7}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    move-result-object v19

    and-int/lit16 v2, v6, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_16

    const/4 v2, 0x1

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    .line 115
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v11, :cond_17

    goto :goto_11

    :cond_17
    move-object/from16 v10, p2

    goto :goto_12

    .line 116
    :cond_18
    :goto_11
    new-instance v3, Lekd1;

    move-object/from16 v10, p2

    invoke-direct {v3, v10}, Lekd1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 117
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    :goto_12
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1c

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 119
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v21

    move-object/from16 v2, v17

    const/16 v23, 0x30

    move-object/from16 v17, v24

    const/16 v24, 0x28

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-wide/from16 v18, v26

    .line 120
    invoke-static/range {v16 .. v24}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 121
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 122
    sget v3, Lxdx0;->tell_us_about_your_issue:I

    invoke-static {v0, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 123
    sget-object v21, Lz0p0;->g:Lz0p0;

    const/16 v3, -0xf

    int-to-float v3, v3

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 124
    invoke-static {v2, v7, v3, v8}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v8, v25

    .line 125
    invoke-virtual {v9, v3, v8}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 126
    sget v3, Lvzw0;->text_heading:I

    invoke-static {v0, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    const/16 v26, 0x6000

    const/16 v27, 0xe4

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    .line 127
    invoke-static/range {v16 .. v27}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, v48

    .line 128
    iget-object v8, v3, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->j:Lkvx0;

    const/4 v7, 0x0

    .line 129
    invoke-static {v8, v0, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$b;

    .line 130
    instance-of v8, v7, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$b$d;

    move-object/from16 v16, v9

    sget-object v9, Ll8c;->a:Ll8c;

    if-eqz v8, :cond_19

    const v1, 0x6d25b594

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v1, 0x3

    const/4 v4, 0x0

    .line 131
    invoke-static {v4, v1}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v19

    invoke-static {v4, v1}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v20

    const v24, 0x186c36

    const/16 v25, 0x12

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v21, 0x0

    sget-object v22, Lx4n;->d:Lthl;

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 132
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v10, p3

    move-object v11, v2

    move-object/from16 v48, v3

    goto/16 :goto_2a

    :cond_19
    move-object/from16 v17, v2

    move-object/from16 v8, v16

    .line 133
    instance-of v2, v7, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$b$c;

    if-eqz v2, :cond_33

    const v1, 0x6d366c2f

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    move-object v1, v7

    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$b$c;

    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$b$c;->a:Ljava/util/List;

    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-ne v4, v5, :cond_32

    const v4, 0x6d378b0e

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1a

    .line 136
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 137
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    :cond_1a
    check-cast v4, Lfti0;

    .line 139
    const-string v5, "Question "

    move-object/from16 v12, p7

    .line 140
    invoke-static {v5, v12}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 141
    sget-object v13, Lz0p0;->j:Lz0p0;

    const/16 v14, 0x9

    int-to-float v14, v14

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v14

    .line 142
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move-object/from16 v14, v17

    .line 143
    sget v15, Lvzw0;->text_body_1:I

    invoke-static {v0, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    const/16 v26, 0x6006

    const/16 v27, 0xe4

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v17, v5

    move-object/from16 v21, v13

    .line 144
    invoke-static/range {v16 .. v27}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    const v5, 0x7f650743

    .line 145
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v13, 0x0

    :goto_13
    if-ge v13, v5, :cond_21

    move-object/from16 v19, v1

    move/from16 v15, v29

    .line 146
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v0, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 147
    new-instance v1, Lwri0;

    invoke-direct {v1}, Lwri0;-><init>()V

    move-object/from16 v16, v1

    move-object/from16 v1, v30

    .line 148
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    or-int v17, v17, v18

    .line 149
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_1c

    if-ne v1, v11, :cond_1b

    goto :goto_14

    :cond_1b
    move/from16 v24, v13

    move-object/from16 v13, p3

    move/from16 p3, v5

    move/from16 v5, v24

    move-object/from16 v25, v4

    move-object/from16 v24, v19

    move-object/from16 v4, v30

    goto :goto_15

    .line 150
    :cond_1c
    :goto_14
    new-instance v17, Lfkd1;

    move-object/from16 v22, p3

    move-object/from16 v21, v4

    move/from16 v20, v13

    move-object/from16 v18, v30

    invoke-direct/range {v17 .. v22}, Lfkd1;-><init>(Lly00;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$b$c;ILfti0;Lfti0;)V

    move/from16 p3, v5

    move-object/from16 v1, v17

    move-object/from16 v4, v18

    move-object/from16 v24, v19

    move/from16 v5, v20

    move-object/from16 v25, v21

    move-object/from16 v13, v22

    .line 151
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    :goto_15
    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v16

    .line 153
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 154
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v49, v6

    .line 155
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v50, v8

    .line 156
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v10, 0x30

    .line 157
    invoke-static {v8, v6, v0, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 158
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v40

    move-object/from16 v22, v13

    xor-long v12, v16, v18

    long-to-int v8, v12

    .line 159
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 160
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 161
    sget-object v12, Lswn;->K:Lswn$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_20

    .line 164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 165
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_1d

    .line 166
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 167
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    :goto_16
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 169
    invoke-static {v0, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 171
    invoke-static {v0, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 173
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 174
    invoke-static {v0, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 176
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 178
    invoke-static {v0, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 180
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;->getStatus()Z

    move-result v1

    .line 181
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    or-int/2addr v6, v8

    .line 182
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1f

    if-ne v8, v11, :cond_1e

    goto :goto_17

    :cond_1e
    move-object/from16 v30, v4

    move-object v6, v7

    move-object/from16 v10, v22

    move-object/from16 v4, v24

    move-object/from16 v7, v25

    goto :goto_18

    .line 183
    :cond_1f
    :goto_17
    new-instance v17, Lgkd1;

    move-object/from16 v18, v4

    move/from16 v20, v5

    move-object/from16 v19, v24

    move-object/from16 v21, v25

    invoke-direct/range {v17 .. v22}, Lgkd1;-><init>(Lly00;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$b$c;ILfti0;Lfti0;)V

    move-object v6, v7

    move-object/from16 v8, v17

    move-object/from16 v30, v18

    move-object/from16 v4, v19

    move-object/from16 v7, v21

    move-object/from16 v10, v22

    .line 184
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    :goto_18
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 186
    sget v8, Lvzw0;->colorPrimary:I

    invoke-static {v0, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v16, 0x0

    move-object/from16 v21, v0

    move/from16 v17, v1

    .line 187
    invoke-static/range {v16 .. v23}, Lf1k;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;II)V

    .line 188
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;->getItem()Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v14

    move/from16 v18, v28

    .line 189
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move/from16 v8, v18

    .line 190
    sget-object v21, Lz0p0;->l:Lz0p0;

    .line 191
    sget v12, Lvzw0;->text_body_1:I

    invoke-static {v0, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    const/16 v26, 0x6006

    const/16 v27, 0xe4

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v17, v1

    .line 192
    invoke-static/range {v16 .. v27}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 193
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    add-int/lit8 v13, v5, 0x1

    move/from16 v5, p3

    move-object/from16 v12, p7

    move-object v1, v4

    move-object v4, v7

    move/from16 v28, v8

    move-object/from16 p3, v10

    move/from16 v29, v15

    move-object/from16 v8, v50

    move-object/from16 v10, p2

    move-object v7, v6

    move/from16 v6, v49

    goto/16 :goto_13

    .line 194
    :cond_20
    invoke-static {}, Lqbn;->c()V

    const/4 v4, 0x0

    throw v4

    :cond_21
    move-object/from16 v10, p3

    move-object v7, v4

    move/from16 v49, v6

    move-object/from16 v50, v8

    move/from16 v8, v28

    move/from16 v15, v29

    .line 195
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v14

    move/from16 v19, v15

    .line 196
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 197
    sget v2, Lxdx0;->your_issue_write:I

    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 198
    sget-object v23, Luvv0;->a:Le310;

    .line 199
    sget-object v2, Lkvo0;->a:Le310;

    .line 200
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x7f6671e9

    .line 201
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v2, Lvzw0;->text_body_1:I

    :goto_19
    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v18, v4

    goto :goto_1a

    :cond_22
    const v2, 0x7f66778b

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v2, Lvzw0;->text_disabled:I

    goto :goto_19

    :goto_1a
    const/16 v38, 0x0

    const v39, 0x3ff78

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x30

    move-object/from16 v36, v0

    move-object/from16 v17, v1

    .line 202
    invoke-static/range {v16 .. v39}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 203
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 204
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v2, 0x56

    int-to-float v2, v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 205
    invoke-static {v4, v2, v6, v5}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v8

    .line 206
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v6, 0x1

    int-to-float v4, v6

    .line 207
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_23

    const v12, 0x7f66b949

    .line 208
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v12, Lvzw0;->stroke_dark:I

    :goto_1b
    invoke-static {v0, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_23
    const v12, 0x7f66bf3e

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    sget v12, Lvzw0;->stroke_extra_light:I

    goto :goto_1b

    .line 210
    :goto_1c
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v15

    .line 211
    invoke-static {v2, v4, v12, v13, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v4, v46

    .line 212
    invoke-static {v2, v4}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_24

    .line 214
    new-instance v4, Likd1;

    move-object/from16 v12, v45

    invoke-direct {v4, v12}, Likd1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 215
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_24
    move-object/from16 v12, v45

    .line 216
    :goto_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lr8s0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 217
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 218
    sget-object v13, Lepe1;->a:Lepe1;

    .line 219
    sget v13, Lvzw0;->gray_white:I

    invoke-static {v0, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    .line 220
    sget v13, Lvzw0;->text_heading:I

    invoke-static {v0, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    .line 221
    sget v13, Lvzw0;->text_body_2:I

    invoke-static {v0, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v36

    .line 222
    sget v13, Lvzw0;->static_transparent:I

    invoke-static {v0, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v28

    .line 223
    invoke-static {v0, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v30

    .line 224
    invoke-static {v0, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v32

    const-wide/16 v34, 0x0

    const v39, 0x7dffc6ef

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v38, v0

    .line 225
    invoke-static/range {v16 .. v39}, Lepe1;->d(JJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    move-result-object v31

    .line 226
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v30

    .line 227
    new-instance v8, Lh410;

    const/16 v13, 0x1f4

    invoke-direct {v8, v13}, Lh410;-><init>(I)V

    .line 228
    sget-object v58, Lkvo0;->b:Le310;

    .line 229
    invoke-static/range {v47 .. v47}, Lw1f1;->d(I)J

    move-result-wide v54

    .line 230
    sget v13, Lvzw0;->text_body_1:I

    invoke-static {v0, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v52

    .line 231
    new-instance v21, La1f1;

    const/16 v70, 0x0

    const v71, 0xffffd8

    const/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    move-object/from16 v56, v8

    move-object/from16 v51, v21

    invoke-direct/range {v51 .. v71}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 232
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_25

    .line 233
    new-instance v8, Lkgq0;

    move-object/from16 v15, v44

    invoke-direct {v8, v15, v5}, Lkgq0;-><init>(Ljava/lang/Object;I)V

    .line 234
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_25
    move-object/from16 v15, v44

    .line 235
    :goto_1e
    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 236
    new-instance v5, Lzjd1;

    invoke-direct {v5, v10}, Lzjd1;-><init>(Lfti0;)V

    const v8, 0x24865d0b

    invoke-static {v8, v5, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v22

    const/high16 v34, 0xc00000

    const v35, 0x1dff50

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v33, 0xc00030

    move-object/from16 v32, v0

    move/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    .line 237
    invoke-static/range {v16 .. v35}, Lsre1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;III)V

    .line 238
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 239
    invoke-static {v1}, Ly0i1;->b(Ljava/util/List;)Z

    move-result v17

    const/4 v1, 0x3

    const/4 v4, 0x0

    .line 240
    invoke-static {v4, v1}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v19

    .line 241
    invoke-static {v4, v1}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v20

    const v24, 0x186c06

    const/16 v25, 0x12

    const/16 v18, 0x0

    const/16 v21, 0x0

    .line 242
    sget-object v22, Lx4n;->e:Lthl;

    move-object/from16 v23, v0

    move-object/from16 v16, v50

    invoke-static/range {v16 .. v25}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 243
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_29

    .line 244
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 245
    invoke-static {v1}, Ly0i1;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_1f

    .line 247
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 248
    const-string v4, "other"

    invoke-static {v2, v4}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 249
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 250
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_29

    :cond_28
    :goto_1f
    move v13, v6

    goto :goto_20

    :cond_29
    const/4 v13, 0x0

    :goto_20
    const/4 v1, 0x6

    int-to-float v1, v1

    .line 251
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v26

    move/from16 v1, v40

    int-to-float v2, v1

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v2

    move-object/from16 v17, v14

    .line 252
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 253
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x28

    int-to-float v2, v2

    .line 254
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v27

    .line 255
    sget-object v1, Lbjc;->a:Lf3p0;

    .line 256
    sget v1, Lvzw0;->button_primary:I

    invoke-static {v0, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    .line 257
    sget v1, Lvzw0;->button_primary_disabled:I

    invoke-static {v0, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    .line 258
    sget v1, Lvzw0;->gray_white:I

    invoke-static {v0, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    .line 259
    invoke-static {v0, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v25, 0x0

    move-object/from16 v24, v0

    .line 260
    invoke-static/range {v16 .. v25}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    move-result-object v20

    move-object/from16 v1, p12

    .line 261
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v49, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_2a

    move v4, v6

    goto :goto_21

    :cond_2a
    const/4 v4, 0x0

    :goto_21
    or-int/2addr v2, v4

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/high16 v4, 0x1c00000

    and-int v4, v49, v4

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_2b

    move v4, v6

    goto :goto_22

    :cond_2b
    const/4 v4, 0x0

    :goto_22
    or-int/2addr v2, v4

    and-int/lit8 v4, v41, 0x70

    const/16 v43, 0x30

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_2c

    move-object/from16 v4, p10

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    goto :goto_23

    :cond_2c
    move-object/from16 v4, p10

    :goto_23
    and-int/lit8 v8, v41, 0x30

    if-ne v8, v5, :cond_2e

    :cond_2d
    move v8, v6

    goto :goto_24

    :cond_2e
    const/4 v8, 0x0

    :goto_24
    or-int/2addr v2, v8

    move/from16 v8, v41

    and-int/lit16 v8, v8, 0x380

    const/16 v5, 0x100

    if-ne v8, v5, :cond_2f

    goto :goto_25

    :cond_2f
    const/4 v6, 0x0

    :goto_25
    or-int/2addr v2, v6

    .line 262
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_30

    if-ne v5, v11, :cond_31

    :cond_30
    move-object/from16 v25, v0

    goto :goto_26

    :cond_31
    move-object v11, v0

    move-object v8, v3

    move-object/from16 v45, v12

    const/16 v40, 0x20

    goto :goto_27

    .line 263
    :goto_26
    new-instance v0, Lakd1;

    move-object/from16 v2, p1

    move-object/from16 v6, p11

    move-object v5, v4

    move-object/from16 v45, v12

    move-object v8, v15

    move-object/from16 v11, v25

    const/16 v40, 0x20

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v8}, Lakd1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;)V

    move-object v8, v3

    .line 264
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 265
    :goto_27
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v27

    const v27, 0x30000030

    const/16 v28, 0x1e0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 266
    sget-object v25, Lx4n;->f:Lthl;

    move/from16 v18, v13

    move-object/from16 v19, v26

    move-object/from16 v26, v11

    invoke-static/range {v16 .. v28}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v26

    .line 267
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_32
    move-object/from16 v10, p3

    move-object v8, v3

    move-object/from16 v14, v17

    const v1, 0x6dcd7e80

    .line 268
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    :goto_28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v48, v8

    move-object v11, v14

    goto/16 :goto_2a

    :cond_33
    move-object/from16 v10, p3

    move-object v8, v3

    move-object v6, v7

    move-object/from16 v11, v17

    move/from16 v2, v29

    .line 270
    instance-of v3, v6, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$b$b;

    if-eqz v3, :cond_36

    const v3, 0x6dcf5a66

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 271
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v7, 0x0

    .line 272
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 273
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v40

    move-object/from16 v48, v8

    xor-long v7, v16, v18

    long-to-int v7, v7

    .line 274
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 275
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_35

    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 278
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_34

    .line 279
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 280
    :cond_34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    :goto_29
    invoke-static {v0, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    invoke-static {v0, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    invoke-static {v7, v0, v15, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 284
    invoke-static {v0, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 286
    invoke-virtual {v9, v11, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 287
    invoke-static {v1, v2, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 288
    sget v2, Lxdx0;->couldnt_load_report_tags:I

    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 289
    sget v2, Lxdx0;->please_try_later:I

    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v2, 0x0

    move-object v5, v0

    .line 290
    invoke-static/range {v1 .. v7}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 291
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2a

    .line 293
    :cond_35
    invoke-static {}, Lqbn;->c()V

    const/4 v4, 0x0

    throw v4

    :cond_36
    move-object/from16 v48, v8

    const v1, 0x7f6a1146

    .line 294
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    :goto_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v3, v48

    .line 296
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->l:Lkvx0;

    const/4 v7, 0x0

    .line 297
    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c;

    .line 298
    instance-of v2, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c$d;

    if-eqz v2, :cond_39

    const v1, 0x5a194449

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    invoke-interface {v10, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 301
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 302
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v7, 0x0

    .line 304
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 305
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v40

    xor-long/2addr v4, v6

    long-to-int v4, v4

    .line 306
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 307
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 308
    sget-object v6, Lswn;->K:Lswn$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 310
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_38

    .line 311
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 312
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_37

    .line 313
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 314
    :cond_37
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 315
    :goto_2b
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 316
    invoke-static {v0, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 318
    invoke-static {v0, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 320
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 321
    invoke-static {v0, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 323
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 324
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 325
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x7d

    int-to-float v1, v1

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v1

    move-object/from16 v17, v11

    .line 326
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x23

    int-to-float v2, v2

    .line 327
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 328
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 329
    invoke-virtual {v9, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    sget v1, Lvzw0;->colorPrimary:I

    invoke-static {v0, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v25, v0

    .line 330
    invoke-static/range {v16 .. v26}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 331
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 332
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v14, p13

    goto/16 :goto_2d

    .line 333
    :cond_38
    invoke-static {}, Lqbn;->c()V

    const/4 v4, 0x0

    throw v4

    :cond_39
    const/4 v4, 0x0

    .line 334
    instance-of v2, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c$c;

    if-eqz v2, :cond_3a

    const v1, 0x5a2195b8

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/a;

    invoke-direct {v2, v3, v4}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Lhap;)V

    const/4 v5, 0x3

    invoke-static {v1, v4, v4, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 337
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v14, p13

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_3a
    move-object/from16 v14, p13

    .line 338
    instance-of v2, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c$b;

    if-eqz v2, :cond_3c

    const v2, 0x5a249dee

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 340
    invoke-interface {v10, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 341
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v2

    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/a;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Lhap;)V

    const/4 v6, 0x3

    invoke-static {v2, v5, v5, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 342
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c$b;

    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$c$b;->a:Ljava/lang/String;

    const-string v2, "400"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const v1, 0x5a26f729

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_3b
    const v2, 0x5a280e67

    .line 345
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 347
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    .line 348
    invoke-static {v2, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 349
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 350
    :goto_2c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2d

    :cond_3c
    const v1, -0x36e5dea4    # -631317.75f

    .line 351
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 352
    :goto_2d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 353
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v4, v3

    move-object/from16 v1, v42

    move-object/from16 v13, v45

    goto :goto_2e

    .line 354
    :cond_3d
    invoke-static {}, Lqbn;->c()V

    const/4 v4, 0x0

    throw v4

    :cond_3e
    const/4 v4, 0x0

    .line 355
    invoke-static {}, Lqbn;->c()V

    throw v4

    :cond_3f
    const/4 v4, 0x0

    .line 356
    invoke-static {}, Lqbn;->c()V

    throw v4

    .line 357
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 358
    :cond_41
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v13, p12

    .line 359
    :goto_2e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v2, v0

    new-instance v0, Lckd1;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p15

    move-object/from16 v72, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Lckd1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v2, v72

    .line 360
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_42
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 50
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v15, p9

    move-object/from16 v2, p10

    move-object/from16 v4, p12

    const-string v10, "onCloseClick"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "reportClickedQuestionId"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "reportClickedQuestionNumber"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "product"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "subProduct"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batchId"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "dppId"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "testCategoryId"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "moduleType"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "submodule"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "reportTagSubmitted"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x1b6231b3

    move-object/from16 v11, p13

    .line 1
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int v11, p14, v11

    const/16 v14, 0x10

    or-int/2addr v11, v14

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x80

    if-eqz v16, :cond_1

    const/16 v16, 0x100

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v11, v11, v16

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x800

    goto :goto_2

    :cond_2
    const/16 v16, 0x400

    :goto_2
    or-int v11, v11, v16

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x4000

    goto :goto_3

    :cond_3
    const/16 v16, 0x2000

    :goto_3
    or-int v11, v11, v16

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/high16 v16, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v16, 0x10000

    :goto_4
    or-int v11, v11, v16

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x80000

    :goto_5
    or-int v11, v11, v16

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x400000

    :goto_6
    or-int v11, v11, v16

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x2000000

    :goto_7
    or-int v11, v11, v16

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x10000000

    :goto_8
    or-int v11, v11, v16

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4

    goto :goto_9

    :cond_9
    const/16 v16, 0x2

    :goto_9
    move/from16 v14, p15

    and-int/lit16 v12, v14, 0x800

    const/16 v13, 0x30

    if-eqz v12, :cond_a

    or-int/lit8 v16, v16, 0x30

    move-object/from16 v13, p11

    goto :goto_b

    :cond_a
    move-object/from16 v13, p11

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v21, 0x20

    goto :goto_a

    :cond_b
    const/16 v21, 0x10

    :goto_a
    or-int v16, v16, v21

    :goto_b
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v17, 0x100

    :cond_c
    or-int v0, v16, v17

    const v16, 0x12492493

    and-int v3, v11, v16

    const v4, 0x12492492

    if-ne v3, v4, :cond_e

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_d

    goto :goto_c

    :cond_d
    const/4 v3, 0x0

    goto :goto_d

    :cond_e
    :goto_c
    const/4 v3, 0x1

    :goto_d
    and-int/lit8 v4, v11, 0x1

    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v3, p14, 0x1

    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v3, :cond_10

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_e

    .line 2
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v3, v11, -0x71

    move-object/from16 v5, p1

    move/from16 v41, v0

    goto :goto_10

    :cond_10
    :goto_e
    const v3, 0x70b323c8

    .line 3
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v3

    if-eqz v3, :cond_56

    .line 5
    invoke-static {v3, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v5

    move/from16 v41, v0

    const v0, 0x671a9c9b

    .line 6
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 7
    instance-of v0, v3, Landroidx/lifecycle/f;

    if-eqz v0, :cond_11

    .line 8
    move-object v0, v3

    check-cast v0, Landroidx/lifecycle/f;

    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v0

    goto :goto_f

    .line 9
    :cond_11
    sget-object v0, Llhq$a;->b:Llhq$a;

    .line 10
    :goto_f
    const-class v6, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 11
    invoke-static {v6, v3, v5, v0, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v0

    .line 12
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    and-int/lit8 v3, v11, -0x71

    if-eqz v12, :cond_13

    .line 13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_12

    .line 14
    new-instance v5, Lyjd1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v13, v5

    :cond_13
    move-object v5, v0

    .line 17
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v11, 0x70000000

    and-int/2addr v11, v3

    const/high16 v12, 0x20000000

    if-ne v11, v12, :cond_14

    const/4 v11, 0x1

    goto :goto_11

    :cond_14
    const/4 v11, 0x0

    :goto_11
    or-int/2addr v6, v11

    and-int/lit8 v11, v41, 0xe

    const/4 v12, 0x4

    if-ne v11, v12, :cond_15

    const/4 v11, 0x1

    goto :goto_12

    :cond_15
    const/4 v11, 0x0

    :goto_12
    or-int/2addr v6, v11

    .line 19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-nez v6, :cond_16

    if-ne v11, v4, :cond_17

    .line 20
    :cond_16
    new-instance v11, Lfld1;

    invoke-direct {v11, v5, v15, v2, v12}, Lfld1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v0, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    .line 24
    invoke-static {v10}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    move-result-object v0

    .line 25
    :cond_18
    check-cast v0, Loz00;

    .line 26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_19

    .line 27
    new-instance v6, Ldbc;

    invoke-direct {v6}, Ldbc;-><init>()V

    .line 28
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :cond_19
    check-cast v6, Lzac;

    .line 30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_1a

    .line 31
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 32
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_1a
    check-cast v11, Lfti0;

    const/4 v2, 0x0

    const/4 v12, 0x1

    .line 34
    invoke-static {v2, v10, v12}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v7

    .line 35
    sget-object v2, Lahl1;->x:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    move-result-object v2

    .line 36
    iget-object v2, v2, Lahl1;->c:Lmw3;

    .line 37
    invoke-static {}, Lx7o;->c()Lu761;

    move-result-object v12

    .line 38
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhns;

    .line 39
    invoke-virtual {v2, v12}, Lmw3;->b(Lhns;)I

    move-result v2

    .line 40
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 42
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_1b

    if-ne v8, v4, :cond_1c

    .line 43
    :cond_1b
    new-instance v8, Lgld1;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v9, v11, v7}, Lgld1;-><init>(Lzac;Lhap;Lfti0;Lcv21;)V

    .line 44
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v2, v8, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 46
    invoke-static {}, Lx7o;->d()Lu761;

    move-result-object v2

    .line 47
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 48
    check-cast v2, Lly00;

    .line 49
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v8

    .line 50
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 51
    check-cast v8, Landroid/content/Context;

    .line 52
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1d

    .line 53
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 54
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    :cond_1d
    check-cast v9, Lfti0;

    .line 56
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_1e

    .line 57
    sget-object v12, Lzx81;->a:Lzx81;

    .line 58
    invoke-static {v12, v10}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v12

    .line 59
    :cond_1e
    check-cast v12, Lfti0;

    .line 60
    invoke-static {v10}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v16

    if-eqz v16, :cond_1f

    const-string v16, "dark"

    :goto_13
    move-object/from16 p11, v9

    move-object/from16 v42, v13

    move-object/from16 v9, v16

    goto :goto_14

    :cond_1f
    const-string v16, "light"

    goto :goto_13

    .line 61
    :goto_14
    sget v13, Lvzw0;->gray_white:I

    invoke-static {v10, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v13, v14, v15}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/16 v14, 0x10

    int-to-float v14, v14

    move-object/from16 v43, v9

    const/16 v9, 0x8

    int-to-float v9, v9

    .line 62
    invoke-static {v13, v14, v9, v14, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 63
    invoke-static {v9}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const-string v13, "TestReportTagsBottomSheet_TestReportTagsBottomSheet_Box_1"

    const/16 v14, 0x30

    invoke-static {v14, v10, v9, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 64
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    const/4 v14, 0x0

    .line 65
    invoke-static {v13, v14}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v13

    .line 66
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v14

    move/from16 v44, v3

    .line 67
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 68
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 69
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v45, v8

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v8

    .line 70
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_55

    .line 71
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 72
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_20

    .line 73
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 74
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 75
    :goto_15
    invoke-static {v10, v13, v10, v3, v14}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    .line 76
    invoke-static {v10, v3, v10, v10, v9}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/16 v3, 0xe

    .line 77
    invoke-static {v15, v7, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 78
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 79
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v9

    const/4 v14, 0x0

    .line 80
    invoke-static {v8, v9, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v8

    .line 81
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ldwe0;->a(J)I

    move-result v9

    .line 82
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 83
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 84
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v14

    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_54

    .line 86
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_21

    .line 88
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 89
    :cond_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 90
    :goto_16
    invoke-static {v10, v8, v10, v13, v9}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v8

    .line 91
    invoke-static {v10, v8, v10, v10, v7}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/16 v7, 0x18

    int-to-float v7, v7

    .line 92
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v8, 0x3

    int-to-float v9, v8

    .line 93
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 94
    sget v9, Lvzw0;->stroke_medium:I

    invoke-static {v10, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    const/16 v9, 0x14

    int-to-float v9, v9

    .line 95
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v9

    .line 96
    invoke-static {v7, v13, v14, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 97
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v9

    sget-object v13, Lswj;->a:Lswj;

    invoke-virtual {v13, v7, v9}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v14, 0x0

    .line 98
    invoke-static {v7, v10, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    int-to-float v3, v3

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v22, v3

    move-object/from16 v20, v15

    .line 99
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v7, v22

    .line 100
    invoke-static {}, Landroidx/compose/ui/b$a;->i()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v9

    invoke-virtual {v13, v3, v9}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 101
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v9

    .line 102
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v9

    .line 103
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ldwe0;->a(J)I

    move-result v14

    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 105
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 106
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v8

    .line 107
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_53

    .line 108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_22

    .line 110
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 111
    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    :goto_17
    invoke-static {v10, v9, v10, v15, v14}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v8

    .line 113
    invoke-static {v10, v8, v10, v10, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 114
    sget v16, Lm3x0;->cross_black_filter:I

    .line 115
    sget-object v17, Liwo0;->a:Liwo0;

    .line 116
    sget v3, Lvzw0;->gray_800:I

    const/4 v8, 0x4

    invoke-static {v10, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_23

    .line 118
    invoke-static {}, Lib80;->a()Lwri0;

    move-result-object v9

    .line 119
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    :cond_23
    move-object/from16 v21, v9

    check-cast v21, Lvri0;

    .line 121
    invoke-static {v10, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-static {v14, v15, v7, v3, v9}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    move-result-object v22

    and-int/lit8 v3, v44, 0xe

    if-ne v3, v8, :cond_24

    const/4 v3, 0x1

    goto :goto_18

    :cond_24
    const/4 v3, 0x0

    .line 122
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_25

    if-ne v7, v4, :cond_26

    .line 123
    :cond_25
    new-instance v7, Ld3y0;

    const/4 v3, 0x2

    invoke-direct {v7, v1, v3}, Ld3y0;-><init>(Ljava/lang/Object;I)V

    .line 124
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    :cond_26
    move-object/from16 v25, v7

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x1c

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 126
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v21

    move-object/from16 v3, v20

    const/16 v23, 0x30

    const/16 v24, 0x28

    const/16 v20, 0x0

    move-object/from16 v22, v10

    .line 127
    invoke-static/range {v16 .. v24}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v22

    .line 128
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 129
    sget v8, Lxdx0;->tell_us_about_your_issue:I

    invoke-static {v7, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 130
    sget-object v21, Lz0p0;->g:Lz0p0;

    const/16 v8, -0xf

    int-to-float v8, v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 131
    invoke-static {v3, v9, v8, v10}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 132
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v10

    invoke-virtual {v13, v8, v10}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 133
    sget v8, Lvzw0;->text_heading:I

    invoke-static {v7, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    const/16 v26, 0x6000

    const/16 v27, 0xe4

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v7

    .line 134
    invoke-static/range {v16 .. v27}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 135
    iget-object v8, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->n:Lkvx0;

    const/4 v15, 0x7

    const/4 v14, 0x0

    .line 136
    invoke-static {v8, v7, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfyz0;

    .line 137
    instance-of v10, v8, Lfyz0$b;

    sget-object v9, Ll8c;->a:Ll8c;

    if-eqz v10, :cond_29

    const v0, 0x601b1cd9

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 139
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    .line 140
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 141
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldwe0;->a(J)I

    move-result v4

    .line 142
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 143
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 144
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v8

    .line 145
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_28

    .line 146
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_27

    .line 148
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 149
    :cond_27
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    :goto_19
    invoke-static {v7, v2, v7, v6, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 151
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v4

    invoke-static {v7, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v2

    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v2

    invoke-static {v7, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    invoke-static {}, Landroidx/compose/ui/b$a;->l()Landroidx/compose/ui/BiasAlignment;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 155
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 156
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 158
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 159
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 160
    invoke-static {v4, v7, v0, v2}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 161
    sget v0, Lxdx0;->couldnt_load_report_tags:I

    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    .line 162
    sget v0, Lxdx0;->please_try_later:I

    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v17, 0x0

    move-object/from16 v20, v7

    .line 163
    invoke-static/range {v16 .. v22}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 164
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 165
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1a
    move-object/from16 v1, p11

    move-object/from16 v29, v3

    move-object/from16 v48, v9

    const/4 v0, 0x0

    const/16 v30, 0x0

    goto/16 :goto_34

    .line 166
    :cond_28
    invoke-static {}, Lqbn;->c()V

    const/4 v10, 0x0

    throw v10

    :cond_29
    const/4 v10, 0x0

    .line 167
    instance-of v14, v8, Lfyz0$c;

    if-eqz v14, :cond_2a

    const v0, 0x6026b231

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x3

    .line 168
    invoke-static {v10, v0}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v19

    invoke-static {v10, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v20

    const v24, 0x186c36

    const/16 v25, 0x12

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v21, 0x0

    sget-object v22, Lx4n;->a:Lthl;

    move-object/from16 v23, v7

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v25}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 169
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_2a
    move-object v10, v13

    .line 170
    instance-of v8, v8, Lfyz0$d;

    if-eqz v8, :cond_4c

    const v8, 0x60396127

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    iget-object v8, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->p:Lkvx0;

    const/4 v14, 0x0

    .line 172
    invoke-static {v8, v7, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 173
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4b

    const v13, 0x603b7046

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    .line 175
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2b

    if-ne v14, v4, :cond_2d

    .line 176
    :cond_2b
    new-instance v14, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v8, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 178
    check-cast v16, Lcom/penpencil/ts/domain/model/TagsItem;

    .line 179
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/TagsItem;->getId()Ljava/lang/String;

    move-result-object v15

    .line 180
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x7

    goto :goto_1b

    .line 181
    :cond_2c
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    :cond_2d
    check-cast v14, Ljava/util/List;

    .line 183
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    .line 184
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2e

    if-ne v14, v4, :cond_2f

    .line 185
    :cond_2e
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 186
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    :cond_2f
    move-object v13, v14

    check-cast v13, Lfti0;

    .line 188
    sget v14, Lxdx0;->question_no:I

    const/4 v15, 0x1

    .line 189
    new-array v1, v15, [Ljava/lang/Object;

    const/16 v40, 0x0

    aput-object p3, v1, v40

    .line 190
    invoke-static {v14, v1, v7}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v17

    .line 191
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 192
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 193
    invoke-interface {v1}, Ly57;->x()La1f1;

    move-result-object v1

    .line 194
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v14

    .line 195
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 196
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 197
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v14

    .line 198
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgx6;

    .line 199
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v14

    invoke-virtual {v14, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v1

    move-object/from16 v27, v7

    .line 200
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v1, 0x6633ac89

    .line 201
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v14, v40

    :goto_1c
    if-ge v14, v1, :cond_39

    .line 202
    invoke-static {v14, v8}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/penpencil/ts/domain/model/TagsItem;

    if-nez v15, :cond_30

    move-object/from16 v32, v8

    move-object v8, v3

    move v3, v14

    move-object v14, v13

    move-object/from16 v13, v32

    move/from16 v32, v1

    move-object/from16 v46, v9

    move-object/from16 v47, v10

    move-object/from16 v1, p11

    goto/16 :goto_22

    .line 203
    :cond_30
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 v32, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/List;

    .line 204
    invoke-static {v14, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/ts/domain/model/TagsItem;

    if-nez v1, :cond_31

    move-object v1, v8

    move-object v8, v3

    move v3, v14

    move-object v14, v13

    move-object v13, v1

    move-object/from16 v1, p11

    move-object/from16 v46, v9

    move-object/from16 v47, v10

    goto/16 :goto_22

    :cond_31
    move-object/from16 v16, v1

    .line 205
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 206
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v7, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 208
    invoke-static {}, Lib80;->a()Lwri0;

    move-result-object v1

    .line 209
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v18, v1

    .line 210
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_33

    if-ne v1, v4, :cond_32

    goto :goto_1d

    :cond_32
    move-object/from16 v20, v3

    move v3, v14

    move-object v14, v13

    move-object v13, v8

    move-object/from16 v8, p11

    goto :goto_1e

    .line 211
    :cond_33
    :goto_1d
    new-instance v20, Lokd1;

    move-object/from16 v25, p11

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v24, v13

    move/from16 v23, v14

    invoke-direct/range {v20 .. v25}, Lokd1;-><init>(Lly00;Ljava/util/List;ILfti0;Lfti0;)V

    move-object/from16 v1, v20

    move-object/from16 v13, v22

    move-object/from16 v14, v24

    move-object/from16 v8, v25

    move-object/from16 v20, v3

    move/from16 v3, v23

    .line 212
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    :goto_1e
    move-object/from16 v25, v1

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v18

    .line 214
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v26, v20

    .line 215
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p11, v8

    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v8

    move-object/from16 v46, v9

    .line 216
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move-object/from16 v47, v10

    const/16 v10, 0x30

    .line 217
    invoke-static {v9, v8, v7, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v8

    .line 218
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ldwe0;->a(J)I

    move-result v9

    .line 219
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 220
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 221
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v15

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 222
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_38

    .line 223
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 224
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_34

    .line 225
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 226
    :cond_34
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    :goto_1f
    invoke-static {v7, v8, v7, v10, v9}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v8

    .line 228
    invoke-static {v7, v8, v7, v7, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 229
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/TagsItem;->getStatus()Z

    move-result v17

    .line 230
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    or-int/2addr v1, v8

    .line 231
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_36

    if-ne v8, v4, :cond_35

    goto :goto_20

    :cond_35
    move-object/from16 v1, p11

    goto :goto_21

    .line 232
    :cond_36
    :goto_20
    new-instance v20, Lpkd1;

    move-object/from16 v25, p11

    move-object/from16 v21, v2

    move/from16 v23, v3

    move-object/from16 v22, v13

    move-object/from16 v24, v14

    invoke-direct/range {v20 .. v25}, Lpkd1;-><init>(Lly00;Ljava/util/List;ILfti0;Lfti0;)V

    move-object/from16 v8, v20

    move-object/from16 v1, v25

    .line 233
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    :goto_21
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 235
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v8

    .line 236
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 237
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v8

    invoke-virtual {v8, v7}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v16, 0x0

    move-object/from16 v21, v7

    .line 238
    invoke-static/range {v16 .. v23}, Lf1k;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;II)V

    .line 239
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/ts/domain/model/TagsItem;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_37

    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    :cond_37
    move-object/from16 v17, v8

    .line 240
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 241
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 242
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v26

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move-object/from16 v8, v20

    .line 243
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v9

    .line 244
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly57;

    .line 245
    invoke-interface {v9}, Ly57;->M()La1f1;

    move-result-object v20

    .line 246
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v9

    .line 247
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 248
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v9

    invoke-virtual {v9, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v7

    .line 249
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 250
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    :goto_22
    add-int/lit8 v3, v3, 0x1

    move-object/from16 p11, v14

    move v14, v3

    move-object v3, v8

    move-object v8, v13

    move-object/from16 v13, p11

    move-object/from16 p11, v1

    move/from16 v1, v32

    move-object/from16 v9, v46

    move-object/from16 v10, v47

    goto/16 :goto_1c

    .line 251
    :cond_38
    invoke-static {}, Lqbn;->c()V

    const/4 v9, 0x0

    throw v9

    :cond_39
    move-object/from16 v1, p11

    move-object v8, v3

    move-object/from16 v46, v9

    move-object/from16 v47, v10

    move-object v14, v13

    .line 252
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v2

    .line 254
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 255
    invoke-interface {v2}, Ly57;->M()La1f1;

    move-result-object v2

    .line 256
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 257
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move-object/from16 v3, v20

    .line 259
    sget v8, Lxdx0;->your_issue_write:I

    invoke-static {v7, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 260
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3a

    const v8, 0x663571c6

    .line 261
    invoke-static {v7, v8}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    .line 262
    check-cast v8, Lgx6;

    .line 263
    invoke-static {v8, v7}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    :goto_23
    move-wide/from16 v18, v8

    goto :goto_24

    :cond_3a
    const v8, 0x663579c4

    .line 264
    invoke-static {v7, v8}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    .line 265
    check-cast v8, Lgx6;

    .line 266
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v8

    invoke-virtual {v8, v7}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    :goto_24
    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v2

    move-object/from16 v27, v7

    .line 267
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 268
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 269
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 270
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 271
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 272
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->F1(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-static {v8, v9, v13, v10}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 273
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 274
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 276
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 277
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 278
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 279
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3b

    const v10, 0x6635cac3

    .line 280
    invoke-static {v7, v10}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 281
    check-cast v10, Lgx6;

    .line 282
    invoke-static {v10, v7}, Lq89;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    :goto_25
    move/from16 p13, v2

    move-object/from16 p11, v3

    move-wide v2, v15

    goto :goto_26

    :cond_3b
    const v10, 0x6635d1e7

    .line 283
    invoke-static {v7, v10}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 284
    check-cast v10, Lgx6;

    .line 285
    invoke-static {v10, v7}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    goto :goto_25

    .line 286
    :goto_26
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 287
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 288
    invoke-static {v10, v7}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v10

    .line 289
    invoke-static {v8, v9, v2, v3, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 290
    invoke-static {v2, v0}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 291
    invoke-static {v0, v6}, Lebc;->a(Landroidx/compose/ui/Modifier;Lzac;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 292
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3c

    .line 293
    new-instance v2, Ltgq0;

    const/4 v3, 0x1

    invoke-direct {v2, v11, v3}, Ltgq0;-><init>(Lfti0;I)V

    .line 294
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3c
    const/4 v3, 0x1

    .line 295
    :goto_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 296
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 297
    sget-object v6, Lepe1;->a:Lepe1;

    .line 298
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 299
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 300
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v6

    invoke-virtual {v6, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    .line 301
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 302
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 303
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v6

    invoke-virtual {v6, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    .line 304
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 305
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 306
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v6

    invoke-virtual {v6, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v20

    .line 307
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 308
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 309
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v6

    invoke-virtual {v6, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v22

    .line 310
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 311
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 312
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v6

    invoke-virtual {v6, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v24

    .line 313
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 314
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 315
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v6

    invoke-virtual {v6, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v26

    .line 316
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 317
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 318
    invoke-static {v6, v7}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v28

    .line 319
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 320
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 321
    invoke-static {v6, v7}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v30

    .line 322
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 323
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 324
    invoke-static {v6, v7}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v32

    .line 325
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 326
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 327
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v6

    invoke-virtual {v6, v7}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v36

    const-wide/16 v34, 0x0

    const v39, 0x7dffc68c

    move-object/from16 v38, v7

    .line 328
    invoke-static/range {v16 .. v39}, Lepe1;->d(JJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    move-result-object v31

    .line 329
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 330
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 331
    invoke-static {v6, v7}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v30

    .line 332
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v6

    .line 333
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly57;

    .line 334
    invoke-interface {v6}, Ly57;->M()La1f1;

    move-result-object v21

    .line 335
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3d

    .line 336
    new-instance v6, Lkkd1;

    invoke-direct {v6, v12}, Lkkd1;-><init>(Lfti0;)V

    .line 337
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    :cond_3d
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 339
    new-instance v6, Llkd1;

    invoke-direct {v6, v1}, Llkd1;-><init>(Lfti0;)V

    const v8, -0x32e6eedf

    invoke-static {v8, v6, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v22

    const/high16 v34, 0x6c00000

    const v35, 0x19ff50

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3

    const/16 v29, 0x0

    const v33, 0xc00030

    move/from16 v19, p13

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v32, v7

    .line 340
    invoke-static/range {v16 .. v35}, Lsre1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;III)V

    .line 341
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 342
    invoke-static {v0}, Ly0i1;->a(Ljava/util/List;)Z

    move-result v17

    const/4 v0, 0x3

    const/4 v9, 0x0

    .line 343
    invoke-static {v9, v0}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v19

    .line 344
    invoke-static {v9, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v20

    const v24, 0x186c06

    const/16 v25, 0x12

    const/16 v18, 0x0

    const/16 v21, 0x0

    .line 345
    sget-object v22, Lx4n;->b:Lthl;

    move-object/from16 v23, v7

    move-object/from16 v16, v47

    invoke-static/range {v16 .. v25}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 346
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    .line 347
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 348
    invoke-static {v0}, Ly0i1;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_28

    .line 350
    :cond_3e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 351
    const-string v6, "other"

    invoke-static {v2, v6}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 352
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 353
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_41

    :cond_40
    :goto_28
    move v0, v3

    goto :goto_29

    :cond_41
    move/from16 v0, v40

    .line 354
    :goto_29
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 355
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 356
    invoke-static {v2, v7}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v15

    .line 357
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 358
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, p11

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v29, v20

    .line 360
    invoke-static {v2}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 361
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 362
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 363
    invoke-static {v6, v7, v2}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 364
    sget-object v2, Lbjc;->a:Lf3p0;

    .line 365
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 366
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 367
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v2

    invoke-virtual {v2, v7}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    .line 368
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 369
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 370
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v2

    invoke-virtual {v2, v7}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v20

    .line 371
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 372
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 373
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v22

    .line 374
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 375
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 376
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v25, 0x0

    move-object/from16 v24, v7

    .line 377
    invoke-static/range {v16 .. v25}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    move-result-object v20

    move-object/from16 v2, v24

    .line 378
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v8, v45

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v7, v41, 0x70

    const/16 v10, 0x20

    if-ne v7, v10, :cond_42

    move v7, v3

    goto :goto_2a

    :cond_42
    move/from16 v7, v40

    :goto_2a
    or-int/2addr v6, v7

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    const v7, 0xe000

    and-int v7, v44, v7

    const/16 v10, 0x4000

    if-ne v7, v10, :cond_43

    move v7, v3

    goto :goto_2b

    :cond_43
    move/from16 v7, v40

    :goto_2b
    or-int/2addr v6, v7

    const/high16 v7, 0x70000

    and-int v7, v44, v7

    const/high16 v10, 0x20000

    if-ne v7, v10, :cond_44

    move v7, v3

    goto :goto_2c

    :cond_44
    move/from16 v7, v40

    :goto_2c
    or-int/2addr v6, v7

    move/from16 v7, v44

    and-int/lit16 v10, v7, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_45

    move v10, v3

    goto :goto_2d

    :cond_45
    move/from16 v10, v40

    :goto_2d
    or-int/2addr v6, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v7

    const/high16 v11, 0x100000

    if-ne v10, v11, :cond_46

    move v10, v3

    goto :goto_2e

    :cond_46
    move/from16 v10, v40

    :goto_2e
    or-int/2addr v6, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v7

    const/high16 v11, 0x800000

    if-ne v10, v11, :cond_47

    move v10, v3

    goto :goto_2f

    :cond_47
    move/from16 v10, v40

    :goto_2f
    or-int/2addr v6, v10

    const/high16 v10, 0xe000000

    and-int/2addr v7, v10

    const/high16 v10, 0x4000000

    if-ne v7, v10, :cond_48

    goto :goto_30

    :cond_48
    move/from16 v3, v40

    :goto_30
    or-int/2addr v3, v6

    move-object/from16 v6, v43

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    .line 379
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_49

    if-ne v7, v4, :cond_4a

    :cond_49
    move-object v7, v2

    goto :goto_31

    :cond_4a
    move/from16 v18, v0

    move-object/from16 v30, v9

    move-object/from16 v19, v15

    move/from16 v0, v40

    move-object/from16 v48, v46

    move-object v15, v2

    goto :goto_32

    .line 380
    :goto_31
    new-instance v2, Lmkd1;

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v18, v0

    move-object v3, v8

    move-object/from16 v30, v9

    move-object v13, v14

    move-object/from16 v19, v15

    move/from16 v0, v40

    move-object/from16 v4, v42

    move-object/from16 v48, v46

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v15, v7

    move-object v14, v12

    move-object/from16 v7, p5

    move-object v12, v6

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v14}, Lmkd1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 381
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v2

    .line 382
    :goto_32
    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/high16 v27, 0x30000000

    const/16 v28, 0x1e0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 383
    sget-object v25, Lx4n;->c:Lthl;

    move-object/from16 v17, v26

    move-object/from16 v26, v15

    invoke-static/range {v16 .. v28}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v26

    .line 384
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    :cond_4b
    move-object/from16 v1, p11

    move-object/from16 v29, v3

    move-object/from16 v48, v9

    const/4 v0, 0x0

    const/16 v30, 0x0

    const v2, 0x60f20bab

    .line 385
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 386
    :goto_33
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_34

    :cond_4c
    move-object/from16 v1, p11

    move-object/from16 v29, v3

    move-object/from16 v48, v9

    const/4 v0, 0x0

    const/16 v30, 0x0

    const v2, 0x6639609b

    .line 387
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    :goto_34
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 389
    iget-object v2, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->r:Lkvx0;

    const/4 v3, 0x7

    .line 390
    invoke-static {v2, v7, v0, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfyz0;

    .line 391
    instance-of v3, v2, Lfyz0$b;

    if-eqz v3, :cond_4e

    const v0, -0xa6eff39

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 392
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 394
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->d()V

    .line 395
    check-cast v2, Lfyz0$b;

    iget-object v0, v2, Lfyz0;->b:Ljava/lang/String;

    const-string v1, "400"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    const v0, -0xa6c4f0c

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v4, p12

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_4d
    move-object/from16 v4, p12

    const v1, -0xa6b3869

    .line 398
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v1

    .line 400
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 401
    invoke-static {v1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 402
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    :goto_35
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_37

    :cond_4e
    move-object/from16 v4, p12

    .line 404
    instance-of v3, v2, Lfyz0$c;

    if-eqz v3, :cond_51

    const v2, -0xa68d1fb

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 407
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 408
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 409
    invoke-static {v2, v0}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v0

    .line 410
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 411
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 412
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 413
    sget-object v6, Lswn;->K:Lswn$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 414
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    move-result v8

    if-eqz v8, :cond_50

    .line 415
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 416
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_4f

    .line 417
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_36

    .line 418
    :cond_4f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 419
    :goto_36
    invoke-static {v7, v0, v7, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 420
    invoke-static {v7, v0, v7, v7, v1}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v0

    .line 421
    check-cast v0, Liqv0;

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->j0(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v29

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 423
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 424
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->a1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 426
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    move-object/from16 v2, v48

    invoke-virtual {v2, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 427
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 428
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 429
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v0

    invoke-virtual {v0, v7}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v21

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v25, v7

    .line 430
    invoke-static/range {v16 .. v26}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 431
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 432
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_37

    .line 433
    :cond_50
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 434
    :cond_51
    instance-of v0, v2, Lfyz0$d;

    if-eqz v0, :cond_52

    const v0, -0xa60025e

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 435
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->d()V

    .line 437
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_52
    const v0, -0x4266210f

    .line 438
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    :goto_37
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 440
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v2, v5

    move-object/from16 v12, v42

    goto :goto_38

    :cond_53
    const/16 v30, 0x0

    .line 441
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_54
    const/16 v30, 0x0

    .line 442
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_55
    const/16 v30, 0x0

    .line 443
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 444
    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    move-object/from16 v4, p12

    move-object v7, v10

    .line 445
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v2, p1

    move-object v12, v13

    .line 446
    :goto_38
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v1, v0

    new-instance v0, Lnkd1;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v49, v1

    move-object v13, v4

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v15}, Lnkd1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v49

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_58
    return-void
.end method
