.class public final Leou;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 35
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ts/domain/model/BookmarkEnableModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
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
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v0, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v14, p11

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move/from16 v15, p18

    const-string v11, "difficulty"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "pyqYear"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "qbgSubjectId"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onLanguageChange"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "goToReportQuestion"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "bookmarkCoachmarkEnable"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "updateBookmark"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "pauseDppTimer"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "resumeDppTimer"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "disableCoachmarkState"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onCalculatorClick"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, -0x318fbedc

    move-object/from16 v13, p16

    .line 1
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int v13, p17, v13

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v13, v13, v16

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v16, :cond_2

    move/from16 v16, v20

    goto :goto_2

    :cond_2
    move/from16 v16, v19

    :goto_2
    or-int v13, v13, v16

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v21, 0x400

    const/16 v30, 0x20

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    move/from16 v16, v21

    :goto_3
    or-int v13, v13, v16

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v22, 0x2000

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v16, v22

    :goto_4
    or-int v13, v13, v16

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-eqz v16, :cond_5

    move/from16 v16, v24

    goto :goto_5

    :cond_5
    move/from16 v16, v23

    :goto_5
    or-int v13, v13, v16

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v13, v13, v16

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v13, v13, v16

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v13, v13, v16

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v13, v13, v16

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_b

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    or-int v16, v15, v16

    goto :goto_b

    :cond_b
    move/from16 v16, v15

    :goto_b
    and-int/lit8 v25, v15, 0x30

    if-nez v25, :cond_d

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v17, v30

    :cond_c
    or-int v16, v16, v17

    :cond_d
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_f

    move/from16 v1, p12

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v19, v20

    :cond_e
    or-int v16, v16, v19

    goto :goto_c

    :cond_f
    move/from16 v1, p12

    :goto_c
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_11

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v21, 0x800

    :cond_10
    or-int v16, v16, v21

    :cond_11
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_13

    move-object/from16 v1, p14

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/16 v22, 0x4000

    :cond_12
    or-int v16, v16, v22

    goto :goto_d

    :cond_13
    move-object/from16 v1, p14

    :goto_d
    const/high16 v17, 0x30000

    and-int v17, v15, v17

    move/from16 v1, p15

    if-nez v17, :cond_15

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    move/from16 v23, v24

    :cond_14
    or-int v16, v16, v23

    :cond_15
    move/from16 v15, v16

    const v16, 0x12492493

    and-int v1, v13, v16

    const v4, 0x12492492

    const/16 v31, 0x1

    if-ne v1, v4, :cond_17

    const v1, 0x12493

    and-int/2addr v1, v15

    const v4, 0x12492

    if-eq v1, v4, :cond_16

    goto :goto_e

    :cond_16
    const/4 v1, 0x0

    goto :goto_f

    :cond_17
    :goto_e
    move/from16 v1, v31

    :goto_f
    and-int/lit8 v4, v13, 0x1

    invoke-interface {v11, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 2
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 4
    sget-object v13, Lmqv0;->a:Lu761;

    .line 5
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Liqv0;

    const/4 v9, 0x0

    const/4 v10, 0x2

    .line 6
    invoke-static {v5, v11, v1, v9, v10}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 7
    const-string v5, "DppQuizModeMarksStrip_DppQuizModeMarksStrip_Row_1"

    const/16 v9, 0x30

    invoke-static {v9, v11, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 8
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 9
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v9, 0x36

    .line 11
    invoke-static {v5, v10, v11, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v30

    move-object/from16 v32, v10

    xor-long v9, v17, v19

    long-to-int v9, v9

    .line 13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 14
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 15
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v9

    .line 16
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    const/16 v33, 0x0

    if-eqz v18, :cond_2e

    .line 18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_18

    .line 20
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 21
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 22
    :goto_10
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 23
    invoke-static {v11, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 25
    invoke-static {v11, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 27
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 28
    invoke-static {v11, v10, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 30
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 32
    invoke-static {v11, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move-object/from16 v6, v32

    const/16 v0, 0x30

    .line 34
    invoke-static {v1, v6, v11, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 35
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v30

    xor-long v1, v16, v18

    long-to-int v1, v1

    .line 36
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    move/from16 v32, v15

    .line 37
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 38
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_2d

    .line 39
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 40
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_19

    .line 41
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 42
    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 43
    :goto_11
    invoke-static {v11, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    invoke-static {v1, v11, v14, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 46
    invoke-static {v11, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object v1, Lc67;->a:Lzmw;

    .line 49
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly57;

    .line 50
    invoke-interface {v15}, Ly57;->T()La1f1;

    move-result-object v20

    .line 51
    invoke-static {v2, v11}, Ly0i1;->m(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    .line 52
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 53
    invoke-static {v15, v11, v4}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v0

    move-object/from16 v27, v11

    .line 54
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v27

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1a

    const v11, 0x958d4ee

    .line 56
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 58
    invoke-static {v11, v0, v4}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 59
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 60
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v15

    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 61
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 62
    invoke-static {v15, v0, v11}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 63
    sget v11, Lm3x0;->ic_dot_not_visited:I

    const/4 v15, 0x0

    invoke-static {v11, v0, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 64
    sget-object v11, Lmx6;->a:Lzmw;

    .line 65
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 66
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v11

    move-object v15, v7

    invoke-virtual {v11, v0}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 67
    new-instance v11, Lf7b;

    move-object/from16 v27, v0

    const/4 v0, 0x5

    invoke-direct {v11, v7, v8, v0}, Lf7b;-><init>(JI)V

    const/16 v21, 0x0

    const/16 v25, 0x38

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x38

    move-object/from16 v22, v11

    move-object/from16 v23, v27

    .line 68
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v23

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    :cond_1a
    move-object v15, v7

    const v7, 0x9606f26

    .line 69
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 70
    :goto_12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1b

    const v7, 0x96170f5

    .line 71
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    sget v7, Lxdx0;->pyq:I

    invoke-static {v0, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, " "

    .line 73
    invoke-static {v7, v8, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 74
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 75
    invoke-interface {v1}, Ly57;->T()La1f1;

    move-result-object v20

    .line 76
    sget-object v1, Lmx6;->a:Lzmw;

    .line 77
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 78
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x6

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move-object/from16 v16, v4

    .line 79
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v16

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_1b
    move-object v1, v4

    const v4, 0x9662026

    .line 80
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 81
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 82
    sget-object v4, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    const/16 v7, 0x36

    .line 83
    invoke-static {v4, v6, v0, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 84
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v16, v6, v30

    xor-long v6, v6, v16

    long-to-int v6, v6

    .line 85
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 86
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 87
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_2c

    .line 88
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_1c

    .line 90
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 91
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    :goto_14
    invoke-static {v0, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    invoke-static {v0, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    invoke-static {v6, v0, v14, v0, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 95
    invoke-static {v0, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getBookmarkEnabled()Z

    move-result v4

    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v4, :cond_25

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    if-eqz p12, :cond_25

    const v4, -0x16383c93

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 98
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 99
    check-cast v4, Landroid/content/Context;

    .line 100
    new-instance v14, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 101
    sget-object v6, Lcpb;->b:Lcpb;

    .line 102
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    .line 103
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v21

    .line 104
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v22

    const/16 v19, 0x0

    const/16 v20, 0x1

    .line 105
    const-string v15, "BookmarkTEST"

    const-string v16, "BOOKMARK"

    const/16 v18, 0x1

    invoke-direct/range {v14 .. v22}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    .line 106
    invoke-virtual {v14, v15}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    move/from16 v6, v31

    .line 107
    invoke-virtual {v14, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 109
    invoke-virtual {v14, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 110
    sget-object v7, Lree1;->d:Lree1;

    invoke-virtual {v14, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 111
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getCoachmarkEnabled()Z

    move-result v7

    xor-int/2addr v7, v6

    invoke-virtual {v14, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 112
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v8, p7

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v9, v32, 0xe

    const/4 v10, 0x4

    if-ne v9, v10, :cond_1d

    const/4 v9, 0x1

    goto :goto_15

    :cond_1d
    const/4 v9, 0x0

    :goto_15
    or-int/2addr v7, v9

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    move/from16 v9, v32

    and-int/lit16 v10, v9, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_1e

    const/4 v10, 0x1

    goto :goto_16

    :cond_1e
    const/4 v10, 0x0

    :goto_16
    or-int/2addr v7, v10

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    and-int/lit8 v10, v9, 0x70

    move/from16 v11, v30

    if-ne v10, v11, :cond_1f

    const/4 v10, 0x1

    goto :goto_17

    :cond_1f
    const/4 v10, 0x0

    :goto_17
    or-int/2addr v7, v10

    .line 113
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_21

    if-ne v10, v5, :cond_20

    goto :goto_18

    :cond_20
    move-object/from16 v4, p9

    move-object/from16 v7, p14

    move/from16 v32, v9

    move-object v2, v13

    goto :goto_19

    .line 114
    :cond_21
    :goto_18
    new-instance v8, Ldou;

    const/4 v15, 0x0

    move-object/from16 v10, p10

    move-object/from16 v12, p13

    move-object/from16 v7, p14

    move/from16 v32, v9

    move-object v2, v13

    move-object v11, v14

    move-object/from16 v9, p7

    move-object/from16 v14, p11

    move-object v13, v4

    move-object/from16 v4, p9

    invoke-direct/range {v8 .. v15}, Ldou;-><init>(Lcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lhap;)V

    move-object v14, v11

    .line 115
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v10, v8

    .line 116
    :goto_19
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    sget-object v12, Licn;->a:Licn;

    .line 118
    sget-object v6, Licn;->b:Lu761;

    .line 119
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lij6$b;

    .line 120
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_22

    .line 121
    new-instance v6, Lgqm;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Lgqm;-><init>(I)V

    .line 122
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    :cond_22
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 124
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_23

    .line 125
    new-instance v6, Lxnu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 126
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    :cond_23
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_24

    .line 129
    new-instance v6, Liqm;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Liqm;-><init>(I)V

    .line 130
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    :cond_24
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 132
    new-instance v6, Lynu;

    invoke-direct {v6, v14}, Lynu;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;)V

    const v8, -0x2b86abf4

    invoke-static {v8, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v20

    .line 133
    new-instance v6, Lznu;

    move/from16 v9, p8

    invoke-direct {v6, v9, v4}, Lznu;-><init>(ZLkotlin/jvm/functions/Function0;)V

    const v8, -0x60309d1c

    invoke-static {v8, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    sget v6, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    shl-int/lit8 v6, v6, 0x6

    const v8, 0x6db6c00

    or-int/2addr v6, v8

    sget v8, Licn;->d:I

    shl-int/lit8 v8, v8, 0x1b

    or-int v23, v6, v8

    const/16 v24, 0x1

    move-object v15, v14

    const/4 v14, 0x0

    const/16 v18, 0x1

    move-object/from16 v22, v0

    .line 134
    invoke-virtual/range {v12 .. v24}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 135
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v0, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 137
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_25
    move/from16 v9, p8

    move-object/from16 v4, p9

    move-object/from16 v7, p14

    move-object v2, v13

    const v6, -0x160dc543

    .line 138
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1a
    if-eqz p15, :cond_29

    const v6, -0x160d083c

    .line 139
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    sget v6, Lm3x0;->ic_calculator:I

    const/4 v15, 0x0

    invoke-static {v6, v0, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v12

    const v6, 0xe000

    and-int v6, v32, v6

    const/16 v8, 0x4000

    if-ne v6, v8, :cond_26

    const/4 v15, 0x1

    .line 141
    :cond_26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_27

    if-ne v6, v5, :cond_28

    .line 142
    :cond_27
    new-instance v6, Lhr6;

    const/4 v8, 0x1

    invoke-direct {v6, v8, v7}, Lhr6;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 143
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    :cond_28
    move-object/from16 v23, v6

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v21, 0x78

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x38

    move-object/from16 v19, v0

    .line 145
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 146
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v0, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 148
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    :cond_29
    const v5, -0x1607f923

    .line 149
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1b
    const/16 v5, 0x38

    if-eqz p4, :cond_2a

    const v6, -0x1606fd05

    .line 150
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    sget-object v6, Llb80;->b:Lu761;

    .line 152
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    invoke-virtual {v6, v8}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    move-result-object v6

    .line 154
    new-instance v8, Laou;

    move-object/from16 v10, p5

    invoke-direct {v8, v10}, Laou;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v11, -0xb21b76e

    invoke-static {v11, v8, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v8

    invoke-static {v6, v8, v0, v5}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 155
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v0, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 157
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_2a
    move-object/from16 v10, p5

    const v1, -0x15fca2c3

    .line 158
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1c
    if-nez p0, :cond_2b

    const v1, -0x15fbc7f2

    .line 159
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    sget-object v1, Llb80;->b:Lu761;

    .line 161
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    invoke-virtual {v1, v2}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    move-result-object v1

    .line 163
    new-instance v2, Ltnu;

    move-object/from16 v6, p6

    invoke-direct {v2, v6}, Ltnu;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v8, 0x14263071

    invoke-static {v8, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v2

    invoke-static {v1, v2, v0, v5}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    :cond_2b
    move-object/from16 v6, p6

    const v1, -0x15f13ce3

    .line 165
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    :goto_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 167
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_1e

    .line 168
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    throw v33

    .line 169
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    throw v33

    .line 170
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    throw v33

    :cond_2f
    move-object v10, v6

    move-object v6, v7

    move-object v4, v9

    move-object/from16 v7, p14

    move v9, v0

    move-object v0, v11

    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    :goto_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, Lwnu;

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v34, v1

    move-object v15, v7

    move/from16 v1, p0

    move-object v7, v6

    move-object v6, v10

    move-object v10, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v18}, Lwnu;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V

    move-object/from16 v1, v34

    .line 173
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method
