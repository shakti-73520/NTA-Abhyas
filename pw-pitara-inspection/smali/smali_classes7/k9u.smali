.class public final Lk9u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9u$a;
    }
.end annotation


# direct methods
.method public static final a(Lzxb0;Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
    .param p4    # Lkotlin/jvm/functions/Function2;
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
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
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
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    const-string v0, "listState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videos"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedVideos"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVideoClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemLongClick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDeleteClick"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAttachmentClick"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCheckboxToggle"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDownloadControlClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDeleteSelected"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseMultiSelect"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x75ffccaf

    move-object/from16 v11, p12

    .line 1
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int v11, p13, v11

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v11, v11, v16

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    const/16 v16, 0x80

    :goto_2
    or-int v11, v11, v16

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v18, 0x20

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v11, v11, v16

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v11, v11, v16

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v11, v11, v16

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v11, v11, v16

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v11, v11, v16

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v11, v11, v16

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v11, v11, v16

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v17, v18

    :cond_b
    or-int v45, v16, v17

    const v16, 0x12492493

    and-int v15, v11, v16

    const v12, 0x12492492

    const/4 v13, 0x0

    if-ne v15, v12, :cond_d

    and-int/lit8 v12, v45, 0x13

    const/16 v15, 0x12

    if-eq v12, v15, :cond_c

    goto :goto_b

    :cond_c
    move v12, v13

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v12, 0x1

    :goto_c
    and-int/lit8 v15, v11, 0x1

    invoke-interface {v0, v15, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v12

    if-eqz v12, :cond_2e

    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_e

    const v11, 0x4d5c22c9    # 2.308292E8f

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3
    sget v11, Lzdx0;->no_content_found:I

    invoke-static {v0, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    .line 4
    sget v12, Lzdx0;->videos_will_appear_hear:I

    invoke-static {v0, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    .line 5
    sget v15, Lo3x0;->no_search_result:I

    .line 6
    invoke-static {v15, v13, v0, v11, v12}, Lhil0;->c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v11, p10

    move-object v10, v0

    move-object v4, v3

    goto/16 :goto_2d

    :cond_e
    const v12, 0x4d64ef40

    .line 8
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 9
    sget-object v12, Lmqv0;->a:Lu761;

    .line 10
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    .line 11
    move-object v15, v12

    check-cast v15, Liqv0;

    .line 12
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    .line 13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v25, v15

    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v12, :cond_f

    if-ne v13, v15, :cond_13

    .line 14
    :cond_f
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    .line 16
    check-cast v26, Lp3u;

    .line 17
    invoke-virtual/range {v26 .. v26}, Lp3u;->f()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_11

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v27

    if-lez v27, :cond_11

    move-object/from16 v14, v26

    goto :goto_e

    :cond_11
    const/4 v14, 0x0

    :goto_e
    if-eqz v14, :cond_10

    .line 18
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 19
    :cond_12
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    .line 20
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_13
    check-cast v13, Ljava/util/Set;

    .line 22
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 23
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 24
    sget-object v28, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v5, 0x0

    .line 26
    invoke-static {v12, v4, v0, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 27
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v28

    ushr-long v30, v28, v18

    xor-long v5, v28, v30

    long-to-int v5, v5

    .line 28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 29
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 30
    sget-object v12, Lswn;->K:Lswn$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v28

    if-eqz v28, :cond_2d

    .line 33
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v28

    if-eqz v28, :cond_14

    .line 35
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    move/from16 v28, v5

    goto :goto_10

    .line 36
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_f

    .line 37
    :goto_10
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 38
    invoke-static {v0, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 40
    invoke-static {v0, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v28, v4

    .line 42
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 43
    invoke-static {v0, v6, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 44
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 45
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v29, v4

    .line 46
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 47
    invoke-static {v0, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v27, v4

    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    float-to-double v5, v1

    const-wide/16 v46, 0x0

    cmpl-double v5, v5, v46

    .line 49
    const-string v48, "invalid weight; must be greater than zero"

    if-lez v5, :cond_15

    :goto_11
    const/4 v5, 0x1

    goto :goto_12

    .line 50
    :cond_15
    invoke-static/range {v48 .. v48}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_11

    .line 51
    :goto_12
    invoke-static {v1, v4, v5}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v32

    .line 52
    sget-object v4, Lmqv0;->a:Lu761;

    .line 53
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 55
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 57
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Liqv0;

    .line 58
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    move-object/from16 v34, v4

    const/4 v4, 0x0

    const/4 v7, 0x2

    .line 59
    invoke-static {v5, v4, v6, v1, v7}, Liz90;->d(FFFFI)Lf3p0;

    move-result-object v1

    .line 60
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit16 v5, v11, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_16

    const/4 v5, 0x1

    goto :goto_13

    :cond_16
    const/4 v5, 0x0

    :goto_13
    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v11

    const/high16 v6, 0x4000000

    if-ne v5, v6, :cond_17

    const/4 v5, 0x1

    goto :goto_14

    :cond_17
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v11

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_18

    const/4 v5, 0x1

    goto :goto_15

    :cond_18
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v4, v5

    const/high16 v5, 0x70000000

    and-int/2addr v5, v11

    const/high16 v6, 0x20000000

    if-ne v5, v6, :cond_19

    const/4 v5, 0x1

    goto :goto_16

    :cond_19
    const/4 v5, 0x0

    :goto_16
    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v5, v11

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_1a

    const/4 v5, 0x1

    goto :goto_17

    :cond_1a
    const/4 v5, 0x0

    :goto_17
    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v11

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_1b

    const/4 v5, 0x1

    goto :goto_18

    :cond_1b
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v11

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_1c

    const/4 v5, 0x1

    goto :goto_19

    :cond_1c
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v4, v5

    .line 61
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    if-ne v5, v15, :cond_1d

    goto :goto_1a

    :cond_1d
    move/from16 v16, v11

    move-object/from16 v49, v12

    move-object/from16 v54, v27

    move-object/from16 v51, v28

    move-object/from16 v52, v29

    move-object/from16 v50, v30

    move-object/from16 v53, v31

    move-object/from16 v55, v34

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_1b

    .line 62
    :cond_1e
    :goto_1a
    new-instance v2, Lv8u;

    move/from16 v5, p3

    move-object v4, v3

    move-object v7, v9

    move-object v9, v10

    move/from16 v16, v11

    move-object/from16 v49, v12

    move-object v6, v13

    move-object/from16 v54, v27

    move-object/from16 v51, v28

    move-object/from16 v52, v29

    move-object/from16 v50, v30

    move-object/from16 v53, v31

    move-object/from16 v55, v34

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v3, p1

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    move-object v11, v8

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v12}, Lv8u;-><init>(Ljava/util/List;Ljava/util/Set;ZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 63
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v2

    .line 64
    :goto_1b
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v16, 0x3

    and-int/lit8 v11, v2, 0x70

    const/16 v12, 0x1f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v0

    move-object v2, v1

    move-object/from16 v0, v32

    move-object/from16 v1, p0

    .line 65
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    if-eqz p3, :cond_2c

    const v0, -0x25028a28

    .line 66
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 67
    invoke-static {v0, v10, v5}, Lhil0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 68
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 69
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 70
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 71
    invoke-static {v0, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 72
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v1

    .line 73
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 74
    invoke-static {v1, v2, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v4, v2, v18

    xor-long/2addr v2, v4

    long-to-int v2, v2

    .line 76
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 77
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 78
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v4

    if-eqz v4, :cond_2b

    .line 79
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v4

    if-eqz v4, :cond_1f

    move-object/from16 v4, v49

    .line 81
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    move-object/from16 v4, v50

    goto :goto_1d

    .line 82
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1c

    .line 83
    :goto_1d
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v51

    .line 84
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v52

    move-object/from16 v3, v53

    .line 85
    invoke-static {v2, v10, v1, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v1, v54

    .line 86
    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v0, v13

    cmpl-double v0, v0, v46

    if-lez v0, :cond_20

    goto :goto_1e

    .line 87
    :cond_20
    invoke-static/range {v48 .. v48}, Lsx70;->a(Ljava/lang/String;)V

    .line 88
    :goto_1e
    new-instance v0, Lwnb0;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, v13, v12

    if-lez v1, :cond_21

    move v1, v12

    :goto_1f
    const/4 v5, 0x1

    goto :goto_20

    :cond_21
    move v1, v13

    goto :goto_1f

    :goto_20
    invoke-direct {v0, v1, v5}, Lwnb0;-><init>(FZ)V

    .line 89
    const-string v1, "DownloadedVideoContent_DownloadedVideoContent_PWCButton_1"

    const/16 v2, 0x30

    invoke-static {v2, v10, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 90
    sget v1, Lzdx0;->cancel_ms:I

    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v26

    .line 91
    sget-object v16, Lgkc;->b:Lgkc;

    .line 92
    sget-object v17, Lxjc;->a:Lxjc;

    .line 93
    sget-object v1, Lmx6;->a:Lzmw;

    .line 94
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 95
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    move-object/from16 v5, v55

    .line 96
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 98
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 99
    invoke-static {v6, v10, v5}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    move-result-object v39

    .line 100
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 101
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v5

    invoke-virtual {v5, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    and-int/lit8 v7, v45, 0x70

    move/from16 v8, v18

    if-ne v7, v8, :cond_22

    const/4 v7, 0x1

    goto :goto_21

    :cond_22
    const/4 v7, 0x0

    .line 102
    :goto_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_24

    if-ne v8, v15, :cond_23

    goto :goto_22

    :cond_23
    move-object/from16 v14, p11

    goto :goto_23

    .line 103
    :cond_24
    :goto_22
    new-instance v8, Lw8u;

    move-object/from16 v14, p11

    const/4 v7, 0x0

    invoke-direct {v8, v14, v7}, Lw8u;-><init>(Ljava/lang/Object;I)V

    .line 104
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    :goto_23
    move-object/from16 v19, v8

    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 106
    new-instance v7, Litj;

    invoke-direct {v7, v3, v4}, Litj;-><init>(J)V

    .line 107
    new-instance v3, Litj;

    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    const/16 v43, 0x0

    const v44, 0xfff568

    const/16 v18, 0x0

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

    move-object/from16 v24, v3

    move-object/from16 v22, v7

    move-object/from16 v40, v10

    move-object v3, v15

    move-object v15, v0

    const/4 v0, 0x4

    .line 108
    invoke-static/range {v15 .. v44}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    float-to-double v4, v13

    cmpl-double v4, v4, v46

    if-lez v4, :cond_25

    goto :goto_24

    .line 109
    :cond_25
    invoke-static/range {v48 .. v48}, Lsx70;->a(Ljava/lang/String;)V

    .line 110
    :goto_24
    new-instance v4, Lwnb0;

    cmpl-float v5, v13, v12

    if-lez v5, :cond_26

    :goto_25
    const/4 v5, 0x1

    goto :goto_26

    :cond_26
    move v12, v13

    goto :goto_25

    :goto_26
    invoke-direct {v4, v12, v5}, Lwnb0;-><init>(FZ)V

    .line 111
    const-string v6, "DownloadedVideoContent_DownloadedVideoContent_PWCButton_2"

    invoke-static {v2, v10, v4, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 112
    sget v2, Lzdx0;->delete:I

    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v26

    .line 113
    sget-object v16, Lgkc;->a:Lgkc;

    .line 114
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    const v2, -0x3567fdee    # -4981001.0f

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 116
    invoke-static {v1, v10}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    :goto_27
    move-object/from16 v4, p2

    goto :goto_28

    :cond_27
    const v2, -0x3567f6ce    # -4981913.0f

    .line 117
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 119
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v10}, Lfwv0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    .line 120
    :goto_28
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v45, 0xe

    if-ne v7, v0, :cond_28

    move v13, v5

    goto :goto_29

    :cond_28
    const/4 v13, 0x0

    :goto_29
    or-int v0, v6, v13

    .line 121
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2a

    if-ne v5, v3, :cond_29

    goto :goto_2a

    :cond_29
    move-object/from16 v11, p10

    goto :goto_2b

    .line 122
    :cond_2a
    :goto_2a
    new-instance v5, Lx8u;

    move-object/from16 v11, p10

    const/4 v7, 0x0

    invoke-direct {v5, v7, v4, v11}, Lx8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    :goto_2b
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 125
    new-instance v0, Litj;

    invoke-direct {v0, v1, v2}, Litj;-><init>(J)V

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

    .line 126
    invoke-static/range {v15 .. v44}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    .line 129
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    const/16 v26, 0x0

    throw v26

    :cond_2c
    move-object/from16 v4, p2

    move-object/from16 v11, p10

    move-object/from16 v14, p11

    const v0, -0x24e4fe09

    .line 130
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 131
    :goto_2c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2d

    :cond_2d
    const/16 v26, 0x0

    .line 133
    invoke-static {}, Lqbn;->c()V

    throw v26

    :cond_2e
    move-object/from16 v11, p10

    move-object v10, v0

    move-object v4, v3

    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 135
    :goto_2d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_2f

    new-instance v0, Ly8u;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p13

    move-object v3, v4

    move-object v12, v14

    move/from16 v4, p3

    invoke-direct/range {v0 .. v13}, Ly8u;-><init>(Lzxb0;Ljava/util/List;Ljava/util/Set;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 136
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2f
    return-void
.end method
