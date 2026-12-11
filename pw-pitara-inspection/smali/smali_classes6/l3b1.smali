.class public final Ll3b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 40
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v0, "saveNote"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addNoteClicked"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4f9a88d3

    move-object/from16 v3, p1

    .line 1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    move v7, v1

    :goto_1
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_3

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_5

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v11, 0x492

    if-eq v8, v11, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v11, v7, 0x1

    invoke-interface {v0, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v8, v1, 0x1

    if-eqz v8, :cond_a

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    .line 2
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    :cond_a
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    .line 4
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v8, v11, :cond_b

    .line 5
    invoke-static {v0}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    move-result-object v8

    .line 6
    :cond_b
    check-cast v8, Loz00;

    .line 7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_c

    .line 8
    sget-object v14, Lzx81;->a:Lzx81;

    .line 9
    invoke-static {v14, v0}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v14

    .line 10
    :cond_c
    check-cast v14, Lfti0;

    .line 11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_d

    .line 12
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 13
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_d
    check-cast v15, Lfti0;

    .line 15
    sget-object v6, Lx7o;->q:Lu761;

    .line 16
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 17
    check-cast v6, Lmr51;

    const/16 v16, 0x20

    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_e

    .line 19
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 20
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_e
    check-cast v9, Lfti0;

    .line 22
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 23
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 24
    check-cast v10, Landroid/content/Context;

    .line 25
    sget-object v12, Lmqv0;->a:Lu761;

    .line 26
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 27
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 28
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Liqv0;

    .line 29
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/16 v3, 0xc

    move-object/from16 v20, v14

    const/4 v14, 0x0

    .line 30
    invoke-static {v13, v1, v14, v14, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v1

    .line 31
    invoke-static {v2, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 32
    sget-object v3, Lmx6;->a:Lzmw;

    .line 33
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx6;

    .line 34
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v13

    move-object/from16 v21, v15

    invoke-virtual {v13, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 35
    sget-object v13, Llly0;->a:Llly0$a;

    invoke-static {v1, v14, v15, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 36
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 37
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 38
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 39
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 40
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 41
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v15

    .line 42
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Liqv0;

    .line 43
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 44
    invoke-static {v1, v13, v15, v14, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 46
    const-string v13, "SuccessfulBookmarkBottomSheet_SuccessfulBookmarkBottomSheet_Column_1"

    const/16 v14, 0x30

    invoke-static {v14, v0, v1, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 47
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 49
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 50
    invoke-static {v15, v13, v0, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v14

    .line 51
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v25, v23, v16

    move-object/from16 v27, v3

    xor-long v2, v23, v25

    long-to-int v2, v2

    .line 52
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 53
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 54
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 56
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v23

    if-eqz v23, :cond_1b

    .line 57
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 58
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v23

    if-eqz v23, :cond_f

    .line 59
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    .line 60
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 61
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 62
    invoke-static {v0, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 64
    invoke-static {v0, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 66
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 67
    invoke-static {v0, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 68
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 69
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 70
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 71
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    move-object v2, v6

    .line 73
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v1, v0, v6}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 74
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 75
    invoke-static {v3, v0, v1}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 76
    sget v3, Lvzw0;->stroke_medium:I

    invoke-static {v0, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 77
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 78
    invoke-static {v3, v0, v1, v14, v15}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 79
    new-instance v3, Lxn50;

    invoke-direct {v3, v13}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v3, 0x0

    .line 80
    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 81
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v0, v3}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 83
    sget v1, Lxdx0;->bookmarked_successfully:I

    invoke-static {v0, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 84
    sget-object v13, Lc67;->a:Lzmw;

    .line 85
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly57;

    .line 86
    invoke-interface {v14}, Ly57;->q()La1f1;

    move-result-object v14

    move-object/from16 v15, v27

    .line 87
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lgx6;

    .line 88
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v3

    invoke-virtual {v3, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v24

    move-object v3, v11

    .line 89
    new-instance v11, Leke1;

    move-object/from16 v19, v12

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    const/16 v26, 0x1

    const/16 v18, 0x6

    move-object/from16 v27, v19

    const/16 v19, 0x3e0

    move/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move-object/from16 v31, v10

    move-object v10, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    move/from16 v33, v16

    const/16 v16, 0x0

    move/from16 p1, v7

    move-object v7, v1

    move/from16 v1, p1

    move-object/from16 v17, v0

    move-object/from16 v35, v2

    move-object/from16 v39, v3

    move-object/from16 p1, v9

    move-object/from16 v36, v20

    move-object/from16 v5, v27

    move/from16 v2, v29

    move-object/from16 v0, v30

    move-object/from16 v37, v31

    move-object/from16 v3, v32

    move-object/from16 v20, v8

    move-wide/from16 v8, v24

    .line 90
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v29, v6

    move-object/from16 v6, v17

    .line 91
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_13

    .line 92
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_13

    const v7, 0x698de4bb

    .line 93
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    sget v7, Lxdx0;->bookmark_success_subtitle:I

    invoke-static {v6, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    .line 95
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly57;

    .line 96
    invoke-interface {v8}, Ly57;->M()La1f1;

    move-result-object v10

    .line 97
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 98
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v8

    invoke-virtual {v8, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    .line 99
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v31

    const/16 v33, 0x0

    const/16 v34, 0xd

    const/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object/from16 v17, v6

    move-object v6, v11

    .line 101
    new-instance v11, Leke1;

    invoke-direct {v11, v2}, Leke1;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x3e0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 102
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v6, v17

    .line 103
    sget-object v8, Lyjc;->a:Lyjc;

    .line 104
    sget-object v7, Lhkc;->a:Lhkc;

    .line 105
    sget v2, Lm3x0;->plus:I

    const/4 v9, 0x0

    invoke-static {v2, v6, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v2

    .line 106
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 108
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 109
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v11

    invoke-virtual {v11, v6}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 110
    sget v13, Lxdx0;->add_note:I

    invoke-static {v6, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 111
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 112
    invoke-interface {v0}, Ly57;->j()La1f1;

    move-result-object v0

    .line 113
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx6;

    .line 114
    invoke-interface {v13}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v13

    invoke-virtual {v13, v6}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 115
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 116
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v3

    move/from16 p1, v10

    invoke-virtual {v3, v6}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 117
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    move-result v31

    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    and-int/lit16 v1, v1, 0x380

    const/16 v5, 0x100

    if-ne v1, v5, :cond_10

    const/16 v19, 0x1

    goto :goto_8

    :cond_10
    const/16 v19, 0x0

    .line 119
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_11

    move-object/from16 v15, v39

    if-ne v1, v15, :cond_12

    .line 120
    :cond_11
    new-instance v1, Lh3b1;

    move-object/from16 v15, v21

    invoke-direct {v1, v4, v15}, Lh3b1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 121
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 123
    new-instance v5, Litj;

    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 124
    new-instance v9, Litj;

    invoke-direct {v9, v13, v14}, Litj;-><init>(J)V

    .line 125
    new-instance v10, Ltau;

    move/from16 v13, p1

    invoke-direct {v10, v13}, Ltau;-><init>(F)V

    .line 126
    new-instance v13, Litj;

    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    const/16 v33, 0x0

    const v34, 0x1ed3760

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x1b0

    const/high16 v32, 0x40000

    move-object/from16 v21, v2

    move-object/from16 v30, v6

    move-object/from16 v20, v9

    move-object/from16 v23, v10

    move-object/from16 v26, v13

    move-object v9, v0

    move-object v10, v1

    move-object v6, v3

    move-object v13, v5

    .line 127
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v6, v30

    .line 128
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v5, p5

    goto/16 :goto_10

    :cond_13
    move-object/from16 v15, v39

    const v2, 0x69a21468

    .line 129
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 131
    invoke-interface {v2}, Ly57;->W()La1f1;

    move-result-object v10

    .line 132
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v31

    const/16 v33, 0x0

    const/16 v34, 0xd

    const/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 134
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 135
    invoke-static {v7, v2}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 136
    sget v7, Lxdx0;->your_note_optional:I

    invoke-static {v6, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    .line 137
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 138
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v8

    invoke-virtual {v8, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    const/16 v18, 0x0

    const/16 v38, 0x0

    const/16 v19, 0x3f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v39, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v30, v1

    move-object/from16 v17, v6

    move-object/from16 v1, v39

    move-object v6, v2

    move-object/from16 v2, v29

    .line 139
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v6, v17

    const/high16 v7, 0x3f800000    # 1.0f

    .line 140
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 141
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->F1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v7, v8, v9}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 143
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v12

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 145
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 147
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, 0x3d372414

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 149
    invoke-static {v8, v6}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    goto :goto_9

    :cond_14
    const v8, 0x3d372b15

    .line 150
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 152
    invoke-static {v8, v6}, Lq89;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    .line 153
    :goto_9
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 154
    invoke-static {v10, v6}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v10

    .line 155
    invoke-static {v2, v7, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v8, v20

    .line 156
    invoke-static {v2, v8}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 157
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_15

    .line 158
    new-instance v7, Li3b1;

    move-object/from16 v9, p1

    invoke-direct {v7, v9}, Li3b1;-><init>(Lfti0;)V

    .line 159
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 161
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Ljava/lang/String;

    .line 162
    sget-object v7, Lepe1;->a:Lepe1;

    .line 163
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 164
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v7

    invoke-virtual {v7, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 165
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 166
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v9

    invoke-virtual {v9, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 167
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 168
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v11

    invoke-virtual {v11, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 169
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx6;

    .line 170
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v13

    invoke-virtual {v13, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 171
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgx6;

    .line 172
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v15

    invoke-virtual {v15, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    .line 173
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lgx6;

    move-object/from16 p1, v2

    .line 174
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    .line 175
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 176
    invoke-static {v2, v6}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v19

    .line 177
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 178
    invoke-static {v2, v6}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v21

    .line 179
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 180
    invoke-static {v2, v6}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v23

    .line 181
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 182
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v6}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v26

    move-object/from16 v28, v6

    move-wide v6, v7

    move-wide v8, v9

    move-wide v10, v11

    move-wide v12, v13

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    const-wide/16 v24, 0x0

    const v29, 0x7dffc68c

    .line 183
    invoke-static/range {v6 .. v29}, Lepe1;->d(JJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    move-result-object v21

    move-object/from16 v6, v28

    .line 184
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 185
    invoke-static {v2, v6}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v20

    .line 186
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 187
    invoke-interface {v0}, Ly57;->M()La1f1;

    move-result-object v11

    move-object/from16 v0, v37

    .line 188
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 189
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v1, :cond_16

    goto :goto_a

    :cond_16
    move-object/from16 v2, v36

    const/4 v7, 0x1

    goto :goto_b

    .line 190
    :cond_17
    :goto_a
    new-instance v3, Lkj21;

    move-object/from16 v2, v36

    const/4 v7, 0x1

    invoke-direct {v3, v7, v0, v2}, Lkj21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v24, 0x6c00000

    const v25, 0x19ff50

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 193
    sget-object v12, Lz1n;->a:Lthl;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/16 v19, 0x0

    const v23, 0xc00c00

    move-object/from16 v8, p1

    move-object/from16 v22, v6

    move/from16 v26, v7

    move-object/from16 v6, v31

    move-object v7, v3

    invoke-static/range {v6 .. v25}, Lsre1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v6, v22

    .line 194
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v9, 0x0

    invoke-static {v3, v6, v9}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 196
    sget-object v8, Lyjc;->b:Lyjc;

    .line 197
    sget-object v7, Lhkc;->a:Lhkc;

    .line 198
    sget v3, Lxdx0;->save_note:I

    invoke-static {v6, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    and-int/lit8 v3, v30, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_18

    move/from16 v12, v26

    :goto_c
    move-object/from16 v3, v35

    goto :goto_d

    :cond_18
    move v12, v9

    goto :goto_c

    :goto_d
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    .line 199
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1a

    if-ne v9, v1, :cond_19

    goto :goto_e

    :cond_19
    move-object/from16 v5, p5

    goto :goto_f

    .line 200
    :cond_1a
    :goto_e
    new-instance v9, Lj3b1;

    move-object/from16 v5, p5

    invoke-direct {v9, v5, v3, v0, v2}, Lj3b1;-><init>(Lkotlin/jvm/functions/Function1;Lmr51;Landroid/content/Context;Lfti0;)V

    .line 201
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    :goto_f
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x0

    const v34, 0x1fff7e9

    move-object/from16 v28, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x1b0

    const/16 v32, 0x0

    .line 203
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v6, v30

    .line 204
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_11

    .line 206
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    move-object v6, v0

    .line 207
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 208
    :goto_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v0, Lk3b1;

    move/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lk3b1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 209
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method
