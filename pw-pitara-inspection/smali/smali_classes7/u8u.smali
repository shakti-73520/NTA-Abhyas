.class public final Lu8u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzxb0;Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 56
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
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
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/FileId;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/penpencil/player/network/response/FileId;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/player/network/response/FileId;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/player/network/response/FileId;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/player/network/response/FileId;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/player/network/response/FileId;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    const-string v3, "listState"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pdfs"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "selectedPdfs"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onPdfClick"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onItemLongClick"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDeleteClick"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onCheckboxToggle"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDeleteSelected"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onCloseMultiSelect"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7d269a64

    move-object/from16 v9, p10

    .line 1
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p11, v3

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v3, v11

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v3, v11

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v3, v11

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    const/16 p10, 0x20

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v3, v11

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v3, v11

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v3, v11

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v3, v11

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int/2addr v3, v11

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v11, 0x10000000

    :goto_9
    or-int/2addr v11, v3

    const v3, 0x12492493

    and-int/2addr v3, v11

    const v15, 0x12492492

    const/4 v9, 0x0

    if-eq v3, v15, :cond_a

    const/4 v3, 0x1

    goto :goto_a

    :cond_a
    move v3, v9

    :goto_a
    and-int/lit8 v15, v11, 0x1

    invoke-interface {v10, v15, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x10b1652c

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3
    sget v3, Lzdx0;->no_content_found:I

    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 4
    sget v11, Lzdx0;->document_will_appear_hear:I

    invoke-static {v10, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    .line 5
    sget v12, Lo3x0;->no_search_result:I

    .line 6
    invoke-static {v12, v9, v10, v3, v11}, Lhil0;->c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object v3, v4

    move-object v9, v13

    move-object v13, v14

    goto/16 :goto_24

    :cond_b
    const v3, -0x10ab07fa

    .line 8
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 9
    sget-object v15, Lmqv0;->a:Lu761;

    .line 10
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 11
    move-object/from16 v24, v3

    check-cast v24, Liqv0;

    .line 12
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 13
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 14
    sget-object v28, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v1, 0x0

    .line 16
    invoke-static {v12, v0, v10, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v28

    ushr-long v30, v28, p10

    xor-long v1, v28, v30

    long-to-int v1, v1

    .line 18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 19
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 20
    sget-object v12, Lswn;->K:Lswn$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v28

    if-eqz v28, :cond_23

    .line 23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v28

    if-eqz v28, :cond_c

    .line 25
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 26
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 27
    :goto_b
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 28
    invoke-static {v10, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 30
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 32
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 33
    invoke-static {v10, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 34
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 35
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v29, v12

    .line 36
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 37
    invoke-static {v10, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v27, v0

    const/high16 v9, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    float-to-double v1, v9

    const-wide/16 v45, 0x0

    cmpl-double v1, v1, v45

    .line 39
    const-string v47, "invalid weight; must be greater than zero"

    if-lez v1, :cond_d

    :goto_c
    const/4 v1, 0x1

    goto :goto_d

    .line 40
    :cond_d
    invoke-static/range {v47 .. v47}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_c

    .line 41
    :goto_d
    invoke-static {v9, v0, v1}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 42
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 44
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Liqv0;

    .line 45
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 46
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Liqv0;

    .line 47
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v9

    move-object/from16 v33, v0

    const/4 v0, 0x0

    move-object/from16 v34, v3

    const/4 v3, 0x2

    .line 48
    invoke-static {v2, v0, v1, v9, v3}, Liz90;->d(FFFFI)Lf3p0;

    move-result-object v0

    move-object/from16 v2, p1

    .line 49
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit16 v3, v11, 0x1c00

    const/16 v9, 0x800

    if-ne v3, v9, :cond_e

    const/4 v3, 0x1

    goto :goto_e

    :cond_e
    const/4 v3, 0x0

    :goto_e
    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v11

    const/high16 v9, 0x800000

    if-ne v3, v9, :cond_f

    const/4 v3, 0x1

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v11

    const/high16 v9, 0x20000

    if-ne v3, v9, :cond_10

    const/4 v3, 0x1

    goto :goto_10

    :cond_10
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v11

    const/16 v9, 0x4000

    if-ne v3, v9, :cond_11

    const/4 v3, 0x1

    goto :goto_11

    :cond_11
    const/4 v3, 0x0

    :goto_11
    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v11

    const/high16 v9, 0x100000

    if-ne v3, v9, :cond_12

    const/4 v3, 0x1

    goto :goto_12

    :cond_12
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v1, v3

    .line 50
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v1, :cond_14

    if-ne v3, v9, :cond_13

    goto :goto_13

    :cond_13
    move-object v1, v9

    move-object/from16 v48, v34

    const/high16 v32, 0x3f800000    # 1.0f

    goto :goto_14

    .line 51
    :cond_14
    :goto_13
    new-instance v2, Lo8u;

    move-object/from16 v3, p1

    move-object v1, v9

    move-object/from16 v48, v34

    const/high16 v32, 0x3f800000    # 1.0f

    move-object v9, v7

    move-object v7, v6

    move-object/from16 v6, p7

    invoke-direct/range {v2 .. v9}, Lo8u;-><init>(Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 52
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v2

    .line 53
    :goto_14
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    move-object v3, v12

    const/16 v12, 0x1f8

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v55, v1

    move/from16 v49, v11

    move-object/from16 v54, v16

    move-object/from16 v51, v27

    move-object/from16 v50, v29

    move-object/from16 v52, v30

    move-object/from16 v53, v31

    move/from16 v14, v32

    move-object/from16 v1, p0

    move v11, v2

    move-object v2, v0

    move-object/from16 v0, v33

    .line 54
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    if-eqz p3, :cond_22

    const v0, -0x1f3ebfbd

    .line 55
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v10, v1}, Lhil0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v0, v48

    .line 57
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 58
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 59
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 60
    invoke-static {v0, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 61
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v2

    .line 62
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 63
    invoke-static {v2, v3, v10, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 64
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v5, v3, p10

    xor-long/2addr v3, v5

    long-to-int v3, v3

    .line 65
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 66
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 67
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_21

    .line 68
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 69
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v5, v50

    .line 70
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 71
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 72
    :goto_15
    invoke-static {v10, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v51

    .line 73
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v52

    move-object/from16 v4, v53

    .line 74
    invoke-static {v3, v10, v2, v10, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v4, v54

    .line 75
    invoke-static {v10, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v2, v14

    cmpl-double v0, v2, v45

    if-lez v0, :cond_16

    goto :goto_16

    .line 76
    :cond_16
    invoke-static/range {v47 .. v47}, Lsx70;->a(Ljava/lang/String;)V

    .line 77
    :goto_16
    new-instance v0, Lwnb0;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v14, v12

    if-lez v2, :cond_17

    move v2, v12

    :goto_17
    const/4 v3, 0x1

    goto :goto_18

    :cond_17
    move v2, v14

    goto :goto_17

    :goto_18
    invoke-direct {v0, v2, v3}, Lwnb0;-><init>(FZ)V

    .line 78
    const-string v2, "DownloadedPdfContent_DownloadedPdfContent_PWCButton_1"

    const/16 v4, 0x30

    invoke-static {v4, v10, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 79
    sget v2, Lzdx0;->cancel_ms:I

    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v26

    .line 80
    sget-object v16, Lgkc;->b:Lgkc;

    .line 81
    sget-object v17, Lxjc;->a:Lxjc;

    .line 82
    sget-object v2, Lmx6;->a:Lzmw;

    .line 83
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 84
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v5

    invoke-virtual {v5, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 85
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 87
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 88
    invoke-static {v8, v10, v7}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    move-result-object v39

    .line 89
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 90
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v7

    invoke-virtual {v7, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    const/high16 v9, 0x70000000

    and-int v9, v49, v9

    const/high16 v11, 0x20000000

    if-ne v9, v11, :cond_18

    move v9, v3

    goto :goto_19

    :cond_18
    move v9, v1

    .line 91
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1a

    move-object/from16 v9, v55

    if-ne v11, v9, :cond_19

    goto :goto_1a

    :cond_19
    move-object/from16 v13, p9

    goto :goto_1b

    :cond_1a
    move-object/from16 v9, v55

    .line 92
    :goto_1a
    new-instance v11, Lp8u;

    move-object/from16 v13, p9

    invoke-direct {v11, v13, v1}, Lp8u;-><init>(Ljava/lang/Object;I)V

    .line 93
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    :goto_1b
    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 95
    new-instance v11, Litj;

    invoke-direct {v11, v5, v6}, Litj;-><init>(J)V

    .line 96
    new-instance v5, Litj;

    invoke-direct {v5, v7, v8}, Litj;-><init>(J)V

    const/16 v43, 0x0

    const v44, 0xfff568

    const/16 v18, 0x0

    const/high16 v6, 0x4000000

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x1b0

    const/16 v42, 0x0

    move-object v15, v0

    move-object/from16 v24, v5

    move-object/from16 v40, v10

    move-object/from16 v22, v11

    .line 97
    invoke-static/range {v15 .. v44}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    float-to-double v7, v14

    cmpl-double v0, v7, v45

    if-lez v0, :cond_1b

    goto :goto_1c

    .line 98
    :cond_1b
    invoke-static/range {v47 .. v47}, Lsx70;->a(Ljava/lang/String;)V

    .line 99
    :goto_1c
    new-instance v0, Lwnb0;

    cmpl-float v5, v14, v12

    if-lez v5, :cond_1c

    goto :goto_1d

    :cond_1c
    move v12, v14

    :goto_1d
    invoke-direct {v0, v12, v3}, Lwnb0;-><init>(FZ)V

    .line 100
    const-string v5, "DownloadedPdfContent_DownloadedPdfContent_PWCButton_2"

    invoke-static {v4, v10, v0, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 101
    sget v0, Lzdx0;->delete:I

    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v26

    .line 102
    sget-object v16, Lgkc;->a:Lgkc;

    .line 103
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, -0xacfe49b

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 105
    invoke-static {v0, v10}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    :goto_1e
    move/from16 v25, v3

    move-object/from16 v3, p2

    goto :goto_1f

    :cond_1d
    const v0, -0xacfdd7b

    .line 106
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 108
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v10}, Lfwv0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    .line 109
    :goto_1f
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0xe000000

    and-int v2, v49, v2

    if-ne v2, v6, :cond_1e

    move/from16 v12, v25

    goto :goto_20

    :cond_1e
    move v12, v1

    :goto_20
    or-int/2addr v0, v12

    .line 110
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v9, :cond_1f

    goto :goto_21

    :cond_1f
    move-object/from16 v9, p8

    goto :goto_22

    .line 111
    :cond_20
    :goto_21
    new-instance v1, Lq8u;

    move-object/from16 v9, p8

    invoke-direct {v1, v3, v9}, Lq8u;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    .line 112
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    :goto_22
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 114
    new-instance v0, Litj;

    invoke-direct {v0, v4, v5}, Litj;-><init>(J)V

    const/16 v43, 0x0

    const v44, 0x1fff768

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x1b0

    const/16 v42, 0x0

    move-object/from16 v22, v0

    move-object/from16 v40, v10

    .line 115
    invoke-static/range {v15 .. v44}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 116
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    .line 118
    :cond_21
    invoke-static {}, Lqbn;->c()V

    const/16 v28, 0x0

    throw v28

    :cond_22
    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move-object/from16 v13, p9

    const v0, -0x1f23fcdc

    .line 119
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    :goto_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 121
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    :cond_23
    const/16 v28, 0x0

    .line 122
    invoke-static {}, Lqbn;->c()V

    throw v28

    :cond_24
    move-object v3, v4

    move-object v9, v13

    move-object v13, v14

    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 124
    :goto_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v12

    if-eqz v12, :cond_25

    new-instance v0, Lr8u;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p11

    move-object v10, v13

    invoke-direct/range {v0 .. v11}, Lr8u;-><init>(Lzxb0;Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 125
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method
