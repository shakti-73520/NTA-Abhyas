.class public final Lcom/penpencil/chesskmm/ui/puzzle/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfni;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lfni;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    const-string v0, "assignmentId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBack"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1388d2cc

    move-object/from16 v2, p11

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v0, v8

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    move-object/from16 v15, p3

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    const/16 p11, 0x2

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    move/from16 v16, v8

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v0, v0, v16

    move/from16 v7, p6

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v0, v0, v17

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v0, v0, v17

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v0, v0, v17

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v17, 0x10000000

    :goto_9
    or-int v0, v0, v17

    const v17, 0x12492493

    and-int v8, v0, v17

    const v14, 0x12492492

    const/16 v24, 0x4

    if-ne v8, v14, :cond_a

    const/4 v8, 0x0

    goto :goto_a

    :cond_a
    const/4 v8, 0x1

    :goto_a
    and-int/lit8 v14, v0, 0x1

    invoke-interface {v12, v14, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v8

    if-eqz v8, :cond_9f

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v8, p12, 0x1

    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    move/from16 v25, v8

    const/4 v8, 0x0

    if-eqz v25, :cond_b

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v25

    if-eqz v25, :cond_c

    :cond_b
    const/16 v25, 0x1

    goto :goto_b

    .line 2
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p10

    const/16 v25, 0x1

    goto :goto_f

    :goto_b
    const v13, 0x18b4f386

    .line 3
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v13

    .line 5
    invoke-static {v8, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v26

    const v2, 0x33000c1f

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 6
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    or-int v2, v2, v28

    .line 7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    if-ne v8, v14, :cond_10

    .line 8
    :cond_d
    const-class v2, Lfni;

    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const-string v8, "clazz"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_f

    .line 11
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v8, :cond_e

    goto :goto_d

    :cond_e
    :goto_c
    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v8

    goto :goto_c

    .line 12
    :goto_e
    invoke-virtual {v13, v2, v1, v8}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v8

    .line 13
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    move-object v1, v8

    check-cast v1, Lfni;

    .line 15
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v12, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    .line 17
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$State;

    .line 18
    invoke-virtual {v13}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$State;->getPuzzleState()Lgti0;

    move-result-object v13

    invoke-static {v13, v12, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v13

    .line 19
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$State;

    move-object/from16 p10, v2

    .line 20
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$State;->getAssignmentLoadState()Lgti0;

    move-result-object v2

    invoke-static {v2, v12, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    move-object/from16 v26, v2

    .line 21
    invoke-static {}, Lbc71;->a()Ldz81;

    move-result-object v2

    invoke-static {v2, v12, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState;

    move-object/from16 v29, v2

    .line 23
    instance-of v2, v8, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Success;

    if-eqz v2, :cond_11

    move-object v2, v8

    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Success;

    goto :goto_10

    :cond_11
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    :goto_11
    if-nez v2, :cond_13

    const-string v2, ""

    .line 24
    :cond_13
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_14

    move-object v2, v15

    :cond_14
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_12

    :cond_15
    move-object/from16 v29, v2

    .line 25
    :goto_12
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 26
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 27
    check-cast v2, Lhqv0;

    .line 28
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v2

    .line 29
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 30
    move-object/from16 v35, v2

    check-cast v35, Lfx6;

    .line 31
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_16

    .line 33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 34
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :cond_16
    check-cast v2, Lfti0;

    .line 36
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_17

    .line 37
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 38
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :cond_17
    check-cast v8, Lfti0;

    move-object/from16 v30, v2

    .line 40
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_18

    .line 41
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 42
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    :cond_18
    check-cast v2, Lfti0;

    move-object/from16 v31, v2

    .line 44
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_19

    .line 45
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 46
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    :cond_19
    check-cast v2, Lfti0;

    move-object/from16 v32, v2

    .line 48
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    const/16 v28, 0x0

    if-ne v2, v14, :cond_1a

    .line 49
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 50
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    :cond_1a
    move-object/from16 v36, v2

    check-cast v36, Lfti0;

    .line 52
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_1b

    .line 53
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 54
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    :cond_1b
    check-cast v2, Lfti0;

    .line 56
    invoke-interface/range {p10 .. p10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$State;

    move-object/from16 p10, v2

    .line 57
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$State;->getReportTagsUiState()Lgti0;

    move-result-object v2

    const/4 v3, 0x0

    .line 58
    invoke-static {v2, v12, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    .line 59
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1c

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v2

    :cond_1c
    move-object/from16 v37, v2

    .line 60
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v33, v8

    const/4 v8, 0x6

    new-array v15, v8, [Ljava/lang/Object;

    aput-object p0, v15, v3

    aput-object p1, v15, v25

    aput-object v4, v15, p11

    const/16 v34, 0x3

    aput-object v2, v15, v34

    aput-object v27, v15, v24

    const/4 v2, 0x5

    aput-object v5, v15, v2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v0, 0xe

    move/from16 v8, v24

    if-ne v3, v8, :cond_1d

    move/from16 v8, v25

    goto :goto_13

    :cond_1d
    const/4 v8, 0x0

    :goto_13
    or-int/2addr v2, v8

    and-int/lit8 v3, v0, 0x70

    const/16 v8, 0x20

    if-ne v3, v8, :cond_1e

    move/from16 v8, v25

    goto :goto_14

    :cond_1e
    const/4 v8, 0x0

    :goto_14
    or-int/2addr v2, v8

    and-int/lit16 v3, v0, 0x380

    const/16 v8, 0x100

    if-ne v3, v8, :cond_1f

    move/from16 v8, v25

    goto :goto_15

    :cond_1f
    const/4 v8, 0x0

    :goto_15
    or-int/2addr v2, v8

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    const/high16 v8, 0x20000

    if-ne v3, v8, :cond_20

    move/from16 v17, v25

    goto :goto_16

    :cond_20
    const/16 v17, 0x0

    :goto_16
    or-int v2, v2, v17

    const/high16 v17, 0x380000

    and-int v8, v0, v17

    move/from16 v17, v0

    const/high16 v0, 0x100000

    if-ne v8, v0, :cond_21

    move/from16 v8, v25

    goto :goto_17

    :cond_21
    const/4 v8, 0x0

    :goto_17
    or-int v0, v2, v8

    const v2, 0xe000

    and-int v2, v17, v2

    const/16 v8, 0x4000

    if-ne v2, v8, :cond_22

    move/from16 v8, v25

    goto :goto_18

    :cond_22
    const/4 v8, 0x0

    :goto_18
    or-int/2addr v0, v8

    .line 61
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    if-ne v2, v14, :cond_23

    goto :goto_19

    :cond_23
    move-object/from16 v8, p0

    move-object/from16 v42, p10

    move/from16 v43, v3

    move v7, v6

    move-object/from16 v38, v26

    move-object/from16 v11, v28

    move-object/from16 p11, v30

    move-object/from16 v40, v31

    move-object/from16 v41, v32

    move-object/from16 v39, v33

    goto :goto_1a

    .line 62
    :cond_24
    :goto_19
    new-instance v0, Lcom/penpencil/chesskmm/ui/puzzle/a;

    const/4 v8, 0x0

    move/from16 p11, v7

    move-object v7, v5

    move v5, v6

    move/from16 v6, p11

    move-object/from16 v2, p0

    move-object/from16 v42, p10

    move/from16 v43, v3

    move-object/from16 v38, v26

    move-object/from16 v11, v28

    move-object/from16 p11, v30

    move-object/from16 v40, v31

    move-object/from16 v41, v32

    move-object/from16 v39, v33

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/chesskmm/ui/puzzle/a;-><init>(Lfni;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lhap;)V

    move-object v8, v2

    move v7, v5

    .line 63
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 64
    :goto_1a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v2, v12}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 65
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 67
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    if-ne v3, v14, :cond_25

    goto :goto_1b

    :cond_25
    move-object/from16 v2, v41

    goto :goto_1c

    .line 68
    :cond_26
    :goto_1b
    new-instance v3, Lcom/penpencil/chesskmm/ui/puzzle/b;

    move-object/from16 v2, v41

    invoke-direct {v3, v1, v2, v11}, Lcom/penpencil/chesskmm/ui/puzzle/b;-><init>(Lfni;Lfti0;Lhap;)V

    .line 69
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    :goto_1c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x1c00000

    and-int v3, v17, v3

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_27

    move/from16 v3, v25

    goto :goto_1d

    :cond_27
    const/4 v3, 0x0

    :goto_1d
    or-int/2addr v0, v3

    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_28

    if-ne v3, v14, :cond_29

    .line 73
    :cond_28
    new-instance v3, Loki;

    invoke-direct {v3, v1, v9, v11}, Loki;-><init>(Lfni;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 74
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move/from16 v3, v43

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_2a

    move/from16 v3, v25

    goto :goto_1e

    :cond_2a
    const/4 v3, 0x0

    :goto_1e
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    if-ne v4, v14, :cond_2c

    .line 78
    :cond_2b
    new-instance v4, Lpji;

    invoke-direct {v4, v7, v1}, Lpji;-><init>(ZLfni;)V

    .line 79
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v4, v12}, Lhvw;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 81
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPhase()Lrwu0;

    move-result-object v0

    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowFeedbackScreen()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0xe000000

    and-int v6, v17, v6

    const/high16 v15, 0x4000000

    if-ne v6, v15, :cond_2d

    move/from16 v6, v25

    goto :goto_1f

    :cond_2d
    const/4 v6, 0x0

    :goto_1f
    or-int/2addr v5, v6

    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2e

    if-ne v6, v14, :cond_2f

    .line 83
    :cond_2e
    new-instance v6, Lpki;

    move-object/from16 v5, v42

    invoke-direct {v6, v10, v5, v13, v11}, Lpki;-><init>(Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lhap;)V

    .line 84
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v4, v6, v12}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 86
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isLoading()Z

    move-result v0

    sget-object v41, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v0, :cond_30

    const v0, -0x3f1826f1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    invoke-static/range {v41 .. v41}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x6

    .line 88
    invoke-static {v0, v12, v3}, Lmei;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v11, p9

    move-object v6, v12

    move-object v12, v1

    goto/16 :goto_50

    :cond_30
    const/4 v3, 0x6

    .line 90
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPhase()Lrwu0;

    move-result-object v0

    sget-object v4, Lrwu0;->f:Lrwu0;

    if-eq v0, v4, :cond_31

    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isSubmitting()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    move-object/from16 v11, p9

    move-object v6, v12

    move-object v12, v1

    goto/16 :goto_4f

    .line 91
    :cond_32
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getBoard()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    move-result-object v0

    if-eqz v0, :cond_9e

    const v0, -0x3f0a3595

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode()Z

    move-result v0

    if-nez v0, :cond_33

    .line 93
    invoke-interface/range {p11 .. p11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_33

    move/from16 v0, v25

    goto :goto_20

    :cond_33
    const/4 v0, 0x0

    .line 94
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_34

    .line 95
    new-instance v3, Lyji;

    move-object/from16 v4, p11

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lyji;-><init>(Ljava/lang/Object;I)V

    .line 96
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_21

    :cond_34
    move-object/from16 v4, p11

    const/4 v5, 0x0

    .line 97
    :goto_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    .line 98
    invoke-static {v3, v0, v12, v6}, Lg9i;->a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 99
    invoke-static/range {v41 .. v41}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 100
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    invoke-static {v3, v5}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v3

    .line 102
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v5

    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 104
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 105
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_9d

    .line 107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_35

    .line 109
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 110
    :cond_35
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 111
    :goto_22
    invoke-static {v12, v3, v12, v15, v5}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3, v12, v12, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 112
    invoke-static/range {v41 .. v41}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 113
    invoke-interface/range {v35 .. v35}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    sget v5, Lewv0;->$stable:I

    move-object v6, v2

    invoke-virtual {v3, v12, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {v2, v3, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 114
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 115
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v3

    const/4 v15, 0x0

    .line 116
    invoke-static {v2, v3, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 117
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v15

    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 119
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v43, v5

    .line 120
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_9c

    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_36

    .line 124
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 125
    :cond_36
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 126
    :goto_23
    invoke-static {v12, v3, v12, v11, v15}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3, v12, v12, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 127
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getTimerSeconds()I

    move-result v0

    .line 128
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode()Z

    move-result v3

    xor-int/lit8 v18, v3, 0x1

    .line 129
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v5, 0x70000000

    and-int v5, v17, v5

    const/high16 v11, 0x20000000

    if-ne v5, v11, :cond_37

    move/from16 v5, v25

    goto :goto_24

    :cond_37
    const/4 v5, 0x0

    :goto_24
    or-int/2addr v3, v5

    .line 130
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_39

    if-ne v5, v14, :cond_38

    goto :goto_25

    :cond_38
    move-object/from16 v11, p9

    goto :goto_26

    .line 131
    :cond_39
    :goto_25
    new-instance v5, Ldki;

    move-object/from16 v11, p9

    invoke-direct {v5, v13, v4, v11}, Ldki;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 132
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    :goto_26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3a

    .line 135
    new-instance v3, Leki;

    const/4 v15, 0x0

    invoke-direct {v3, v15}, Leki;-><init>(I)V

    .line 136
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    :cond_3a
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const v20, 0x30c00

    const/16 v16, 0x0

    move-object v3, v14

    move-object v14, v5

    move-object v5, v3

    move-object/from16 v19, v12

    move-object v3, v13

    move-object/from16 v12, v29

    move v13, v0

    move/from16 v0, v25

    .line 138
    invoke-static/range {v12 .. v20}, Lfei;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v12, v19

    .line 139
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getProgress()Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;->getTotal()I

    move-result v13

    invoke-static {v13, v0}, Lkotlin/ranges/f;->b(II)I

    move-result v13

    .line 140
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getProgress()Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;->getCurrentIndex()I

    move-result v14

    invoke-static {v14, v0}, Lkotlin/ranges/f;->b(II)I

    move-result v14

    .line 141
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getTabStatuses()Ljava/util/List;

    move-result-object v15

    .line 142
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSolvedPuzzleIndices()Ljava/util/Set;

    move-result-object v18

    .line 143
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    .line 144
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_3b

    if-ne v0, v5, :cond_3c

    .line 145
    :cond_3b
    new-instance v0, Lfki;

    invoke-direct {v0, v1}, Lfki;-><init>(Lfni;)V

    .line 146
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    :cond_3c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3d

    .line 149
    new-instance v0, Lgki;

    move-object/from16 v45, v4

    move-object/from16 v4, v39

    move-object/from16 v39, v6

    const/4 v6, 0x0

    invoke-direct {v0, v4, v6}, Lgki;-><init>(Ljava/lang/Object;I)V

    .line 150
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3d
    move-object/from16 v45, v4

    move-object/from16 v4, v39

    move-object/from16 v39, v6

    .line 151
    :goto_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v20, 0x6000

    move-object/from16 v19, v12

    move v12, v13

    move v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v29

    .line 152
    invoke-static/range {v12 .. v20}, Lfei;->d(IILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/util/Set;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v6, v19

    const/high16 v12, 0x3f800000    # 1.0f

    float-to-double v13, v12

    const-wide/16 v15, 0x0

    cmpl-double v13, v13, v15

    if-lez v13, :cond_3e

    goto :goto_28

    .line 153
    :cond_3e
    const-string v13, "invalid weight; must be greater than zero"

    .line 154
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 155
    :goto_28
    new-instance v13, Lwnb0;

    const/4 v14, 0x1

    invoke-direct {v13, v12, v14}, Lwnb0;-><init>(FZ)V

    .line 156
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v15, 0x0

    .line 157
    invoke-static {v15, v6, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v13

    const/16 v14, 0xe

    invoke-static {v12, v13, v14}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 158
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v13

    .line 159
    invoke-static {v2, v13, v6, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 160
    invoke-static {v6}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ldwe0;->a(J)I

    move-result v13

    .line 161
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 162
    invoke-static {v6, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 163
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 164
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_9b

    .line 165
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_3f

    .line 167
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 168
    :cond_3f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    :goto_29
    invoke-static {v6, v2, v6, v14, v13}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2, v6, v6, v12}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 170
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getProgress()Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;->getCurrentIndex()I

    move-result v2

    .line 171
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_40

    .line 172
    new-instance v12, Lfji;

    move-object/from16 v13, v40

    const/4 v15, 0x0

    invoke-direct {v12, v13, v15}, Lfji;-><init>(Ljava/lang/Object;I)V

    .line 173
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_40
    move-object/from16 v13, v40

    .line 174
    :goto_2a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x30

    const/4 v15, 0x0

    .line 175
    invoke-static {v15, v12, v6, v2, v14}, Lkvu0;->g(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 176
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPuzzleInstruction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_41

    const v2, 0x2aa07a48

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPuzzleInstruction()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v12, v6, v15, v2}, Lkvu0;->j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 178
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_41
    const/4 v12, 0x0

    const v2, 0x2aa22dbc

    .line 179
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    :goto_2b
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getProgress()Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;->getCurrentIndex()I

    move-result v2

    const/16 v44, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v12}, Lkotlin/ranges/f;->b(II)I

    move-result v2

    .line 181
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode()Z

    move-result v12

    if-nez v12, :cond_43

    .line 182
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPhase()Lrwu0;

    move-result-object v12

    sget-object v15, Lrwu0;->e:Lrwu0;

    if-eq v12, v15, :cond_43

    .line 183
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSolvedPuzzleIndices()Ljava/util/Set;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_2c

    :cond_42
    const/4 v2, 0x0

    goto :goto_2d

    :cond_43
    :goto_2c
    const/4 v2, 0x1

    .line 184
    :goto_2d
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    move-result v12

    if-eqz v12, :cond_44

    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSolutionBoard()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    move-result-object v12

    if-eqz v12, :cond_44

    .line 185
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSolutionBoard()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2e

    .line 186
    :cond_44
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getBoard()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    :goto_2e
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    move-result v15

    if-eqz v15, :cond_45

    goto :goto_2f

    .line 188
    :cond_45
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getHintRevealStage()Ldwu0;

    move-result-object v15

    sget-object v14, Ldwu0;->c:Ldwu0;

    if-ne v15, v14, :cond_47

    .line 189
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSelectedSquare()Lcom/penpencil/chesskmm/engine/Square;

    move-result-object v14

    if-nez v14, :cond_48

    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getHintMoveArrow()Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    move-result-object v14

    if-eqz v14, :cond_46

    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    move-result-object v14

    goto :goto_30

    :cond_46
    :goto_2f
    const/4 v14, 0x0

    goto :goto_30

    .line 190
    :cond_47
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSelectedSquare()Lcom/penpencil/chesskmm/engine/Square;

    move-result-object v14

    .line 191
    :cond_48
    :goto_30
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    move-result v15

    if-nez v15, :cond_49

    if-eqz v2, :cond_4a

    :cond_49
    move-object/from16 v40, v4

    goto :goto_31

    .line 192
    :cond_4a
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getHintRevealStage()Ldwu0;

    move-result-object v15

    move-object/from16 v40, v4

    sget-object v4, Ldwu0;->c:Ldwu0;

    if-ne v15, v4, :cond_4b

    invoke-static {}, Lzl41;->c()Lr1x;

    move-result-object v4

    goto :goto_32

    .line 193
    :cond_4b
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getLegalTargets()Ljava/util/Set;

    move-result-object v4

    goto :goto_32

    .line 194
    :goto_31
    invoke-static {}, Lzl41;->c()Lr1x;

    move-result-object v4

    .line 195
    :goto_32
    sget-object v26, Ly9b;->b:Ly9b;

    .line 196
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    move-result v15

    if-eqz v15, :cond_4c

    const/4 v15, 0x0

    goto :goto_33

    :cond_4c
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getHintTargetSquare()Lcom/penpencil/chesskmm/engine/Square;

    move-result-object v15

    .line 197
    :goto_33
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    move-result v16

    if-eqz v16, :cond_4d

    const/16 v16, 0x0

    goto :goto_34

    :cond_4d
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getHintMoveArrow()Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    move-result-object v16

    .line 198
    :goto_34
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    move-result v17

    if-eqz v17, :cond_4e

    const/16 v17, 0x0

    goto :goto_35

    :cond_4e
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getLastMove()Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    move-result-object v17

    .line 199
    :goto_35
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    move-result v18

    if-eqz v18, :cond_4f

    const/16 v18, 0x0

    goto :goto_36

    :cond_4f
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getWrongMove()Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    move-result-object v18

    .line 200
    :goto_36
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    move-result v19

    if-eqz v19, :cond_50

    const/16 v19, 0x0

    goto :goto_37

    :cond_50
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getCheckmateSquare()Lcom/penpencil/chesskmm/engine/Square;

    move-result-object v19

    .line 201
    :goto_37
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    move-result v20

    if-eqz v20, :cond_51

    const/16 v20, 0x0

    goto :goto_38

    :cond_51
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getMovePraise()Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    move-result-object v20

    .line 202
    :goto_38
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getMoveAnimation()Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    move-result-object v21

    .line 203
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    move-result v22

    if-nez v22, :cond_52

    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v22

    move-object/from16 v23, v4

    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPhase()Lrwu0;

    move-result-object v4

    sget-object v7, Lrwu0;->c:Lrwu0;

    if-ne v4, v7, :cond_53

    goto :goto_39

    :cond_52
    move-object/from16 v23, v4

    :cond_53
    const/16 v21, 0x0

    :goto_39
    if-nez v2, :cond_57

    .line 204
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    move-result v4

    if-nez v4, :cond_57

    .line 205
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingGameHistory()Z

    move-result v4

    if-nez v4, :cond_57

    .line 206
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingAttemptMoves()Z

    move-result v4

    if-eqz v4, :cond_54

    goto :goto_3a

    :cond_54
    const v4, 0x2ad77c08

    .line 207
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 209
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_55

    if-ne v7, v5, :cond_56

    .line 210
    :cond_55
    new-instance v7, Loea;

    invoke-direct {v7, v1}, Loea;-><init>(Lfni;)V

    .line 211
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    :cond_56
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 213
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v24, v4

    goto :goto_3b

    :cond_57
    :goto_3a
    const v4, 0x2ad64bd8

    .line 214
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v24, 0x0

    .line 216
    :goto_3b
    invoke-static/range {v41 .. v41}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    .line 217
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 218
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_58

    if-ne v7, v5, :cond_59

    .line 219
    :cond_58
    new-instance v7, Lzji;

    const/4 v4, 0x0

    invoke-direct {v7, v1, v4}, Lzji;-><init>(Ljava/lang/Object;I)V

    .line 220
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    :cond_59
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 222
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 223
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5a

    if-ne v7, v5, :cond_5b

    .line 224
    :cond_5a
    new-instance v7, Lhki;

    invoke-direct {v7, v2, v1, v3}, Lhki;-><init>(ZLfni;Lfti0;)V

    .line 225
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    :cond_5b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x6c00

    const v34, 0x78000

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v2, v23

    move-object/from16 v23, v7

    move-object v7, v13

    move-object v13, v14

    move-object v14, v2

    move-object/from16 v31, v6

    const/16 v2, 0x30

    .line 227
    invoke-static/range {v12 .. v34}, Lldi;->b(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ly9b;Ljava/util/Map;Ljava/util/List;ZLl9b;Landroidx/compose/runtime/Composer;III)V

    .line 228
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPuzzleAttemptMoves()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5c

    .line 229
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getBoardContextMoves()Ljava/util/List;

    move-result-object v4

    .line 230
    :cond_5c
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPuzzleAttemptMoves()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5d

    .line 231
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSelectedAttemptMoveIndex()I

    move-result v12

    goto :goto_3c

    .line 232
    :cond_5d
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSelectedContextMoveIndex()I

    move-result v12

    .line 233
    :goto_3c
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    .line 234
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_5e

    if-ne v14, v5, :cond_5f

    .line 235
    :cond_5e
    new-instance v14, Liki;

    invoke-direct {v14, v1, v3}, Liki;-><init>(Lfni;Lfti0;)V

    .line 236
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    :cond_5f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v13, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move v15, v2

    move v2, v12

    move-object v12, v13

    move-object/from16 v32, v39

    move-object/from16 v39, v40

    move-object v13, v3

    move-object v3, v14

    move-object v14, v5

    move-object/from16 v5, v19

    .line 238
    invoke-static/range {v1 .. v6}, Lkvu0;->l(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object v6, v5

    .line 239
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 v44, 0x1

    xor-int/lit8 v1, v1, 0x1

    .line 240
    new-instance v2, Ljki;

    const/4 v3, 0x0

    invoke-direct {v2, v13, v3}, Ljki;-><init>(Ljava/lang/Object;I)V

    const v3, -0x704fca29

    invoke-static {v3, v2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v2

    const/16 v3, 0x180

    const/4 v4, 0x0

    .line 241
    invoke-static {v1, v4, v2, v6, v3}, Lkvu0;->h(ZLandroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 242
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSolutionBoard()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    move-result-object v1

    if-eqz v1, :cond_66

    const v1, 0x2b07945c

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSolutionSteps()Ljava/util/List;

    move-result-object v1

    .line 244
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSolutionStepIndex()I

    move-result v2

    .line 245
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 246
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_60

    if-ne v4, v14, :cond_61

    .line 247
    :cond_60
    new-instance v4, Lkki;

    const/4 v3, 0x0

    invoke-direct {v4, v12, v3}, Lkki;-><init>(Ljava/lang/Object;I)V

    .line 248
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    :cond_61
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 250
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 251
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_62

    if-ne v5, v14, :cond_63

    .line 252
    :cond_62
    new-instance v5, Llki;

    const/4 v3, 0x0

    invoke-direct {v5, v12, v3}, Llki;-><init>(Ljava/lang/Object;I)V

    .line 253
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    :cond_63
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 255
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 256
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_64

    if-ne v15, v14, :cond_65

    .line 257
    :cond_64
    new-instance v15, Lmki;

    const/4 v3, 0x0

    invoke-direct {v15, v12, v3}, Lmki;-><init>(Ljava/lang/Object;I)V

    .line 258
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    :cond_65
    move-object/from16 v16, v15

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v3, v12

    move-object v12, v1

    move-object v1, v3

    move-object v15, v5

    move-object/from16 v19, v6

    move-object v3, v13

    move v13, v2

    move-object v2, v14

    move-object v14, v4

    const/16 v4, 0x30

    .line 260
    invoke-static/range {v12 .. v21}, Lbwu0;->b(Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 261
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3d

    :cond_66
    move-object v1, v12

    move-object v3, v13

    move-object v2, v14

    move v4, v15

    const v5, 0x2b12d75c

    .line 262
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    :goto_3d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 264
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowSolutionViewer()Z

    move-result v5

    if-nez v5, :cond_79

    const v5, 0x626df459

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode()Z

    move-result v5

    if-eqz v5, :cond_6b

    const v5, 0x626e4c81

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMovePreviousEnabled()Z

    move-result v5

    .line 267
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMoveNextEnabled()Z

    move-result v12

    .line 268
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    .line 269
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_67

    if-ne v14, v2, :cond_68

    .line 270
    :cond_67
    new-instance v14, Lnki;

    const/4 v15, 0x0

    invoke-direct {v14, v1, v15}, Lnki;-><init>(Ljava/lang/Object;I)V

    .line 271
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    :cond_68
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 273
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    .line 274
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_69

    if-ne v15, v2, :cond_6a

    .line 275
    :cond_69
    new-instance v15, Lgji;

    const/4 v13, 0x0

    invoke-direct {v15, v1, v13}, Lgji;-><init>(Ljava/lang/Object;I)V

    .line 276
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    :cond_6a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object v13, v3

    const/4 v3, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move-object/from16 v40, v14

    move-object v14, v2

    move-object v2, v6

    move v6, v5

    move-object v5, v15

    move v15, v4

    move-object/from16 v4, v40

    move-object/from16 v40, v7

    move v7, v12

    move-object/from16 v12, v16

    .line 278
    invoke-static/range {v1 .. v7}, Lkvu0;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v6, v2

    .line 279
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object v15, v14

    :goto_3e
    move-object/from16 v14, v39

    goto/16 :goto_41

    :cond_6b
    move-object v12, v1

    move-object v14, v2

    move-object v13, v3

    move v15, v4

    move-object/from16 v40, v7

    .line 280
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPhase()Lrwu0;

    move-result-object v1

    sget-object v2, Lrwu0;->e:Lrwu0;

    if-eq v1, v2, :cond_6c

    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getAllPuzzlesSolved()Z

    move-result v1

    if-eqz v1, :cond_6d

    :cond_6c
    move-object v1, v12

    move-object v3, v13

    move-object v2, v14

    move v4, v15

    goto/16 :goto_40

    :cond_6d
    const v1, 0x6284874e

    .line 281
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getNavActions()Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;->getHintEnabled()Z

    move-result v1

    if-eqz v1, :cond_6e

    .line 283
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode()Z

    move-result v1

    if-nez v1, :cond_6e

    .line 284
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingAttemptMoves()Z

    move-result v1

    if-nez v1, :cond_6e

    const/4 v1, 0x1

    goto :goto_3f

    :cond_6e
    const/4 v1, 0x0

    .line 285
    :goto_3f
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getHintRevealStage()Ldwu0;

    move-result-object v2

    .line 286
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getHintButtonRevealStage()Ldwu0;

    move-result-object v3

    .line 287
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMovePreviousEnabled()Z

    move-result v4

    .line 288
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMoveNextEnabled()Z

    move-result v16

    .line 289
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 290
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6f

    if-ne v7, v14, :cond_70

    .line 291
    :cond_6f
    new-instance v7, Lhji;

    const/4 v5, 0x0

    invoke-direct {v7, v12, v5}, Lhji;-><init>(Ljava/lang/Object;I)V

    .line 292
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    :cond_70
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 294
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 295
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_71

    if-ne v7, v14, :cond_72

    .line 296
    :cond_71
    new-instance v7, Liji;

    const/4 v5, 0x0

    invoke-direct {v7, v12, v5}, Liji;-><init>(Ljava/lang/Object;I)V

    .line 297
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    :cond_72
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 299
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 300
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_73

    if-ne v7, v14, :cond_74

    .line 301
    :cond_73
    new-instance v7, Ljji;

    invoke-direct {v7, v12}, Ljji;-><init>(Lfni;)V

    .line 302
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    :cond_74
    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v12

    move v12, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v13

    move-object v13, v2

    move-object v2, v14

    move-object v14, v3

    move-object/from16 v3, v21

    move/from16 v21, v15

    move v15, v4

    move/from16 v4, v21

    move-object/from16 v21, v6

    .line 304
    invoke-static/range {v12 .. v22}, Lkvu0;->c(ZLdwu0;Ldwu0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 305
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object v12, v1

    move-object v15, v2

    move-object v13, v3

    goto/16 :goto_3e

    :goto_40
    const v5, 0x627a2834

    .line 306
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getAllPuzzlesSolved()Z

    move-result v5

    .line 308
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isSubmitting()Z

    move-result v7

    const/16 v44, 0x1

    xor-int/lit8 v7, v7, 0x1

    .line 309
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    .line 310
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_75

    if-ne v13, v2, :cond_76

    .line 311
    :cond_75
    new-instance v13, Lkji;

    const/4 v15, 0x0

    invoke-direct {v13, v1, v15}, Lkji;-><init>(Ljava/lang/Object;I)V

    .line 312
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    :cond_76
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 314
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    .line 315
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_77

    if-ne v14, v2, :cond_78

    .line 316
    :cond_77
    new-instance v14, Llji;

    const/4 v15, 0x0

    invoke-direct {v14, v1, v15}, Llji;-><init>(Ljava/lang/Object;I)V

    .line 317
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    :cond_78
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v12, v3

    const/4 v3, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move-object v15, v2

    move-object v2, v6

    move-object v4, v13

    move v6, v5

    move-object v13, v12

    move-object v5, v14

    move-object/from16 v12, v16

    move-object/from16 v14, v39

    .line 319
    invoke-static/range {v1 .. v7}, Lkvu0;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v6, v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    :goto_41
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_42

    :cond_79
    move-object v12, v1

    move-object v15, v2

    move-object v13, v3

    move-object/from16 v40, v7

    move-object/from16 v14, v39

    const v1, 0x6293dc32

    .line 321
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    :goto_42
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 323
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPendingPromotionFrom()Lcom/penpencil/chesskmm/engine/Square;

    move-result-object v1

    if-eqz v1, :cond_7a

    const/4 v1, 0x1

    goto :goto_43

    :cond_7a
    const/4 v1, 0x0

    .line 324
    :goto_43
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 325
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7b

    if-ne v3, v15, :cond_7c

    .line 326
    :cond_7b
    new-instance v3, Lmji;

    const/4 v5, 0x0

    invoke-direct {v3, v12, v5}, Lmji;-><init>(Ljava/lang/Object;I)V

    .line 327
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    :cond_7c
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 329
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 330
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7d

    if-ne v4, v15, :cond_7e

    .line 331
    :cond_7d
    new-instance v4, Lnji;

    invoke-direct {v4, v12}, Lnji;-><init>(Lfni;)V

    .line 332
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    :cond_7e
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 334
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getBoard()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getUserColor()Lpdi;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 335
    invoke-static/range {v1 .. v7}, Legu0;->b(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lpdi;Landroidx/compose/runtime/Composer;I)V

    .line 336
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 337
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getTimerSeconds()I

    move-result v2

    .line 338
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode()Z

    move-result v3

    const/16 v44, 0x1

    xor-int/lit8 v19, v3, 0x1

    .line 339
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getTabStatuses()Ljava/util/List;

    move-result-object v3

    .line 340
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getProgress()Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;->getCurrentIndex()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lkotlin/ranges/f;->b(II)I

    move-result v4

    .line 341
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSolvedPuzzleIndices()Ljava/util/Set;

    move-result-object v20

    .line 342
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_7f

    .line 343
    new-instance v7, Loji;

    invoke-direct {v7, v14, v5}, Loji;-><init>(Ljava/lang/Object;I)V

    .line 344
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    :cond_7f
    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 346
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 347
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_80

    if-ne v7, v15, :cond_81

    .line 348
    :cond_80
    new-instance v7, Lqji;

    invoke-direct {v7, v12, v14}, Lqji;-><init>(Lfni;Lfti0;)V

    .line 349
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    :cond_81
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v22, 0x6000

    move-object v5, v12

    move v12, v1

    move-object v1, v5

    move-object v14, v3

    move-object/from16 v21, v6

    move-object v3, v13

    move-object v5, v15

    move v13, v2

    move v15, v4

    move/from16 v2, v43

    move-object/from16 v4, v45

    .line 351
    invoke-static/range {v12 .. v22}, Lbfi;->a(ZILjava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;I)V

    .line 352
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_86

    .line 353
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode()Z

    move-result v7

    if-nez v7, :cond_86

    const v7, -0x311cffa2

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    .line 355
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_83

    if-ne v12, v5, :cond_82

    goto :goto_44

    :cond_82
    const/4 v15, 0x0

    goto :goto_45

    .line 356
    :cond_83
    :goto_44
    new-instance v12, Lrji;

    const/4 v15, 0x0

    invoke-direct {v12, v15, v1, v4}, Lrji;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 357
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    :goto_45
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 359
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_84

    .line 360
    new-instance v7, Lsji;

    invoke-direct {v7, v4, v15}, Lsji;-><init>(Ljava/lang/Object;I)V

    .line 361
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    :cond_84
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 363
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_85

    .line 364
    new-instance v13, Ltji;

    invoke-direct {v13, v4, v15}, Ltji;-><init>(Ljava/lang/Object;I)V

    .line 365
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    :cond_85
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x1b0

    .line 367
    invoke-static {v12, v7, v13, v6, v4}, Lzfi;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 368
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_46

    :cond_86
    const v4, -0x3116c078

    .line 369
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    :goto_46
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getOverviewExpanded()Z

    move-result v12

    .line 371
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPuzzleTypeLabel()Ljava/lang/String;

    move-result-object v13

    .line 372
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getDifficultyLabel()Ljava/lang/String;

    move-result-object v14

    .line 373
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSourceLabel()Ljava/lang/String;

    move-result-object v15

    .line 374
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getCreatedByLabel()Ljava/lang/String;

    move-result-object v16

    .line 375
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 376
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_87

    if-ne v7, v5, :cond_88

    .line 377
    :cond_87
    new-instance v7, Luji;

    const/4 v4, 0x0

    invoke-direct {v7, v1, v4}, Luji;-><init>(Ljava/lang/Object;I)V

    .line 378
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    :cond_88
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v6

    .line 380
    invoke-static/range {v12 .. v20}, Ltvu0;->d(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 381
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowPostPuzzleScreen()Z

    move-result v4

    if-eqz v4, :cond_91

    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isSubmitting()Z

    move-result v4

    if-nez v4, :cond_91

    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPhase()Lrwu0;

    move-result-object v4

    sget-object v7, Lrwu0;->e:Lrwu0;

    if-eq v4, v7, :cond_91

    const v4, -0x310d60ff

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 382
    invoke-static/range {v41 .. v41}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 383
    invoke-interface/range {v35 .. v35}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v7

    invoke-virtual {v7, v6, v2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v12, v13, v2}, Litj;->c(JF)J

    move-result-wide v12

    invoke-static {v12, v13, v4}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 384
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 385
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_89

    if-ne v4, v5, :cond_8a

    .line 386
    :cond_89
    new-instance v4, Luea;

    const/4 v2, 0x1

    invoke-direct {v4, v1, v2}, Luea;-><init>(Ljava/lang/Object;I)V

    .line 387
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    :cond_8a
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 389
    invoke-static {}, Landroidx/compose/ui/b$a;->b()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    const/4 v15, 0x0

    .line 390
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 391
    invoke-static {v6}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldwe0;->a(J)I

    move-result v7

    .line 392
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 393
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 394
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 395
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    move-result v14

    if-eqz v14, :cond_90

    .line 396
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 397
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_8b

    .line 398
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_47

    .line 399
    :cond_8b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 400
    :goto_47
    invoke-static {v6, v4, v6, v12, v7}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4, v6, v6, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 401
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSolvedMoveCount()I

    move-result v2

    .line 402
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getHintsUsed()I

    move-result v4

    .line 403
    invoke-static {v3}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSolutionRevealEnabled()Z

    move-result v7

    .line 404
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    .line 405
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_8c

    if-ne v13, v5, :cond_8d

    .line 406
    :cond_8c
    new-instance v13, Lvji;

    const/4 v15, 0x0

    invoke-direct {v13, v1, v15}, Lvji;-><init>(Ljava/lang/Object;I)V

    .line 407
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    :cond_8d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 409
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    .line 410
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_8e

    if-ne v14, v5, :cond_8f

    .line 411
    :cond_8e
    new-instance v14, Lwji;

    const/4 v15, 0x0

    invoke-direct {v14, v1, v15}, Lwji;-><init>(Ljava/lang/Object;I)V

    .line 412
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 413
    :cond_8f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v12, v1

    move v1, v2

    move v2, v4

    move-object v9, v5

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v15, v32

    move-object/from16 v14, v40

    move-object v13, v3

    move v3, v7

    move-object/from16 v7, v19

    .line 414
    invoke-static/range {v1 .. v8}, Lbwu0;->a(IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object v1, v7

    .line 415
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 416
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_48

    .line 417
    :cond_90
    invoke-static {}, Lqbn;->c()V

    const/16 v42, 0x0

    throw v42

    :cond_91
    move-object v12, v1

    move-object v13, v3

    move-object v9, v5

    move-object v1, v6

    move-object/from16 v15, v32

    move-object/from16 v14, v40

    const v2, -0x30fcda58

    .line 418
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    :goto_48
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_94

    const v2, -0x30fc0a10

    .line 420
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_92

    .line 422
    new-instance v2, Lxji;

    const/4 v3, 0x0

    invoke-direct {v2, v14, v3}, Lxji;-><init>(Ljava/lang/Object;I)V

    .line 423
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_49

    :cond_92
    const/4 v3, 0x0

    .line 424
    :goto_49
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 425
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_93

    .line 426
    new-instance v4, Laki;

    invoke-direct {v4, v3, v14, v15}, Laki;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 427
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 428
    :cond_93
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x36

    .line 429
    invoke-static {v2, v4, v1, v3}, Leji;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 430
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4a

    :cond_94
    const v2, -0x30f6feb8

    .line 431
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    :goto_4a
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_98

    const v2, -0x30f54954

    .line 433
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    invoke-static {v13}, Lcom/penpencil/chesskmm/ui/puzzle/c;->b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getProgress()Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;->getCurrentIndex()I

    move-result v2

    const/4 v14, 0x1

    invoke-static {v2, v14}, Lkotlin/ranges/f;->b(II)I

    move-result v16

    .line 435
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_95

    .line 436
    new-instance v2, Lcfa;

    invoke-direct {v2, v15, v14}, Lcfa;-><init>(Ljava/lang/Object;I)V

    .line 437
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 438
    :cond_95
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 439
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v6, v38

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 440
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_97

    if-ne v3, v9, :cond_96

    goto :goto_4b

    :cond_96
    move-object/from16 v8, v36

    goto :goto_4c

    .line 441
    :cond_97
    :goto_4b
    new-instance v2, Lbki;

    move-object v4, v0

    move-object v3, v12

    move-object v5, v13

    move-object v7, v15

    move-object/from16 v8, v36

    invoke-direct/range {v2 .. v8}, Lbki;-><init>(Lfni;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 442
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v2

    .line 443
    :goto_4c
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/16 v6, 0x180

    move-object v5, v1

    move-object v3, v14

    move/from16 v1, v16

    move-object/from16 v2, v37

    .line 444
    invoke-static/range {v1 .. v6}, Leji;->b(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object v6, v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4d

    :cond_98
    move-object v6, v1

    move-object/from16 v8, v36

    const v0, -0x30de8c98

    .line 445
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 446
    :goto_4d
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwoi;

    if-nez v0, :cond_99

    const v0, -0x30dde2d3

    .line 447
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4e

    :cond_99
    const v1, -0x30dde2d2

    .line 449
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9a

    .line 451
    new-instance v1, Lefa;

    const/4 v14, 0x1

    invoke-direct {v1, v8, v14}, Lefa;-><init>(Ljava/lang/Object;I)V

    .line 452
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 453
    :cond_9a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    .line 454
    invoke-static {v0, v1, v6, v4}, Leji;->c(Lwoi;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 455
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    :goto_4e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 458
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_50

    .line 459
    :cond_9b
    invoke-static {}, Lqbn;->c()V

    const/16 v42, 0x0

    throw v42

    :cond_9c
    const/16 v42, 0x0

    .line 460
    invoke-static {}, Lqbn;->c()V

    throw v42

    :cond_9d
    move-object/from16 v42, v11

    .line 461
    invoke-static {}, Lqbn;->c()V

    throw v42

    :cond_9e
    move-object/from16 v11, p9

    move-object v6, v12

    move-object v12, v1

    const v0, -0x3dff13f2

    .line 462
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_50

    :goto_4f
    const v0, -0x3f15204e

    .line 463
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    invoke-static/range {v41 .. v41}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 465
    invoke-static {v0, v6, v3}, Lmei;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 466
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 467
    :goto_50
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_51

    :cond_9f
    move-object v6, v12

    .line 468
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v12, p10

    .line 469
    :goto_51
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v13

    if-eqz v13, :cond_a0

    new-instance v0, Lcki;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcki;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfni;I)V

    invoke-virtual {v13, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_a0
    return-void
.end method

.method public static final b(Lfti0;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 6
    .line 7
    return-object p0
.end method
