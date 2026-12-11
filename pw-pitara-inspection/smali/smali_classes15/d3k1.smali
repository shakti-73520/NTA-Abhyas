.class public final Ld3k1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/mentorship/domain/models/Mentors;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/mentorship/domain/models/Mentors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mentorship/domain/models/Mentors;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/Mentors;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/Mentors;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const-string v0, "userRole"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRatingClick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewMoreClick"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4b6422cd

    move-object/from16 v5, p4

    .line 1
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int v0, p5, v0

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    const/16 v29, 0x20

    if-eqz v6, :cond_1

    move/from16 v6, v29

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x800

    if-eqz v6, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v9, 0x492

    if-eq v6, v9, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    and-int/lit16 v6, v0, 0x1c00

    if-ne v6, v8, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    .line 2
    :goto_5
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .line 3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    .line 4
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v6, :cond_6

    if-ne v8, v9, :cond_7

    .line 5
    :cond_6
    new-instance v8, Lb3k1;

    invoke-direct {v8, v4, v2}, Lb3k1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/mentorship/domain/models/Mentors;)V

    .line 6
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_7
    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xf

    sget-object v19, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v19

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v20

    move-object v6, v13

    .line 8
    sget-object v8, Lmqv0;->a:Lu761;

    .line 9
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 10
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    move-result v24

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    .line 11
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x3

    .line 12
    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 13
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 14
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v10, 0x0

    invoke-static {v13, v7, v10, v5}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 15
    sget-object v7, Lmx6;->a:Lzmw;

    .line 16
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 17
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v10

    invoke-virtual {v10, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 18
    sget-object v10, Llly0;->a:Llly0$a;

    invoke-static {v5, v14, v15, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 19
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v19

    .line 21
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v23, 0xa

    const/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const-string v10, "ViewAndRateMentor_ViewAndRateMentorUi_Row_1"

    const/16 v14, 0x30

    invoke-static {v14, v12, v5, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 23
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 25
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 26
    invoke-static {v15, v10, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v13

    .line 27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v21, v19, v29

    move-object/from16 v24, v15

    xor-long v14, v19, v21

    long-to-int v14, v14

    .line 28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 29
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 30
    sget-object v19, Lswn;->K:Lswn$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v10

    .line 31
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_1c

    .line 33
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 34
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_8

    .line 35
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v20, v10

    goto :goto_7

    .line 36
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_6

    .line 37
    :goto_7
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 38
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 40
    invoke-static {v12, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 42
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 43
    invoke-static {v12, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 44
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 45
    invoke-static {v12, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v21, v10

    .line 46
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 47
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    new-instance v5, Ll370$a;

    .line 49
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 50
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    .line 51
    invoke-direct {v5, v11}, Ll370$a;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_9

    .line 52
    invoke-virtual {v2}, Lcom/mentorship/domain/models/Mentors;->getProfilePicture()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_9
    const/4 v11, 0x0

    .line 53
    :goto_8
    iput-object v11, v5, Ll370$a;->c:Ljava/lang/Object;

    .line 54
    invoke-virtual {v5}, Ll370$a;->b()Ll370;

    move-result-object v5

    .line 55
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 56
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 57
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 58
    invoke-static {v11, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 59
    sget v11, Lf2x0;->mentor_circle_im:I

    move-object/from16 v25, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v26, v5

    const/4 v5, 0x0

    invoke-static {v4, v12, v5}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    move-result-object v4

    .line 60
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v12, v5}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    move-result-object v11

    .line 61
    sget-object v22, Lq4p;->a:Lq4p$a;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v14

    sget-object v14, Lq4p$a;->b:Lq4p$a$a;

    move-object/from16 v27, v13

    .line 62
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/16 v28, 0x0

    const/16 v18, 0x6

    move-object/from16 v30, v19

    const v19, 0xf9e0

    move-object/from16 v31, v6

    const/4 v6, 0x0

    move-object/from16 v32, v10

    const/4 v10, 0x0

    move-object/from16 v33, v8

    move-object v8, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/16 v34, 0x1

    const/4 v12, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    const/16 v36, 0x3

    const v17, 0x30000030

    move/from16 p4, v0

    move-object/from16 v41, v9

    move-object/from16 v1, v20

    move-object/from16 v39, v22

    move-object/from16 v0, v24

    move-object/from16 v5, v26

    move-object/from16 v37, v27

    move-object/from16 v2, v30

    move-object/from16 v20, v31

    move-object/from16 v40, v32

    move-object/from16 v38, v35

    const/16 v3, 0x30

    move-object v9, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v21

    move-object/from16 v7, v25

    move-object/from16 v30, v28

    move-object/from16 v4, v33

    .line 63
    invoke-static/range {v5 .. v19}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v16

    .line 64
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    .line 66
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v23

    const/16 v24, 0x5

    move-object/from16 v19, v20

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 68
    invoke-static {v0, v2, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 69
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v6, v2, v29

    xor-long/2addr v2, v6

    long-to-int v2, v2

    .line 70
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 71
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_1b

    .line 73
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 74
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 75
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v6, v32

    goto :goto_a

    .line 76
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_9

    .line 77
    :goto_a
    invoke-static {v12, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v37

    .line 78
    invoke-static {v12, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v38

    move-object/from16 v7, v39

    .line 79
    invoke-static {v2, v12, v3, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v2, v40

    .line 80
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f000000    # 0.5f

    float-to-double v8, v5

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_b

    goto :goto_b

    .line 81
    :cond_b
    const-string v8, "invalid weight; must be greater than zero"

    .line 82
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 83
    :goto_b
    new-instance v13, Lwnb0;

    const/4 v8, 0x1

    invoke-direct {v13, v5, v8}, Lwnb0;-><init>(FZ)V

    .line 84
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 86
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 88
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 89
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v10, 0x0

    .line 90
    invoke-static {v8, v9, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v8

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v15, v13, v29

    xor-long/2addr v13, v15

    long-to-int v9, v13

    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 93
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_1a

    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_c

    .line 97
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 98
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 99
    :goto_c
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    invoke-static {v12, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    invoke-static {v9, v12, v3, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 102
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_d

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/domain/models/Mentors;->getFullName()Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_d
    move-object/from16 v14, v30

    :goto_d
    if-nez v14, :cond_e

    const v5, 0x6b8c0fc6

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v40, v2

    move-object/from16 v35, v3

    move-object v3, v6

    move-object/from16 v43, v7

    move-object/from16 v2, v31

    goto :goto_e

    :cond_e
    const v5, 0x6b8c0fc7

    .line 105
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    sget-object v5, Lc67;->a:Lzmw;

    .line 107
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 108
    invoke-interface {v5}, Ly57;->j()La1f1;

    move-result-object v9

    move-object/from16 v5, v31

    .line 109
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 110
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v8

    invoke-virtual {v8, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    const/high16 v17, 0xc30000

    const/16 v18, 0x351

    const/4 v5, 0x0

    move/from16 v42, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v25, v12

    const/4 v12, 0x0

    const/4 v13, 0x2

    move-object/from16 v32, v6

    move-object v6, v14

    const/4 v14, 0x0

    move-object/from16 v22, v7

    move-wide v7, v15

    const/4 v15, 0x0

    move-object/from16 v40, v2

    move-object/from16 v35, v3

    move-object/from16 v43, v22

    move-object/from16 v16, v25

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    .line 111
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v16

    .line 112
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_e
    if-eqz p1, :cond_f

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/domain/models/Mentors;->getQualification()Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_f
    move-object/from16 v14, v30

    :goto_f
    const/16 v5, 0xe

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_11

    :cond_10
    move-object/from16 v37, v0

    move v9, v5

    move-object/from16 v0, v19

    goto/16 :goto_10

    :cond_11
    const v6, 0x6b92e956

    .line 115
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    if-eqz p1, :cond_12

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/domain/models/Mentors;->getQualification()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    :cond_12
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    .line 119
    :cond_13
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 120
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v8

    invoke-virtual {v8, v12}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    move-wide/from16 v45, v8

    move v9, v5

    move-object v5, v7

    move-wide/from16 v7, v45

    .line 121
    invoke-static {v9}, Lw1f1;->d(I)J

    move-result-wide v9

    const/16 v27, 0x0

    const v28, 0x1fff0

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0xc00

    move-object/from16 v37, v0

    move-object/from16 v0, v31

    .line 122
    invoke-static/range {v5 .. v28}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v25

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    :goto_10
    const v5, 0x6b985078

    .line 123
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 126
    invoke-static {v9}, Lw1f1;->d(I)J

    move-result-wide v9

    const/16 v27, 0x0

    const v28, 0x1fff4

    .line 127
    const-string v5, ""

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0xc06

    invoke-static/range {v5 .. v28}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v25

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 128
    :goto_11
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 130
    sget v6, Licx0;->view_profile:I

    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 131
    sget-object v7, Lc67;->a:Lzmw;

    .line 132
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly57;

    .line 133
    invoke-interface {v8}, Ly57;->M()La1f1;

    move-result-object v9

    .line 134
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 135
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v8

    invoke-virtual {v8, v12}, Lf7w0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    const/16 v17, 0x0

    const/16 v18, 0x3f0

    move-wide/from16 v45, v10

    move-object v11, v7

    move-wide/from16 v7, v45

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v44, v19

    .line 136
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v16

    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 138
    sget-object v5, Lcxh1;->b:Lcxh1;

    .line 139
    const-string v5, "Student"

    move-object/from16 v15, p0

    .line 140
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, 0x250aade9

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 142
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/16 v7, 0x36

    .line 143
    invoke-static {v5, v6, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 144
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v8, v6, v29

    xor-long/2addr v6, v8

    long-to-int v6, v6

    .line 145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 146
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_18

    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_14

    .line 150
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 151
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 152
    :goto_12
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v37

    .line 153
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v35

    move-object/from16 v7, v43

    .line 154
    invoke-static {v6, v12, v3, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v1, v40

    .line 155
    invoke-static {v12, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    sget v1, Lf2x0;->mentorship_star:I

    const/4 v10, 0x0

    invoke-static {v1, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v5

    move/from16 v1, p4

    and-int/lit16 v1, v1, 0x380

    const/16 v3, 0x100

    if-ne v1, v3, :cond_15

    const/4 v10, 0x1

    :cond_15
    move-object/from16 v1, p1

    .line 157
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v10

    .line 158
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_17

    move-object/from16 v3, v41

    if-ne v6, v3, :cond_16

    goto :goto_13

    :cond_16
    move-object/from16 v3, p2

    goto :goto_14

    .line 159
    :cond_17
    :goto_13
    new-instance v6, Lxf00;

    move-object/from16 v3, p2

    const/4 v8, 0x1

    invoke-direct {v6, v8, v1, v3}, Lxf00;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 160
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    :goto_14
    move-object/from16 v23, v6

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v13, 0x38

    const/16 v14, 0x78

    .line 162
    const-string v6, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 163
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v0, v19

    .line 165
    sget v6, Licx0;->rate_mentor:I

    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 166
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 167
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    move-object/from16 v11, v44

    .line 168
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 169
    invoke-interface {v2}, Ly57;->W()La1f1;

    move-result-object v9

    .line 170
    new-instance v10, Leke1;

    const/4 v2, 0x3

    invoke-direct {v10, v2}, Leke1;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x3e0

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 171
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v16

    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 173
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    .line 174
    :cond_18
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_19
    move-object/from16 v1, p1

    move-object/from16 v3, p2

    const v2, 0x2518ba27

    .line 175
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 176
    :goto_15
    invoke-static {v12, v4}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    move-result-object v2

    .line 177
    check-cast v2, Liqv0;

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    goto :goto_16

    .line 179
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 180
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_1c
    const/16 v30, 0x0

    .line 181
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_1d
    move-object v1, v2

    .line 182
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Lc3k1;

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lc3k1;-><init>(Ljava/lang/String;Lcom/mentorship/domain/models/Mentors;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 184
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method
