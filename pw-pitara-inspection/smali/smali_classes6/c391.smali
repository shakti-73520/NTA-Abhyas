.class public final Lc391;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLcom/penpencil/ts/domain/model/SolutionQuestions;ZLandroidx/compose/runtime/Composer;I)V
    .locals 84
    .param p2    # Lcom/penpencil/ts/domain/model/SolutionQuestions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    const-string v0, "currentSelectedQuestion"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xcdc66d8

    move-object/from16 v1, p4

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v12, 0x1

    if-eq v5, v6, :cond_3

    move v5, v12

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v0, v12

    invoke-interface {v8, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v5, :cond_4

    .line 4
    new-instance v0, Lws8;

    const/4 v5, 0x2

    invoke-direct {v0, v5}, Lws8;-><init>(I)V

    .line 5
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_4
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x180

    const/4 v10, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    move-result-object v0

    .line 7
    new-instance v5, Lrry0;

    invoke-direct {v5}, Lrry0;-><init>()V

    .line 8
    sget-object v6, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 9
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 10
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 11
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 12
    const-string v13, "StudentComparison_StudentComparison_Column_1"

    const/16 v14, 0x36

    invoke-static {v14, v8, v10, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 13
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 14
    sget-object v13, Lmqv0;->a:Lu761;

    .line 15
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 16
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    invoke-static {v15}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v15

    .line 17
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p4, 0x20

    .line 18
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/16 v11, 0x30

    .line 19
    invoke-static {v15, v1, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v15

    .line 20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, p4

    xor-long v11, v17, v19

    long-to-int v11, v11

    .line 21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 22
    invoke-static {v8, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 23
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v11

    .line 24
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    const/16 v29, 0x0

    if-eqz v18, :cond_22

    .line 26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_5

    .line 28
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 29
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 30
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 31
    invoke-static {v8, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 33
    invoke-static {v8, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 35
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 36
    invoke-static {v8, v12, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 38
    invoke-static {v8, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 39
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 40
    invoke-static {v8, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    .line 41
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 42
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Liqv0;

    .line 43
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v25

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object/from16 v19, v13

    .line 44
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 45
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v18, v5

    const/16 v4, 0x36

    .line 46
    invoke-static {v13, v3, v8, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v25, v23, p4

    move-object/from16 v27, v5

    xor-long v4, v23, v25

    long-to-int v4, v4

    .line 48
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 49
    invoke-static {v8, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 50
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v23

    if-eqz v23, :cond_21

    .line 51
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 52
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v23

    if-eqz v23, :cond_6

    .line 53
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v23, v6

    move-object/from16 v6, v27

    goto :goto_6

    .line 54
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_5

    .line 55
    :goto_6
    invoke-static {v8, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    invoke-static {v8, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    invoke-static {v4, v8, v9, v8, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 58
    invoke-static {v8, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    sget-object v4, Lvk01;->a:Lvk01;

    const v5, 0x3ea8f5c3    # 0.33f

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v7, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 60
    sget-object v30, Lzx81;->a:Lzx81;

    move/from16 v21, v5

    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 61
    new-instance v6, Leke1;

    move-object/from16 v25, v7

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x3fbfc

    move/from16 v26, v7

    move-object/from16 v31, v25

    move-object/from16 v25, v8

    const-wide/16 v7, 0x0

    move-object/from16 v16, v6

    move-object/from16 v32, v9

    move-object v6, v10

    const/16 v33, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v34, v11

    const/4 v11, 0x0

    move-object/from16 v35, v12

    const/4 v12, 0x0

    move-object/from16 v37, v13

    move-object/from16 v36, v14

    const-wide/16 v13, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    move-object/from16 v39, v18

    const/high16 v40, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x0

    move-object/from16 v41, v19

    const/16 v19, 0x0

    const/16 v42, 0x36

    const/16 v20, 0x0

    move/from16 v43, v21

    const/16 v21, 0x0

    const/16 v44, 0x30

    const/16 v22, 0x0

    move-object/from16 v45, v23

    const/16 v23, 0x0

    const/16 v46, 0x1

    const/16 v24, 0x0

    move/from16 v47, v26

    const/16 v26, 0x0

    move-object/from16 v33, v2

    move-object/from16 v2, v31

    move-object/from16 v50, v32

    move-object/from16 v51, v35

    move-object/from16 v48, v39

    move-object/from16 v49, v45

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move/from16 v0, v43

    move/from16 v1, v46

    .line 62
    invoke-static/range {v5 .. v28}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v25

    .line 63
    invoke-virtual {v4, v0, v2, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v5, 0x326128c1

    const v7, 0x32612bb4

    const/4 v9, 0x0

    .line 64
    invoke-static {v5, v9, v7, v8}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    move-result-object v5

    .line 65
    new-instance v52, Landroidx/compose/ui/text/j;

    .line 66
    sget v7, Lvzw0;->text_body_1:I

    invoke-static {v8, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v53

    const/16 v28, 0xc

    .line 67
    invoke-static/range {v28 .. v28}, Lw1f1;->d(I)J

    move-result-wide v55

    .line 68
    new-instance v9, Lh410;

    const/16 v10, 0x258

    invoke-direct {v9, v10}, Lh410;-><init>(I)V

    .line 69
    sget-object v65, Lkvo0;->c:Le310;

    const/16 v70, 0x0

    const v71, 0xffd8

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    move-object/from16 v60, v65

    const/16 v65, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    move-object/from16 v57, v9

    .line 70
    invoke-direct/range {v52 .. v71}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    move-object/from16 v9, v52

    move-object/from16 v65, v60

    .line 71
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    move-result v9

    .line 72
    :try_start_0
    sget v11, Lxdx0;->you:I

    invoke-static {v8, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 73
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 74
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 75
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v39, 0xa

    if-eqz p1, :cond_7

    const v9, -0x366650d0    # -1258982.0f

    .line 76
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    new-instance v57, Landroidx/compose/ui/text/j;

    .line 78
    sget v9, Lvzw0;->text_body_2:I

    invoke-static {v8, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v58

    .line 79
    invoke-static/range {v39 .. v39}, Lw1f1;->d(I)J

    move-result-wide v60

    .line 80
    new-instance v9, Lh410;

    invoke-direct {v9, v10}, Lh410;-><init>(I)V

    const/16 v75, 0x0

    const v76, 0xffd8

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    move-object/from16 v62, v9

    .line 81
    invoke-direct/range {v57 .. v76}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    move-object/from16 v9, v57

    .line 82
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    move-result v9

    .line 83
    :try_start_1
    sget v11, Lxdx0;->live_time:I

    invoke-static {v8, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 85
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_7

    :catchall_0
    move-exception v0

    .line 86
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    throw v0

    :cond_7
    const v9, -0x365eb489

    .line 87
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v5

    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 90
    new-instance v14, Leke1;

    const/4 v9, 0x3

    invoke-direct {v14, v9}, Leke1;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x7fbfc

    move v9, v7

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    move v11, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move v13, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v15

    move-object/from16 v24, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v42, v23

    const/16 v23, 0x0

    move/from16 v43, v25

    const/16 v25, 0x0

    move-object/from16 v44, v3

    move/from16 v3, v42

    .line 91
    invoke-static/range {v5 .. v27}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v24

    .line 92
    invoke-virtual {v4, v0, v2, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v5, 0x3261bf78

    const v7, 0x3261c2d2

    const/4 v9, 0x0

    .line 93
    invoke-static {v5, v9, v7, v8}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    move-result-object v5

    .line 94
    new-instance v57, Landroidx/compose/ui/text/j;

    .line 95
    invoke-static {v8, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v58

    .line 96
    invoke-static/range {v28 .. v28}, Lw1f1;->d(I)J

    move-result-wide v60

    .line 97
    new-instance v7, Lh410;

    const/16 v12, 0x258

    invoke-direct {v7, v12}, Lh410;-><init>(I)V

    const/16 v75, 0x0

    const v76, 0xffd8

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    move-object/from16 v62, v7

    .line 98
    invoke-direct/range {v57 .. v76}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    move-object/from16 v7, v57

    .line 99
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    move-result v7

    .line 100
    :try_start_2
    sget v9, Lxdx0;->topper:I

    invoke-static {v8, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 102
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    const v7, 0x3261fb95

    .line 103
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    new-instance v57, Landroidx/compose/ui/text/j;

    .line 105
    sget v7, Lvzw0;->text_body_2:I

    invoke-static {v8, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v58

    .line 106
    invoke-static/range {v39 .. v39}, Lw1f1;->d(I)J

    move-result-wide v60

    .line 107
    new-instance v7, Lh410;

    invoke-direct {v7, v12}, Lh410;-><init>(I)V

    const/16 v75, 0x0

    const v76, 0xffd8

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    move-object/from16 v62, v7

    .line 108
    invoke-direct/range {v57 .. v76}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    move-object/from16 v7, v57

    .line 109
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    move-result v7

    .line 110
    :try_start_3
    sget v9, Lxdx0;->live_time:I

    invoke-static {v8, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    invoke-static {v5, v7, v8}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v5

    .line 112
    new-instance v14, Leke1;

    const/4 v9, 0x3

    invoke-direct {v14, v9}, Leke1;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x7fbfc

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v24, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    .line 113
    invoke-static/range {v5 .. v27}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v24

    .line 114
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    const/high16 v10, 0x3f800000    # 1.0f

    .line 115
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v6, v37

    move-object/from16 v7, v44

    const/16 v9, 0x36

    .line 116
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 117
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v11, v9, p4

    xor-long/2addr v9, v11

    long-to-int v9, v9

    .line 118
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 119
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_20

    .line 121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_8

    move-object/from16 v11, v34

    .line 123
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v12, v36

    goto :goto_9

    :cond_8
    move-object/from16 v11, v34

    .line 124
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_8

    .line 125
    :goto_9
    invoke-static {v8, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v38

    .line 126
    invoke-static {v8, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v50

    move-object/from16 v13, v51

    .line 127
    invoke-static {v9, v8, v10, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v9, v33

    .line 128
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    invoke-virtual {v4, v0, v2, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v14, v41

    .line 130
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 131
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    invoke-static {v15}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v15

    move-object/from16 v0, v32

    const/16 v1, 0x30

    .line 132
    invoke-static {v15, v0, v8, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v15

    .line 133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, p4

    move-object/from16 v25, v2

    xor-long v1, v16, v18

    long-to-int v1, v1

    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 135
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 136
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_1f

    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_9

    .line 139
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 140
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    :goto_a
    invoke-static {v8, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    invoke-static {v1, v8, v10, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 144
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const v1, 0x207d5097

    .line 146
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p3, :cond_a

    const v1, -0x654f3ef2

    .line 147
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    const-string v1, "Status         "

    goto :goto_b

    :cond_a
    const v1, -0x41042dd2

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Lxdx0;->status:I

    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    :goto_b
    sget-object v2, Lc67;->a:Lzmw;

    .line 149
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 150
    invoke-interface {v2}, Ly57;->T()La1f1;

    move-result-object v2

    move-object/from16 v44, v7

    move-object v5, v8

    .line 151
    invoke-static {v5, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    const/16 v17, 0x0

    const/16 v18, 0x3f1

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v32, v10

    const/4 v10, 0x0

    move-object/from16 v34, v11

    const/4 v11, 0x0

    move-object/from16 v36, v12

    const/4 v12, 0x0

    move-object/from16 v51, v13

    const/4 v13, 0x0

    move-object/from16 v41, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v23, v3

    move-object/from16 v19, v4

    move-object v4, v6

    move-object/from16 v77, v9

    move-object/from16 v3, v51

    move-object v6, v1

    move-object v9, v2

    move-object/from16 v1, v32

    move-object/from16 v2, v34

    move-object/from16 v32, v0

    move-object/from16 v0, v36

    .line 152
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v16

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_c

    :cond_b
    move-object/from16 v32, v0

    move/from16 v23, v3

    move-object/from16 v19, v4

    move-object v4, v6

    move-object/from16 v44, v7

    move-object/from16 v77, v9

    move-object v1, v10

    move-object v2, v11

    move-object v0, v12

    move-object v3, v13

    move-object/from16 v41, v14

    const v5, 0x2081c073

    .line 153
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_c
    if-eqz p0, :cond_10

    const v5, 0x2084a8d0

    .line 154
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p3, :cond_c

    move-object/from16 v5, v44

    goto :goto_d

    .line 155
    :cond_c
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 156
    :goto_d
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/4 v9, 0x0

    .line 157
    invoke-static {v6, v5, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 158
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v9, v6, p4

    xor-long/2addr v6, v9

    long-to-int v6, v6

    .line 159
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    move-object/from16 v9, v25

    .line 160
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_f

    .line 162
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 163
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_d

    .line 164
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 165
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    :goto_e
    invoke-static {v8, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    invoke-static {v8, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    invoke-static {v6, v8, v1, v8, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v77

    .line 169
    invoke-static {v8, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    sget v6, Lxdx0;->time_taken_in_question:I

    invoke-static {v8, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 171
    sget-object v7, Lc67;->a:Lzmw;

    .line 172
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly57;

    .line 173
    invoke-interface {v7}, Ly57;->T()La1f1;

    move-result-object v7

    move-object v11, v8

    move-object/from16 v25, v9

    move/from16 v10, v23

    move-object v9, v7

    .line 174
    invoke-static {v11, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    const/16 v17, 0x0

    const/16 v18, 0x3f1

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v79, v23

    move-object/from16 v78, v77

    .line 175
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v16

    if-eqz p3, :cond_e

    const v5, -0x7c7a3153

    .line 176
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v12, v41

    .line 177
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, v25

    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    new-instance v6, Ly291;

    move-object/from16 v7, v31

    move-object/from16 v9, v48

    move-object/from16 v10, v49

    invoke-direct {v6, v7, v9, v10}, Ly291;-><init>(Lij6$b;Lrry0;Landroidx/lifecycle/LifecycleOwner;)V

    const v7, -0x4c33562a

    invoke-static {v7, v6, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v6

    const/16 v10, 0xc00

    const/4 v11, 0x6

    move-object/from16 v16, v8

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v16

    invoke-static/range {v5 .. v11}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v9

    .line 179
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_f

    :cond_e
    move-object/from16 v13, v25

    move-object/from16 v12, v41

    const v5, -0x7c3843c3

    .line 180
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    .line 183
    :cond_f
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_10
    move/from16 v79, v23

    move-object/from16 v13, v25

    move-object/from16 v12, v41

    move-object/from16 v78, v77

    const v5, 0x20cde793

    .line 184
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 186
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    if-eqz p0, :cond_11

    const v6, 0x1111ca9d

    .line 188
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 189
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 190
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->w1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    :cond_11
    const v6, 0x1111cedd

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    goto :goto_11

    :goto_12
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 193
    sget v6, Lvzw0;->stroke_light:I

    invoke-static {v8, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    .line 194
    sget-object v7, Llly0;->a:Llly0$a;

    invoke-static {v5, v9, v10, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v9, 0x0

    .line 195
    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v10, v19

    const v5, 0x3ea8f5c3    # 0.33f

    const/4 v9, 0x1

    .line 196
    invoke-virtual {v10, v5, v13, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 197
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v5

    move-object/from16 v9, v32

    const/16 v14, 0x30

    .line 199
    invoke-static {v5, v9, v8, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 200
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, p4

    xor-long v14, v14, v16

    long-to-int v14, v14

    .line 201
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 202
    invoke-static {v8, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 203
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_1e

    .line 204
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_12

    .line 206
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 207
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    :goto_13
    invoke-static {v8, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    invoke-static {v8, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    invoke-static {v14, v8, v1, v8, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v78

    .line 211
    invoke-static {v8, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    move-result-object v11

    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ldt51;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 213
    sget-object v14, Lc67;->a:Lzmw;

    .line 214
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly57;

    .line 215
    invoke-interface {v15}, Ly57;->k()La1f1;

    move-result-object v15

    .line 216
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    move-result-object v16

    move-object/from16 v33, v5

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Ldt51;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    move-object v5, v7

    move-wide/from16 v82, v16

    move-object/from16 v16, v8

    move-wide/from16 v7, v82

    const/16 v17, 0x0

    const/16 v18, 0x3f1

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v23, v6

    move-object v6, v11

    const/4 v11, 0x0

    move-object/from16 v41, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v32, v9

    move-object v9, v15

    const/4 v15, 0x0

    move-object/from16 v36, v0

    move-object/from16 v50, v1

    move-object/from16 v34, v2

    move-object/from16 v51, v3

    move-object/from16 v38, v4

    move-object/from16 v3, v19

    move-object/from16 v19, v20

    move/from16 v4, v23

    move-object/from16 v2, v25

    move-object/from16 v0, v26

    move-object/from16 v80, v33

    move-object/from16 v1, v41

    .line 217
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v16

    const-string v20, "-"

    const-wide/16 v25, 0x0

    if-eqz p0, :cond_14

    const v5, -0x316a54bc

    .line 218
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/YourResult;->getTimeTaken()J

    move-result-wide v5

    cmp-long v5, v5, v25

    if-eqz v5, :cond_13

    .line 220
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/YourResult;->getTimeTaken()J

    move-result-wide v5

    .line 221
    invoke-static {v5, v6}, Ldt51;->a(J)Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    goto :goto_14

    :cond_13
    move-object/from16 v6, v20

    .line 222
    :goto_14
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 223
    invoke-interface {v5}, Ly57;->k()La1f1;

    move-result-object v9

    move-object v11, v8

    move/from16 v5, v79

    .line 224
    invoke-static {v11, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    const/16 v17, 0x0

    const/16 v18, 0x3f1

    move/from16 v23, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v81, v23

    .line 225
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v16

    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    :cond_14
    move/from16 v81, v79

    const v5, -0x316278a4

    .line 227
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 229
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    if-eqz p0, :cond_15

    const v6, 0x11127c7d

    .line 231
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->w1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    :goto_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_15
    const v6, 0x111280bd

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    goto :goto_16

    :goto_17
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 236
    invoke-static {v8, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    .line 237
    invoke-static {v5, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v9, 0x0

    .line 238
    invoke-static {v3, v8, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v10, v19

    const v5, 0x3ea8f5c3    # 0.33f

    const/4 v6, 0x1

    .line 239
    invoke-virtual {v10, v5, v2, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 240
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v1

    move-object/from16 v9, v32

    const/16 v14, 0x30

    .line 242
    invoke-static {v1, v9, v8, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 243
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v5, v3, p4

    xor-long/2addr v3, v5

    long-to-int v3, v3

    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 245
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 246
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_1d

    .line 247
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v11, v34

    .line 249
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    move-object/from16 v12, v36

    goto :goto_19

    .line 250
    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_18

    .line 251
    :goto_19
    invoke-static {v8, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v38

    .line 252
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v50

    move-object/from16 v13, v51

    .line 253
    invoke-static {v3, v8, v10, v8, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v80

    .line 254
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getTopperResult()Lcom/penpencil/ts/domain/model/TopperResult;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TopperResult;->getStatus()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 256
    :cond_18
    invoke-static {v1}, Ldt51;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 257
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 258
    invoke-interface {v1}, Ly57;->k()La1f1;

    move-result-object v9

    .line 259
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getTopperResult()Lcom/penpencil/ts/domain/model/TopperResult;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TopperResult;->getStatus()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 260
    :cond_1a
    invoke-static {v1, v8}, Ldt51;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    const/16 v17, 0x0

    const/16 v18, 0x3f1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v8

    move-wide v7, v1

    .line 261
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v16

    if-eqz p0, :cond_1c

    const v1, -0x3983ef71

    .line 262
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getTopperResult()Lcom/penpencil/ts/domain/model/TopperResult;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getTopperResult()Lcom/penpencil/ts/domain/model/TopperResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TopperResult;->getTimeTaken()J

    move-result-wide v1

    cmp-long v1, v1, v25

    if-eqz v1, :cond_1b

    .line 264
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getTopperResult()Lcom/penpencil/ts/domain/model/TopperResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TopperResult;->getTimeTaken()J

    move-result-wide v1

    .line 265
    invoke-static {v1, v2}, Ldt51;->a(J)Ljava/lang/String;

    move-result-object v20

    :cond_1b
    move-object/from16 v6, v20

    .line 266
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 267
    invoke-interface {v0}, Ly57;->k()La1f1;

    move-result-object v9

    move/from16 v3, v81

    .line 268
    invoke-static {v8, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    const/16 v17, 0x0

    const/16 v18, 0x3f1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v8

    move-wide v7, v0

    .line 269
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v16

    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_1c
    const v0, -0x397b5025

    .line 271
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    :goto_1a
    invoke-static {v8}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    goto :goto_1b

    .line 273
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 274
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 275
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 276
    :cond_20
    invoke-static {}, Lqbn;->c()V

    throw v29

    :catchall_1
    move-exception v0

    .line 277
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    throw v0

    :catchall_2
    move-exception v0

    .line 278
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    throw v0

    :catchall_3
    move-exception v0

    .line 279
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    throw v0

    .line 280
    :cond_21
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 281
    :cond_22
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 282
    :cond_23
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 283
    :goto_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v0, Lz291;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lz291;-><init>(ZZLcom/penpencil/ts/domain/model/SolutionQuestions;ZI)V

    .line 284
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method
