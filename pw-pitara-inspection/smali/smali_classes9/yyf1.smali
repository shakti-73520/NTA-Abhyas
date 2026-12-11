.class public final Lyyf1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyyf1$f;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/args/TobBarArgs;Ltv91;Lfti0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/args/TobBarArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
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
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/studypage/domain/args/TobBarArgs;",
            "Ltv91;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    const-string v0, "topBarArgs"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studyPageInteract"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startNudgeAnimation"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5bc8eb84

    move-object/from16 v1, p5

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    move-object/from16 v0, p0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x2493

    const/16 v12, 0x2492

    if-eq v5, v12, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v12, v1, 0x1

    invoke-interface {v7, v12, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_56

    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 4
    check-cast v5, Landroid/content/Context;

    const/high16 v12, 0x3f800000    # 1.0f

    .line 5
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x3

    .line 6
    invoke-static {v12, v13, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 7
    sget-object v2, Lmx6;->a:Lzmw;

    .line 8
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 9
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 10
    sget-object v2, Llly0;->a:Llly0$a;

    invoke-static {v12, v3, v4, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 11
    sget-object v3, Lmqv0;->a:Lu761;

    .line 12
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 14
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v2, v4, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const-string v3, "TopBar_TopBar_Row_1"

    const/16 v4, 0x30

    invoke-static {v4, v7, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 17
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    const/16 v16, 0x20

    const/16 v6, 0x36

    .line 18
    invoke-static {v12, v3, v7, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v12

    .line 19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v16

    move-object/from16 v22, v15

    xor-long v14, v17, v19

    long-to-int v14, v14

    .line 20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 21
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 22
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_55

    .line 25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_6

    .line 27
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    .line 28
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 29
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 30
    invoke-static {v7, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 32
    invoke-static {v7, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 34
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 35
    invoke-static {v7, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 37
    invoke-static {v7, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 39
    invoke-static {v7, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/studypage/domain/args/TobBarArgs;->getL2EIntractor()Ln8c0;

    move-result-object v2

    invoke-interface {v2}, Ln8c0;->l2eContract()Lee1;

    move-result-object v2

    .line 41
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    .line 42
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v14, v15, :cond_7

    .line 43
    new-instance v14, Loyf1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v14, v7, v4}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    move-result-object v2

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/studypage/domain/args/TobBarArgs;->getLearn2EarnViewModel()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    move-result-object v14

    .line 47
    iget-object v14, v14, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    const/4 v4, 0x0

    .line 48
    invoke-static {v14, v7, v4}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v14

    .line 49
    check-cast v14, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    move-result v4

    const/4 v14, 0x1

    if-ne v4, v14, :cond_9

    move/from16 v29, v14

    goto :goto_7

    :cond_8
    const/4 v14, 0x1

    :cond_9
    const/16 v29, 0x0

    .line 50
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_a

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/studypage/domain/args/TobBarArgs;->getStreakCountData()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getProgress()F

    move-result v4

    invoke-static {v4}, Lex3;->a(F)Lww3;

    move-result-object v4

    .line 52
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :cond_a
    check-cast v4, Lww3;

    .line 54
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_c

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/studypage/domain/args/TobBarArgs;->getStreakCountData()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v14

    invoke-virtual {v14}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getTodaysWatchTime()Ljava/lang/Float;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    const/16 v13, 0xa

    int-to-float v13, v13

    mul-float/2addr v14, v13

    goto :goto_8

    :cond_b
    const/4 v14, 0x0

    :goto_8
    invoke-static {v14}, Lex3;->a(F)Lww3;

    move-result-object v14

    .line 56
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_c
    check-cast v14, Lww3;

    .line 58
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_d

    .line 59
    sget-object v13, Ldi61;->c:Ldi61;

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 60
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    :cond_d
    move-object/from16 v32, v13

    check-cast v32, Lfti0;

    .line 62
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_e

    .line 63
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 64
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    :cond_e
    move-object/from16 v33, v13

    check-cast v33, Lfti0;

    .line 66
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_f

    .line 67
    sget-object v13, Lmq61;->c:Lmq61;

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 68
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    :cond_f
    check-cast v13, Lfti0;

    .line 70
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_10

    .line 71
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 72
    invoke-static {v0, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v0

    .line 73
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    :cond_10
    check-cast v0, Lkqp;

    move/from16 v34, v1

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/studypage/domain/args/TobBarArgs;->getLearn2EarnViewModel()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    move-result-object v1

    .line 76
    iget-object v1, v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 77
    sget-object v17, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    move-object/from16 v35, v2

    const/16 v2, 0x180

    const/4 v8, 0x5

    invoke-static {v1, v7, v2, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/studypage/domain/args/TobBarArgs;->getLearn2EarnViewModel()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    new-instance v2, Lut00;

    invoke-direct {v2, v1}, Lut00;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x30

    const/4 v10, 0x0

    .line 81
    invoke-static {v2, v10, v7, v1}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/studypage/domain/args/TobBarArgs;->getLearn2EarnViewModel()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    move-result-object v1

    .line 83
    iget-object v1, v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->d:Lwxa0;

    move-object/from16 v36, v2

    .line 84
    const-string v2, "key_l2e_lu"

    move-object/from16 v37, v13

    const/4 v13, 0x0

    .line 85
    invoke-virtual {v1, v2, v13}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    move-result-object v1

    const/16 v2, 0x30

    .line 86
    invoke-static {v1, v10, v7, v2}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/studypage/domain/args/TobBarArgs;->getLearn2EarnViewModel()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    move-result-object v13

    .line 88
    iget-object v13, v13, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->d:Lwxa0;

    .line 89
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v38, v1

    const-string v1, "key_l2e_lu_date"

    invoke-virtual {v13, v1, v2}, Lbqv0;->getString(Ljava/lang/String;Ljava/lang/String;)Los00;

    move-result-object v1

    const/16 v2, 0x30

    .line 91
    invoke-static {v1, v10, v7, v2}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    .line 92
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_11

    .line 93
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 94
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    :cond_11
    check-cast v1, Lfti0;

    .line 96
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_12

    .line 97
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 98
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    :cond_12
    check-cast v2, Lfti0;

    .line 100
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move-object/from16 v39, v14

    const/16 v14, 0x30

    .line 101
    invoke-static {v13, v3, v7, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 102
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v16

    move-object v13, v15

    xor-long v14, v17, v19

    long-to-int v14, v14

    .line 103
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    move-object/from16 v40, v1

    move-object/from16 v16, v13

    move-object/from16 v1, v22

    .line 104
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 105
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_54

    .line 106
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_13

    .line 108
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    .line 109
    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    :goto_9
    invoke-static {v7, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    invoke-static {v7, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 113
    invoke-static {v7, v3, v7, v7, v13}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 114
    sget v3, Lk3x0;->ic_batch_hmaburger:I

    const/4 v6, 0x6

    invoke-static {v3, v7, v6}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    move-result-object v11

    .line 115
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 116
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0xb

    move-object/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v1

    move-object v1, v13

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v22, v15

    const/4 v12, 0x3

    const/4 v13, 0x0

    .line 118
    invoke-static {v3, v13, v12}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v14, p1

    .line 119
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v30, v6

    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_14

    if-ne v6, v1, :cond_15

    .line 121
    :cond_14
    new-instance v6, Lgt50;

    invoke-direct {v6, v14, v12}, Lgt50;-><init>(Ljava/lang/Object;I)V

    .line 122
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v19, 0x30

    const/16 v20, 0x78

    move/from16 v23, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v7

    move-object v6, v13

    move-object/from16 v41, v39

    const/16 v28, 0x30

    move-object/from16 v7, p1

    move-object v13, v3

    const/4 v3, 0x1

    .line 124
    invoke-static/range {v11 .. v20}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v18

    .line 125
    sget-object v12, Licn;->a:Licn;

    .line 126
    sget-object v13, Licn;->b:Lu761;

    .line 127
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    .line 128
    check-cast v13, Lij6$b;

    .line 129
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    move-object v15, v14

    check-cast v15, Lq561;

    invoke-virtual {v15}, Lq561;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-virtual {v15}, Lq561;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/penpencil/coachmark/data/CoachMarkData;

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    move-result-object v6

    const-string v3, "MCV_COHORT_SELECTION"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_b

    :cond_16
    const/4 v3, 0x1

    const/4 v6, 0x0

    goto :goto_a

    :cond_17
    const/4 v15, 0x0

    :goto_b
    move-object v14, v15

    check-cast v14, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 130
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 131
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_18

    if-ne v6, v1, :cond_19

    .line 132
    :cond_18
    new-instance v6, Lryf1;

    invoke-direct {v6, v0, v7, v5}, Lryf1;-><init>(Lkqp;Lcom/studypage/domain/args/TobBarArgs;Landroid/content/Context;)V

    .line 133
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    :cond_19
    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 135
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1a

    if-ne v6, v1, :cond_1b

    .line 137
    :cond_1a
    new-instance v6, Ltyf1;

    invoke-direct {v6, v0, v7, v5}, Ltyf1;-><init>(Lkqp;Lcom/studypage/domain/args/TobBarArgs;Landroid/content/Context;)V

    .line 138
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    :cond_1b
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 140
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 141
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    if-ne v3, v1, :cond_1d

    .line 142
    :cond_1c
    new-instance v3, Lshg;

    const/4 v0, 0x1

    invoke-direct {v3, v7, v0}, Lshg;-><init>(Ljava/lang/Object;I)V

    .line 143
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    :cond_1d
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 145
    new-instance v0, Lvxf1;

    invoke-direct {v0, v7}, Lvxf1;-><init>(Lcom/studypage/domain/args/TobBarArgs;)V

    const v3, -0x7ebe584e

    invoke-static {v3, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v20

    sget v0, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    shl-int/lit8 v0, v0, 0x6

    const v3, 0x6000030

    or-int/2addr v0, v3

    sget v3, Licn;->d:I

    shl-int/lit8 v3, v3, 0x1b

    or-int/2addr v0, v3

    const/16 v19, 0x0

    const/16 v23, 0x50

    const/16 v17, 0x0

    move-object/from16 v21, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v22

    move/from16 v22, v0

    .line 146
    invoke-virtual/range {v11 .. v23}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v13

    move-object/from16 v11, v21

    .line 147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 148
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v0

    .line 149
    sget-object v3, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 150
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 151
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v12, 0x36

    .line 153
    invoke-static {v3, v0, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 154
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldwe0;->a(J)I

    move-result v3

    .line 155
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 156
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 157
    sget-object v13, Lswn;->K:Lswn$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    move-result v14

    if-eqz v14, :cond_53

    .line 159
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_1e

    .line 161
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 162
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    :goto_c
    invoke-static {v11, v0, v11, v12, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 164
    invoke-static {v11, v0, v11, v11, v6}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 165
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->isScholarEnabled()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x312d9af2

    .line 166
    invoke-static {v11, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 167
    check-cast v0, Liqv0;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v22, v15

    const/4 v3, 0x3

    const/4 v6, 0x0

    .line 169
    invoke-static {v0, v6, v3}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 170
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v12

    .line 171
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 172
    invoke-static {v12, v11, v0}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 173
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_20

    if-ne v13, v1, :cond_1f

    goto :goto_d

    :cond_1f
    const/4 v12, 0x1

    goto :goto_e

    .line 175
    :cond_20
    :goto_d
    new-instance v13, Lew;

    const/4 v12, 0x1

    invoke-direct {v13, v7, v12}, Lew;-><init>(Ljava/lang/Object;I)V

    .line 176
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    :goto_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v13}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 178
    sget v0, Lk3x0;->ic_scholar:I

    const/4 v14, 0x0

    invoke-static {v0, v11, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    move/from16 v21, v14

    .line 179
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v20, 0x70

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v19, 0xc38

    move-object v9, v11

    move-object v11, v0

    move/from16 v0, v18

    move-object/from16 v18, v9

    move/from16 v9, v21

    .line 180
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v18

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_f

    :cond_21
    move-object/from16 v22, v15

    const/4 v0, 0x1

    const/4 v3, 0x3

    const/4 v6, 0x0

    const/4 v9, 0x0

    const v12, 0x31350bdf

    .line 181
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    :goto_f
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->isShowStreak()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    const v12, 0x313b391d

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->getStreakCompletedToolbar()Z

    move-result v12

    if-eqz v12, :cond_29

    const v2, 0x3139b448

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->getXpAnimationStart()Lfti0;

    move-result-object v2

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v12}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 185
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v14, v41

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_22

    if-ne v13, v1, :cond_23

    :cond_22
    move v15, v0

    goto :goto_10

    :cond_23
    move-object/from16 v43, v1

    move v9, v3

    move-object/from16 v16, v4

    move-object v0, v13

    move-object/from16 v41, v14

    move-object/from16 v15, v22

    move-object/from16 v17, v32

    move-object/from16 v18, v33

    move-object v13, v5

    move-object v14, v6

    goto :goto_11

    .line 187
    :goto_10
    new-instance v0, Lyyf1$c;

    const/4 v7, 0x0

    move-object/from16 v43, v1

    move v9, v3

    move-object v13, v5

    move-object v5, v14

    move-object/from16 v15, v22

    move-object/from16 v1, v32

    move-object/from16 v2, v33

    move-object/from16 v3, v40

    move-object v14, v6

    move-object v6, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v7}, Lyyf1$c;-><init>(Lfti0;Lfti0;Lfti0;Lcom/studypage/domain/args/TobBarArgs;Lww3;Lww3;Lhap;)V

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object v7, v4

    move-object/from16 v41, v5

    move-object/from16 v16, v6

    .line 188
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v12, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    invoke-static {v15, v14, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 191
    invoke-static {v0, v14, v9}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 192
    invoke-static {v0}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 193
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 194
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 196
    new-instance v1, Lqr51;

    .line 197
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ldi61;->b:Ldi61;

    if-ne v2, v3, :cond_24

    const v2, -0x69c2b075

    .line 198
    invoke-static {v11, v2}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 199
    check-cast v2, Lgx6;

    .line 200
    invoke-interface {v2}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v2

    invoke-virtual {v2, v11}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    :cond_24
    const v2, -0x69c2a458

    .line 201
    invoke-static {v11, v2}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 202
    check-cast v2, Lgx6;

    .line 203
    invoke-static {v2, v11}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 204
    :goto_12
    invoke-direct {v1, v2, v3}, Lqr51;-><init>(J)V

    .line 205
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 206
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v12, 0x0

    .line 208
    invoke-static {v0, v1, v2, v12, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 209
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 210
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 212
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldi61;

    sget-object v3, Lyyf1$f;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_26

    const/4 v4, 0x2

    if-eq v2, v4, :cond_25

    if-eq v2, v9, :cond_25

    const v2, -0x69c23ecd

    .line 213
    invoke-static {v11, v2}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 214
    check-cast v2, Lgx6;

    .line 215
    invoke-static {v2, v11}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    goto :goto_13

    :cond_25
    const v2, -0x69c24b55

    .line 216
    invoke-static {v11, v2}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 217
    check-cast v2, Lgx6;

    .line 218
    invoke-interface {v2}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v2

    invoke-virtual {v2, v11}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_26
    const v2, -0x69c260f4

    .line 219
    invoke-static {v11, v2}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 220
    check-cast v2, Lgx6;

    .line 221
    invoke-interface {v2}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v2

    invoke-virtual {v2, v11}, Lsbw0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 222
    :goto_13
    invoke-static {v4, v5, v1}, Ljzb;->a(JF)Lizb;

    move-result-object v1

    .line 223
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 224
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v2

    .line 226
    invoke-static {v0, v1, v2}, Lzyb;->a(Landroidx/compose/ui/Modifier;Lizb;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 227
    invoke-static {v0, v14, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    const/4 v9, 0x0

    .line 228
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 229
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v2

    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 231
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 232
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_28

    .line 234
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_27

    .line 236
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 237
    :cond_27
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    :goto_14
    invoke-static {v11, v1, v11, v4, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 239
    invoke-static {v11, v1, v11, v11, v0}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 240
    sget v0, Luax0;->ic_fire:I

    invoke-static {v0}, Li2f0$e;->a(I)Li2f0$e;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    move v0, v3

    const/4 v3, 0x0

    move-object v4, v11

    .line 241
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lg2f0;->j()Le1f0;

    move-result-object v1

    move-object v2, v13

    .line 243
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->getStreakCountData()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v13

    .line 244
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v18, v11

    move-object/from16 v11, v17

    .line 245
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->getOnCountCLick()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    sget v4, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->$stable:I

    shl-int/lit8 v4, v4, 0x9

    const v5, 0x48036

    or-int v22, v4, v5

    const/16 v23, 0x0

    const/16 v24, 0x700

    move-object/from16 v21, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v6, v2

    move v4, v12

    move-object v5, v14

    move-object/from16 v14, v16

    move-object v12, v1

    move/from16 v16, v3

    move-object v1, v15

    move-object/from16 v3, v38

    move-object/from16 v15, v41

    .line 246
    invoke-static/range {v11 .. v24}, Lyk61;->e(Lfti0;Le1f0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lww3;Lww3;ZLkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v21

    .line 247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 248
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move-object v5, v10

    move-object/from16 v10, v43

    const/4 v9, 0x6

    goto/16 :goto_1e

    :cond_28
    move-object v5, v14

    .line 249
    invoke-static {}, Lqbn;->c()V

    throw v5

    :cond_29
    move-object v9, v6

    move-object v6, v5

    move-object v5, v9

    move-object/from16 v43, v1

    move v9, v3

    move-object v13, v4

    move-object/from16 v1, v22

    move-object/from16 v3, v38

    const/4 v4, 0x0

    .line 250
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->getStreakSavedToolbar()Z

    move-result v12

    if-eqz v12, :cond_31

    const v12, 0x318e0c82

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 251
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->getXpAnimationStart()Lfti0;

    move-result-object v12

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v14}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 252
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    .line 253
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_2b

    move-object/from16 v14, v43

    if-ne v15, v14, :cond_2a

    goto :goto_15

    :cond_2a
    move-object/from16 v0, v37

    goto :goto_16

    :cond_2b
    move-object/from16 v14, v43

    .line 254
    :goto_15
    new-instance v15, Lyyf1$d;

    move-object/from16 v0, v37

    invoke-direct {v15, v0, v2, v7, v5}, Lyyf1$d;-><init>(Lfti0;Lfti0;Lcom/studypage/domain/args/TobBarArgs;Lhap;)V

    .line 255
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    :goto_16
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v12, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    invoke-static {v1, v5, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 258
    invoke-static {v2, v5, v9}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 259
    invoke-static {v2}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 260
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v12

    .line 261
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 262
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 263
    new-instance v12, Lqr51;

    .line 264
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, Lmq61;->b:Lmq61;

    if-ne v15, v5, :cond_2c

    const v5, -0x69c07493

    .line 265
    invoke-static {v11, v5}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    .line 266
    check-cast v5, Lgx6;

    .line 267
    invoke-static {v5, v11}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    :goto_17
    move-object v5, v10

    move-wide v9, v15

    goto :goto_18

    :cond_2c
    const v5, -0x69c06838

    .line 268
    invoke-static {v11, v5}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    .line 269
    check-cast v5, Lgx6;

    .line 270
    invoke-static {v5, v11}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    goto :goto_17

    .line 271
    :goto_18
    invoke-direct {v12, v9, v10}, Lqr51;-><init>(J)V

    .line 272
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 273
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 274
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v9

    const/4 v10, 0x4

    .line 275
    invoke-static {v2, v12, v9, v4, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 276
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 277
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 278
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 279
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmq61;

    sget-object v12, Lyyf1$f;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    const/4 v12, 0x1

    if-eq v10, v12, :cond_2e

    const/4 v15, 0x2

    if-eq v10, v15, :cond_2d

    const v10, -0x69c0058d

    .line 280
    invoke-static {v11, v10}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 281
    check-cast v10, Lgx6;

    .line 282
    invoke-static {v10, v11}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    :goto_19
    move-object/from16 p5, v13

    move-wide v12, v15

    goto :goto_1a

    :cond_2d
    const v10, -0x69c01215

    .line 283
    invoke-static {v11, v10}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 284
    check-cast v10, Lgx6;

    .line 285
    invoke-interface {v10}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v10

    invoke-virtual {v10, v11}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_19

    :cond_2e
    const v10, -0x69c02332

    .line 286
    invoke-static {v11, v10}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 287
    check-cast v10, Lgx6;

    .line 288
    invoke-static {v10, v11}, Ladq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    goto :goto_19

    .line 289
    :goto_1a
    invoke-static {v12, v13, v9}, Ljzb;->a(JF)Lizb;

    move-result-object v9

    .line 290
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 291
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v10

    .line 293
    invoke-static {v2, v9, v10}, Lzyb;->a(Landroidx/compose/ui/Modifier;Lizb;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v9, 0x3

    const/4 v10, 0x0

    .line 294
    invoke-static {v2, v10, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v9

    const/4 v13, 0x0

    .line 295
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v9

    .line 296
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldwe0;->a(J)I

    move-result v10

    .line 297
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 298
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 299
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    move-result v15

    if-eqz v15, :cond_30

    .line 301
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 302
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_2f

    .line 303
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 304
    :cond_2f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 305
    :goto_1b
    invoke-static {v11, v9, v11, v12, v10}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v9

    .line 306
    invoke-static {v11, v9, v11, v11, v2}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 307
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->getStreakCountData()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v12

    .line 308
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->getOnCountCLick()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    sget v2, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->$stable:I

    const/4 v9, 0x6

    shl-int/2addr v2, v9

    const v10, 0x9036

    or-int v20, v2, v10

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v21, 0x1c0

    move/from16 v44, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p5

    move-object/from16 v19, v11

    move-object v10, v14

    move-object/from16 v14, v41

    move-object v11, v0

    move/from16 v0, v44

    .line 309
    invoke-static/range {v11 .. v21}, Lyk61;->l(Lfti0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lww3;Lww3;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v19

    .line 310
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 311
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1e

    .line 312
    :cond_30
    invoke-static {}, Lqbn;->c()V

    const/4 v13, 0x0

    throw v13

    :cond_31
    move-object v13, v5

    move-object v5, v10

    move-object/from16 v10, v43

    const/4 v9, 0x6

    const v2, 0x31cd1158    # 5.968257E-9f

    .line 313
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v12, 0x3

    .line 314
    invoke-static {v1, v13, v12}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 315
    invoke-static {v2, v13, v12}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 316
    invoke-static {v2}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 317
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v12

    .line 318
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 319
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 320
    new-instance v12, Lqr51;

    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v13

    .line 321
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx6;

    .line 322
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v13

    invoke-virtual {v13, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    invoke-direct {v12, v13, v14}, Lqr51;-><init>(J)V

    .line 323
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v13

    .line 324
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 325
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v13

    const/4 v14, 0x4

    .line 326
    invoke-static {v2, v12, v13, v4, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 327
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v12

    .line 328
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 329
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 330
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->getBorderToolbar()Z

    move-result v13

    if-eqz v13, :cond_32

    const v13, -0x69bf2755

    .line 331
    invoke-static {v11, v13}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v13

    .line 332
    check-cast v13, Lgx6;

    .line 333
    invoke-interface {v13}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v13

    invoke-virtual {v13, v11}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_32
    const v13, -0x69bf20ad

    .line 334
    invoke-static {v11, v13}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v13

    .line 335
    check-cast v13, Lgx6;

    .line 336
    invoke-static {v13, v11}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 337
    :goto_1c
    invoke-static {v13, v14, v12}, Ljzb;->a(JF)Lizb;

    move-result-object v12

    .line 338
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v13

    .line 339
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 340
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v13

    .line 341
    invoke-static {v2, v12, v13}, Lzyb;->a(Landroidx/compose/ui/Modifier;Lizb;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v12, 0x3

    const/4 v13, 0x0

    .line 342
    invoke-static {v2, v13, v12}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v12

    const/4 v13, 0x0

    .line 343
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v12

    .line 344
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ldwe0;->a(J)I

    move-result v13

    .line 345
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 346
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 347
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 348
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_34

    .line 349
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_33

    .line 351
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 352
    :cond_33
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    :goto_1d
    invoke-static {v11, v12, v11, v14, v13}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v12

    .line 354
    invoke-static {v11, v12, v11, v11, v2}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 355
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->getStreakCountData()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v14

    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->getOnCountCLick()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    sget v2, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->$stable:I

    shl-int/lit8 v17, v2, 0x9

    const/4 v13, 0x0

    const/16 v18, 0x7

    move-object/from16 v21, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v21

    invoke-static/range {v11 .. v18}, Lyk61;->j(ZZZLcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v16

    .line 356
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 357
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    :goto_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v30, 0x0

    goto :goto_1f

    .line 359
    :cond_34
    invoke-static {}, Lqbn;->c()V

    const/16 v30, 0x0

    throw v30

    :cond_35
    move/from16 v9, v30

    move-object/from16 v3, v38

    const/4 v4, 0x0

    move-object/from16 v30, v6

    move-object v6, v5

    move-object v5, v10

    move-object v10, v1

    move-object/from16 v1, v22

    const v2, 0x31e26d17

    .line 360
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    invoke-virtual {v7}, Lcom/studypage/domain/args/TobBarArgs;->getXpAnimationStart()Lfti0;

    move-result-object v2

    invoke-interface {v2, v13}, Lfti0;->setValue(Ljava/lang/Object;)V

    :goto_1f
    if-eqz v29, :cond_4c

    const v2, 0x31e5ef5d

    .line 363
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v36, :cond_4b

    if-eqz v3, :cond_4b

    const v2, 0x31e6f832

    .line 364
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v8, :cond_36

    .line 365
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getCronDate()Ljava/lang/String;

    move-result-object v13

    goto :goto_20

    :cond_36
    move-object/from16 v13, v30

    :goto_20
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    .line 366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_37

    if-ne v12, v10, :cond_38

    :cond_37
    move v12, v0

    goto :goto_21

    :cond_38
    move-object v2, v12

    move v12, v0

    move-object v0, v2

    move-object v15, v1

    move/from16 v42, v4

    move-object v4, v7

    move-object v2, v8

    move-object/from16 v7, v35

    move-object/from16 v8, v36

    goto :goto_22

    .line 367
    :goto_21
    new-instance v0, Lyyf1$e;

    move-object v15, v1

    move-object v1, v5

    const/4 v5, 0x0

    move/from16 v42, v4

    move-object v4, v7

    move-object v2, v8

    move-object/from16 v7, v35

    move-object/from16 v8, v36

    invoke-direct/range {v0 .. v5}, Lyyf1$e;-><init>(Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Ljava/lang/Boolean;Lcom/studypage/domain/args/TobBarArgs;Lhap;)V

    .line 368
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    :goto_22
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v13, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 371
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v13, v15

    .line 373
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 374
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v5

    const/4 v14, 0x0

    .line 375
    invoke-static {v1, v5, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 376
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ldwe0;->a(J)I

    move-result v5

    .line 377
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 378
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 379
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 380
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_4a

    .line 381
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 382
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_39

    .line 383
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 384
    :cond_39
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 385
    :goto_23
    invoke-static {v11, v1, v11, v14, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 386
    invoke-static {v11, v1, v11, v11, v0}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 387
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 388
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v2, :cond_3a

    .line 389
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getPreviousLeaderboardTTStatus()Ljava/lang/String;

    move-result-object v5

    goto :goto_24

    :cond_3a
    move-object/from16 v5, v30

    .line 390
    :goto_24
    invoke-static {v6, v5, v0, v1}, Leiy;->d(Landroid/content/Context;Ljava/lang/String;ZZ)Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;

    move-result-object v17

    .line 391
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 392
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    if-ne v1, v10, :cond_3b

    goto :goto_25

    :cond_3b
    move-object v6, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v7

    move/from16 v7, v34

    goto :goto_26

    .line 393
    :cond_3c
    :goto_25
    new-instance v0, Ltxf1;

    move-object v5, v2

    move-object v1, v4

    move-object v2, v6

    move-object v6, v7

    move/from16 v7, v34

    move-object v4, v3

    move-object v3, v8

    invoke-direct/range {v0 .. v6}, Ltxf1;-><init>(Lcom/studypage/domain/args/TobBarArgs;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Ljof0;)V

    move-object v8, v1

    move-object v2, v5

    .line 394
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 395
    :goto_26
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 396
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 397
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3d

    if-ne v1, v10, :cond_3e

    .line 398
    :cond_3d
    new-instance v1, Lwxf1;

    invoke-direct {v1, v3, v8, v2, v4}, Lwxf1;-><init>(Ljava/lang/Boolean;Lcom/studypage/domain/args/TobBarArgs;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Ljava/lang/Boolean;)V

    .line 399
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    :cond_3e
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 401
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getPreviousLeaderboardTTStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_3f
    move-object/from16 v0, v30

    :goto_27
    const-string v1, "UNSEEN"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_28

    :cond_40
    const/16 v20, 0x0

    goto :goto_29

    :cond_41
    :goto_28
    move/from16 v20, v12

    .line 402
    :goto_29
    invoke-virtual {v8}, Lcom/studypage/domain/args/TobBarArgs;->getL2EIntractor()Ln8c0;

    move-result-object v21

    .line 403
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v1, v7, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_42

    move v3, v12

    goto :goto_2a

    :cond_42
    const/4 v3, 0x0

    :goto_2a
    or-int/2addr v0, v3

    .line 404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_44

    if-ne v3, v10, :cond_43

    goto :goto_2b

    :cond_43
    move-object/from16 v0, p3

    goto :goto_2c

    .line 405
    :cond_44
    :goto_2b
    new-instance v3, Lyeo;

    move-object/from16 v0, p3

    invoke-direct {v3, v12, v0, v8}, Lyeo;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 406
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    :goto_2c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 408
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 409
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_45

    if-ne v5, v10, :cond_46

    .line 410
    :cond_45
    new-instance v5, Ljyf1;

    invoke-direct {v5, v8, v6}, Ljyf1;-><init>(Lcom/studypage/domain/args/TobBarArgs;Ljof0;)V

    .line 411
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 412
    :cond_46
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    .line 413
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-ne v1, v2, :cond_47

    move v1, v12

    goto :goto_2d

    :cond_47
    const/4 v1, 0x0

    .line 414
    :goto_2d
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 415
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_48

    if-ne v2, v10, :cond_49

    .line 416
    :cond_48
    new-instance v2, Lmyf1;

    invoke-direct {v2, v0, v8}, Lmyf1;-><init>(Lfti0;Lcom/studypage/domain/args/TobBarArgs;)V

    .line 417
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 418
    :cond_49
    move-object/from16 v27, v2

    check-cast v27, Lkotlin/jvm/functions/Function0;

    sget v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->$stable:I

    shl-int/lit8 v29, v1, 0x12

    move-object/from16 v10, v30

    const/16 v30, 0x0

    const v31, 0xe03f

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object v1, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v44, v16

    const/16 v16, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v6, v10

    move/from16 v10, v42

    .line 419
    invoke-static/range {v11 .. v31}, Leiy;->a(ZZZZZLkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLn8c0;Landroidx/compose/ui/Modifier;ZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v28

    .line 420
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2e

    :cond_4a
    move-object/from16 v6, v30

    .line 422
    invoke-static {}, Lqbn;->c()V

    throw v6

    :cond_4b
    move/from16 v44, v0

    move v10, v4

    move-object v8, v7

    move-object/from16 v6, v30

    move-object/from16 v0, p3

    const v2, 0x321ff01f

    .line 423
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    :goto_2e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2f

    :cond_4c
    move/from16 v44, v0

    move v10, v4

    move-object v8, v7

    move-object/from16 v6, v30

    move-object/from16 v0, p3

    const v2, 0x3220265f

    .line 425
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    :goto_2f
    sget-object v2, Lpj00;->a:Lpj00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpj00;->y()Z

    move-result v2

    if-eqz v2, :cond_4f

    const v2, 0x32214f2c

    .line 427
    invoke-static {v11, v2}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 428
    check-cast v2, Liqv0;

    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v1

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 430
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 431
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v3

    const/4 v13, 0x0

    .line 432
    invoke-static {v2, v3, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 433
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 434
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 435
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 436
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 437
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_4e

    .line 438
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 439
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_4d

    .line 440
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 441
    :cond_4d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 442
    :goto_30
    invoke-static {v11, v2, v11, v4, v3}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 443
    invoke-static {v11, v2, v11, v11, v1}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 444
    invoke-virtual {v8}, Lcom/studypage/domain/args/TobBarArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v2

    .line 445
    invoke-virtual {v8}, Lcom/studypage/domain/args/TobBarArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    .line 446
    invoke-virtual {v8}, Lcom/studypage/domain/args/TobBarArgs;->getScrollMap()Ljava/util/Map;

    move-result-object v4

    .line 447
    invoke-virtual {v8}, Lcom/studypage/domain/args/TobBarArgs;->getScrollState()Lcv21;

    move-result-object v5

    move-object/from16 v30, v6

    .line 448
    invoke-virtual {v8}, Lcom/studypage/domain/args/TobBarArgs;->getOffset()Ld461;

    move-result-object v6

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object v7, v11

    move-object/from16 v13, v30

    .line 449
    invoke-interface/range {v0 .. v7}, Ltv91;->g(Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcv21;Ld461;Landroidx/compose/runtime/Composer;)V

    .line 450
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 451
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    :cond_4e
    move-object v13, v6

    .line 452
    invoke-static {}, Lqbn;->c()V

    throw v13

    :cond_4f
    move-object v15, v1

    move-object v13, v6

    const v0, 0x322a08bf

    .line 453
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 454
    :goto_31
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 455
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    if-nez p4, :cond_52

    const v0, 0x1bc5cb39

    .line 456
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 457
    invoke-static {v15}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 458
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 459
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 461
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 462
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 463
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v1

    invoke-virtual {v1, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-static {v1, v2}, Litj;->a(J)Litj;

    move-result-object v1

    .line 464
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 465
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 466
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Litj;->a(J)Litj;

    move-result-object v2

    const/4 v15, 0x2

    new-array v3, v15, [Litj;

    const/4 v14, 0x0

    aput-object v1, v3, v14

    aput-object v2, v3, v44

    .line 467
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xe

    .line 468
    invoke-static {v1, v10, v10, v2}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    move-result-object v1

    .line 469
    invoke-static {v0, v1, v13, v10, v9}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 470
    const-string v1, "TopBar_TopBar_Row_2"

    const/16 v2, 0x30

    invoke-static {v2, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 471
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 472
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    .line 473
    invoke-static {v1, v2, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 474
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 475
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 476
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 477
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 478
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    invoke-static {v5}, Ls74;->b(Lqy4;)Z

    move-result v5

    if-eqz v5, :cond_51

    .line 479
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 480
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_50

    .line 481
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    .line 482
    :cond_50
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 483
    :goto_32
    invoke-static {v11, v1, v11, v3, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 484
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v2

    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 486
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 488
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    .line 489
    :cond_51
    invoke-static {}, Lqbn;->c()V

    throw v13

    :cond_52
    const v0, 0x1bcd5ffe

    .line 490
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_33
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_34

    :cond_53
    const/4 v13, 0x0

    .line 491
    invoke-static {}, Lqbn;->c()V

    throw v13

    :cond_54
    const/4 v13, 0x0

    .line 492
    invoke-static {}, Lqbn;->c()V

    throw v13

    .line 493
    :cond_55
    invoke-static {}, Lqbn;->c()V

    throw v13

    :cond_56
    move-object v8, v4

    move-object v11, v7

    .line 494
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 495
    :goto_34
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_57

    new-instance v0, Lqyf1;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    move-object v2, v8

    invoke-direct/range {v0 .. v6}, Lqyf1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/args/TobBarArgs;Ltv91;Lfti0;ZI)V

    invoke-virtual {v7, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_57
    return-void
.end method
