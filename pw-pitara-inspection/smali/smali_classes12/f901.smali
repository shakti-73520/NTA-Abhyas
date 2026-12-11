.class public final Lf901;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/battleground/domain/models/ResultProgressModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 58
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/domain/models/ResultProgressModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lcom/battleground/domain/models/ResultProgressModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const-string v0, "testId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewMoreClick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEventHandler"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xeebac13

    move-object/from16 v6, p5

    .line 1
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    const/16 v19, 0x20

    if-eqz v7, :cond_1

    move/from16 v7, v19

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v9, 0x2492

    if-eq v7, v9, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-interface {v10, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_1e

    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v7, Llqv0;->a:Lu761;

    .line 3
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    .line 5
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 7
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x8

    .line 9
    sget-object v20, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object/from16 v13, v20

    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/high16 v14, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 11
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhqv0;

    .line 12
    invoke-static {v15, v10, v9}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 13
    sget-object v15, Llx6;->a:Lzmw;

    .line 14
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lfx6;

    const/16 p5, 0x2

    .line 15
    invoke-interface/range {v16 .. v16}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v6

    const/16 v16, 0x1

    sget v11, Lv1w0;->$stable:I

    const/16 v17, 0x0

    invoke-virtual {v6, v10, v11}, Lv1w0;->getPrimary_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 16
    new-instance v6, Litj;

    invoke-direct {v6, v12, v13}, Litj;-><init>(J)V

    .line 17
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfx6;

    .line 18
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v12

    invoke-virtual {v12, v10, v11}, Lv1w0;->getPrimary_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 19
    new-instance v8, Litj;

    invoke-direct {v8, v12, v13}, Litj;-><init>(J)V

    .line 20
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfx6;

    .line 21
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v12

    invoke-virtual {v12, v10, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 22
    new-instance v14, Litj;

    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    const/4 v12, 0x3

    .line 23
    new-array v13, v12, [Litj;

    aput-object v6, v13, v17

    aput-object v8, v13, v16

    aput-object v14, v13, p5

    .line 24
    invoke-static {v13}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 25
    new-instance v22, Lo1d0;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide v27, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v29}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v6, v22

    const/4 v8, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 26
    invoke-static {v9, v6, v13, v14, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 27
    const-string v8, "ResultSummaryYourActivityItem_ResultSummaryYourActivity_Box_1"

    const/16 v9, 0x30

    invoke-static {v9, v10, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 28
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move/from16 v14, v17

    .line 30
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v8

    .line 31
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v25, v23, v19

    xor-long v12, v23, v25

    long-to-int v12, v12

    .line 32
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 33
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 34
    sget-object v23, Lswn;->K:Lswn$a;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v11

    .line 35
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 36
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v24

    if-eqz v24, :cond_1d

    .line 37
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 38
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v24

    if-eqz v24, :cond_6

    .line 39
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move/from16 v24, v12

    goto :goto_7

    .line 40
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_6

    .line 41
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 42
    invoke-static {v10, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 44
    invoke-static {v10, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 46
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 47
    invoke-static {v10, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 48
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 49
    invoke-static {v10, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v25, v15

    .line 50
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 51
    invoke-static {v10, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 52
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->I(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 54
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lhqv0;

    .line 55
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v9

    move-object/from16 v2, v20

    .line 56
    invoke-static {v2, v6, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 57
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 58
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v4, 0x0

    .line 59
    invoke-static {v9, v1, v10, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 60
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v28

    ushr-long v30, v28, v19

    xor-long v4, v28, v30

    long-to-int v4, v4

    .line 61
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 62
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 63
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_1c

    .line 64
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 65
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 66
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 67
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 68
    :goto_8
    invoke-static {v10, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    invoke-static {v10, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-static {v4, v10, v14, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 71
    invoke-static {v10, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x3

    const/4 v4, 0x0

    .line 72
    invoke-static {v2, v4, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 73
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 74
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v1, 0x30

    .line 75
    invoke-static {v9, v6, v10, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 76
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v28

    ushr-long v30, v28, v19

    move-object/from16 v20, v2

    xor-long v1, v28, v30

    long-to-int v1, v1

    .line 77
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 78
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 79
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v28

    if-eqz v28, :cond_1b

    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 81
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v28

    if-eqz v28, :cond_8

    .line 82
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    .line 83
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 84
    :goto_9
    invoke-static {v10, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    invoke-static {v10, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    invoke-static {v1, v10, v14, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 87
    invoke-static {v10, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    move-object/from16 v2, v20

    .line 89
    invoke-static {v2, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 90
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 92
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 94
    sget-object v4, Llbw;->a:Lkotlin/Lazy;

    sget-object v4, Lsa50;->b:Lsa50;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object v4, Llbw;->u:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lddw;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    .line 96
    invoke-static {v4, v10, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v4

    move-object/from16 v17, v14

    const/16 v14, 0x38

    move-object/from16 v28, v15

    const/16 v15, 0x78

    move-object/from16 v29, v7

    .line 97
    const-string v7, ""

    move-object/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v31, v13

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v32, v11

    const/4 v11, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 p5, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v29

    move-object/from16 v29, v8

    move-object/from16 v8, p5

    move/from16 p5, v0

    move-object/from16 v27, v5

    move-object v5, v6

    move/from16 v34, v23

    move-object/from16 v36, v28

    move-object/from16 v0, v30

    move-object/from16 v35, v31

    move-object/from16 v1, v32

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    move-object v6, v4

    move-object/from16 v28, v17

    move-object/from16 v4, v25

    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v13

    .line 98
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getTitle()Ljava/lang/String;

    move-result-object v7

    .line 101
    sget-object v8, Lb67;->a:Lzmw;

    .line 102
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx57;

    .line 103
    invoke-interface {v9, v10}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v9

    .line 104
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 105
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v11

    sget v12, Lewv0;->$stable:I

    invoke-virtual {v11, v10, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    const/16 v17, 0x0

    const/16 v18, 0x1f0

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v10

    move-object v10, v9

    move-wide/from16 v56, v13

    move-object v14, v8

    move-wide/from16 v8, v56

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v39, v21

    move/from16 v40, v22

    .line 106
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v16

    .line 107
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 108
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v25, 0xd

    const/16 v21, 0x0

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 110
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v13, 0x30

    .line 111
    invoke-static {v0, v5, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v7

    .line 112
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v11, v8, v19

    xor-long/2addr v8, v11

    long-to-int v8, v8

    .line 113
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 114
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 115
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_1a

    .line 116
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_9

    .line 118
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v14, v33

    goto :goto_b

    .line 119
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_a

    .line 120
    :goto_b
    invoke-static {v10, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v29

    .line 121
    invoke-static {v10, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v28

    move-object/from16 v9, v35

    .line 122
    invoke-static {v8, v10, v7, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v8, v36

    .line 123
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getListSubject()Ljava/lang/String;

    move-result-object v7

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getTeacherDetails()Lcom/battleground/domain/models/TeacherDetails;

    move-result-object v6

    invoke-virtual {v6}, Lcom/battleground/domain/models/TeacherDetails;->getFirstName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    const/4 v11, 0x1

    goto :goto_c

    :cond_a
    const/4 v11, 0x0

    :goto_c
    const/16 v6, 0xc00

    const/4 v12, 0x1

    move-object/from16 v36, v8

    move v8, v11

    move v11, v6

    const/4 v6, 0x0

    move-object/from16 v31, v9

    const/4 v9, 0x0

    move-object/from16 v41, v28

    move-object/from16 v42, v31

    move-object/from16 v43, v36

    .line 126
    invoke-static/range {v6 .. v12}, Lj501;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getTeacherDetails()Lcom/battleground/domain/models/TeacherDetails;

    move-result-object v6

    invoke-virtual {v6}, Lcom/battleground/domain/models/TeacherDetails;->getFirstName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sget-object v7, Luvz0;->a:Luvz0;

    if-lez v6, :cond_b

    const v6, 0x8cce956

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    sget-object v6, Lox81;->a:Lkotlin/Lazy;

    move-object/from16 v6, v27

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    sget-object v8, Lox81;->B:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldz81;

    const/4 v9, 0x0

    .line 130
    invoke-static {v8, v10, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getTeacherDetails()Lcom/battleground/domain/models/TeacherDetails;

    move-result-object v11

    invoke-virtual {v11}, Lcom/battleground/domain/models/TeacherDetails;->getFirstName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getTeacherDetails()Lcom/battleground/domain/models/TeacherDetails;

    move-result-object v12

    invoke-virtual {v12}, Lcom/battleground/domain/models/TeacherDetails;->getLastName()Ljava/lang/String;

    move-result-object v12

    .line 131
    const-string v9, " "

    invoke-static {v8, v9, v11, v9, v12}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x180

    const/16 v12, 0x9

    const/4 v6, 0x0

    move-object v9, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v44, v16

    move-object/from16 v45, v27

    .line 132
    invoke-static/range {v6 .. v12}, Lj501;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_d

    :cond_b
    move-object/from16 v44, v7

    move-object/from16 v45, v27

    const v6, 0x8d0fcec

    .line 134
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 136
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 138
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 139
    invoke-static {v0, v5, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v7, v5, v19

    xor-long/2addr v5, v7

    long-to-int v5, v5

    .line 141
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 142
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_19

    .line 144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 146
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 147
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    :goto_e
    invoke-static {v10, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    invoke-static {v10, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v41

    move-object/from16 v13, v42

    .line 150
    invoke-static {v5, v10, v0, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v43

    .line 151
    invoke-static {v10, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getDifficultyLevel()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x3

    if-lt v6, v7, :cond_d

    const v6, -0x70c54e98

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->o(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_f

    :cond_d
    const v6, -0x70c42bf8

    .line 157
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->B(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 160
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getChapters()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getChapters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x2

    if-lt v3, v8, :cond_f

    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getChapters()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getChapters()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    if-ge v12, v11, :cond_e

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_10

    .line 165
    :cond_e
    const-string v9, ""

    .line 166
    :goto_10
    const-string v11, ", "

    .line 167
    invoke-static {v3, v11, v9}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    .line 168
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getChapters()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_10
    const/4 v8, 0x2

    .line 169
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getQuestionsCount()I

    move-result v9

    const-string v11, " Ques."

    .line 170
    invoke-static {v9, v11}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 171
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_11

    const/4 v11, 0x1

    goto :goto_12

    :cond_11
    const/4 v11, 0x0

    :goto_12
    const/16 v12, 0xc00

    move/from16 v37, v8

    move v8, v11

    move v11, v12

    const/4 v12, 0x1

    move/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v24, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v17, v3

    move-object/from16 v31, v13

    move/from16 v3, v16

    move-object/from16 v13, v20

    .line 172
    invoke-static/range {v6 .. v12}, Lj501;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 173
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_12

    const v6, -0x70b790d2

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 174
    invoke-static {v13, v6, v3, v7}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v11, 0x180

    const/16 v12, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v26, v7

    move-object/from16 v7, v17

    .line 175
    invoke-static/range {v6 .. v12}, Lj501;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_12
    const/16 v26, 0x1

    const v3, -0x70b3d393

    .line 177
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/ResultProgressModel;->getChapters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x2

    if-le v3, v8, :cond_16

    const v3, -0x70b2830e

    .line 179
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v13

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v46

    move/from16 v3, p5

    and-int/lit16 v3, v3, 0x380

    const/16 v6, 0x100

    if-ne v3, v6, :cond_13

    move/from16 v11, v26

    goto :goto_14

    :cond_13
    const/4 v11, 0x0

    .line 182
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_15

    .line 183
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v6, :cond_14

    goto :goto_15

    :cond_14
    move-object/from16 v6, p2

    goto :goto_16

    .line 184
    :cond_15
    :goto_15
    new-instance v3, Ldv;

    move-object/from16 v6, p2

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7}, Ldv;-><init>(Ljava/lang/Object;I)V

    .line 185
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    :goto_16
    move-object/from16 v50, v3

    check-cast v50, Lkotlin/jvm/functions/Function0;

    const/16 v51, 0xf

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v46 .. v51}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 187
    sget-object v7, Ldq81;->a:Lkotlin/Lazy;

    move-object/from16 v7, v44

    move-object/from16 v8, v45

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    sget-object v9, Ldq81;->S0:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldz81;

    const/4 v11, 0x0

    .line 189
    invoke-static {v9, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, v39

    .line 190
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx57;

    .line 191
    invoke-interface {v13, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v13

    .line 192
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lfx6;

    .line 193
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v11

    move-object/from16 p5, v3

    move/from16 v3, v40

    invoke-virtual {v11, v10, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    const/16 v38, 0x0

    const/high16 v17, 0x30000

    const/16 v18, 0x1d0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v16, v10

    move-object v10, v13

    const/4 v13, 0x0

    move-object/from16 v33, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v6, p5

    move-object/from16 v41, v0

    move-object/from16 v28, v5

    move-object/from16 v54, v7

    move-object/from16 v55, v8

    move-object v7, v9

    move-wide/from16 v8, v21

    move-object/from16 v5, v29

    move-object/from16 v52, v31

    move-object/from16 v3, v33

    move/from16 v0, v38

    move-object/from16 v53, v39

    .line 194
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v16

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_16
    move-object/from16 v41, v0

    move-object/from16 v28, v5

    move-object/from16 v20, v13

    move-object v3, v14

    move-object v5, v15

    move-object/from16 v52, v31

    move-object/from16 v53, v39

    move-object/from16 v54, v44

    move-object/from16 v55, v45

    const/4 v0, 0x0

    const v6, -0x70aa55f3

    .line 195
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 197
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 199
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 200
    invoke-static {v7, v10, v6}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 201
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 203
    new-instance v7, Lf901$a;

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    invoke-direct {v7, v9, v8, v11}, Lf901$a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    sget-object v12, Lh380;->a:Lh380$a;

    .line 205
    invoke-static {v6, v12, v7}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 206
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 207
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v7

    move/from16 v12, v34

    invoke-virtual {v7, v10, v12}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 208
    sget-object v7, Llly0;->a:Llly0$a;

    invoke-static {v6, v13, v14, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 209
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 210
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 211
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 213
    invoke-static {v6, v7, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 214
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 215
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v15, v13, v19

    xor-long/2addr v13, v15

    long-to-int v7, v13

    .line 217
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 218
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 219
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_18

    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_17

    .line 222
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 223
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    :goto_18
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    invoke-static {v10, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v41

    move-object/from16 v13, v52

    .line 226
    invoke-static {v7, v10, v1, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v28

    .line 227
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    sget-object v1, Ldq81;->a:Lkotlin/Lazy;

    move-object/from16 v7, v54

    move-object/from16 v6, v55

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    sget-object v1, Ldq81;->D0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 230
    invoke-static {v1, v10, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v14, v53

    .line 231
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 232
    invoke-interface {v0, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v0

    .line 233
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 234
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v1

    invoke-virtual {v1, v10, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    const/16 v17, 0x0

    const/16 v18, 0x1f1

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide v8, v1

    move-object/from16 v16, v10

    move-object v10, v0

    .line 235
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v16

    .line 236
    invoke-static {v10}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    goto :goto_19

    .line 237
    :cond_18
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 238
    :cond_19
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 239
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_1b
    const/16 v30, 0x0

    .line 240
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_1c
    const/16 v30, 0x0

    .line 241
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_1d
    const/16 v30, 0x0

    .line 242
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 243
    :cond_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 244
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Lfp8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lfp8;-><init>(Ljava/lang/String;Lcom/battleground/domain/models/ResultProgressModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    .line 245
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method
