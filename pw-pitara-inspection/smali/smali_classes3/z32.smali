.class public final Lz32;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz32$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Li9p0;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/common/aiguru/domain/model/AiChatData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    const-string v4, "modifier"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "chatId"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "featuresList"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "aiGuruIcon"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "doubtSourceConfigData"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onReadMoreClicked"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onReadLessClicked"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSelectedForDelete"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onAiChatAction"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onMenuItemClicked"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0xb82535b

    move-object/from16 v5, p15

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p16, v5

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v5, v5, v16

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v18, 0x80

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    move/from16 v16, v18

    :goto_2
    or-int v5, v5, v16

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v16, :cond_3

    move/from16 v16, v20

    goto :goto_3

    :cond_3
    move/from16 v16, v19

    :goto_3
    or-int v5, v5, v16

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v21, 0x2000

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v16, v21

    :goto_4
    or-int v5, v5, v16

    move-object/from16 v14, p5

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_5

    const/high16 v22, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v22, 0x10000

    :goto_5
    or-int v5, v5, v22

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/high16 v22, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v22, 0x80000

    :goto_6
    or-int v5, v5, v22

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_7

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v22, 0x400000

    :goto_7
    or-int v5, v5, v22

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    move/from16 v23, v5

    if-eqz v22, :cond_8

    const/high16 v22, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x2000000

    :goto_8
    or-int v22, v23, v22

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/16 v17, 0x20

    :cond_9
    const/4 v5, 0x6

    or-int v17, v5, v17

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v18, 0x100

    :cond_a
    or-int v17, v17, v18

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v19, v20

    :cond_b
    or-int v17, v17, v19

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v21, 0x4000

    :cond_c
    or-int v3, v17, v21

    const v17, 0x12492493

    and-int v5, v22, v17

    const v14, 0x12492492

    if-ne v5, v14, :cond_e

    and-int/lit16 v5, v3, 0x2493

    const/16 v14, 0x2492

    if-eq v5, v14, :cond_d

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v5, 0x1

    :goto_a
    and-int/lit8 v14, v22, 0x1

    invoke-interface {v4, v14, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_ad

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v5, p16, 0x1

    if-eqz v5, :cond_10

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_b

    .line 2
    :cond_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    :cond_10
    :goto_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 4
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v5, v14, :cond_11

    .line 5
    new-instance v5, Lq22;

    invoke-direct {v5, v12, v9}, Lq22;-><init>(ZLlive/pw/kmp/common/aiguru/domain/model/AiChatData;)V

    invoke-static {v5}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v5

    .line 6
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_11
    move-object/from16 v21, v5

    check-cast v21, Ld461;

    .line 8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_12

    .line 9
    invoke-static {}, Lib80;->a()Lwri0;

    move-result-object v5

    .line 10
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_12
    check-cast v5, Lvri0;

    and-int/lit8 v9, v3, 0x70

    const/16 v13, 0x20

    if-ne v9, v13, :cond_13

    const/16 v25, 0x1

    goto :goto_c

    :cond_13
    const/16 v25, 0x0

    :goto_c
    and-int/lit8 v12, v22, 0x70

    if-ne v12, v13, :cond_14

    const/4 v13, 0x1

    goto :goto_d

    :cond_14
    const/4 v13, 0x0

    :goto_d
    or-int v13, v25, v13

    .line 12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_15

    if-ne v0, v14, :cond_16

    .line 13
    :cond_15
    new-instance v0, Ls22;

    const/4 v13, 0x0

    invoke-direct {v0, v13, v15, v6}, Ls22;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x1c00000

    and-int v13, v22, v13

    move/from16 v25, v3

    const/high16 v3, 0x800000

    if-ne v13, v3, :cond_17

    const/16 v17, 0x1

    :goto_e
    const/16 v3, 0x20

    goto :goto_f

    :cond_17
    const/16 v17, 0x0

    goto :goto_e

    :goto_f
    if-ne v9, v3, :cond_18

    const/16 v26, 0x1

    goto :goto_10

    :cond_18
    const/16 v26, 0x0

    :goto_10
    or-int v17, v17, v26

    if-ne v12, v3, :cond_19

    const/16 v26, 0x1

    goto :goto_11

    :cond_19
    const/16 v26, 0x0

    :goto_11
    or-int v17, v17, v26

    .line 16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_1a

    if-ne v3, v14, :cond_1b

    .line 17
    :cond_1a
    new-instance v3, Le32;

    invoke-direct {v3, v6, v11, v15}, Le32;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    const/16 v5, 0x1bc

    move-object/from16 v17, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object v2, v0

    move-object/from16 v15, v17

    move/from16 v27, v25

    const/high16 v19, 0x800000

    const/16 v26, 0x20

    move-object/from16 v0, p0

    move/from16 v17, v9

    move-object/from16 v9, p14

    .line 20
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 21
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 22
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v0, v15, v3}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 24
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v2

    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 26
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 27
    sget-object v5, Lswn;->K:Lswn$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    move-result v18

    const/16 v23, 0x0

    if-eqz v18, :cond_ac

    .line 29
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 30
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_1c

    .line 31
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 32
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 33
    :goto_12
    invoke-static {v15, v0, v15, v4, v2}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0, v15, v15, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 34
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v30

    .line 35
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v1

    .line 36
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v32

    .line 38
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v1

    .line 39
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v33

    const/16 v34, 0x0

    const/16 v35, 0x9

    const/16 v31, 0x0

    .line 41
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 42
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 43
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v4

    const/16 v5, 0x36

    .line 44
    invoke-static {v2, v4, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 45
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v4

    .line 46
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 47
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 48
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v3

    .line 49
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    move-result v18

    if-eqz v18, :cond_ab

    .line 50
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 51
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_1d

    .line 52
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 53
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 54
    :goto_13
    invoke-static {v15, v2, v15, v5, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2, v15, v15, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    if-eqz p4, :cond_1e

    .line 55
    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getAiChatUiConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isAvatarVisible()Z

    move-result v1

    goto :goto_14

    :cond_1e
    const/4 v1, 0x0

    .line 56
    :goto_14
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0xc6a04c

    .line 57
    invoke-static {v15, v2}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 58
    check-cast v2, Lhqv0;

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz v1, :cond_1f

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_1f
    const/4 v1, 0x0

    .line 60
    :goto_15
    invoke-static {v2, v1}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 61
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v2

    .line 62
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 63
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v2

    sget v5, Lv1w0;->$stable:I

    invoke-virtual {v2, v15, v5}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 64
    invoke-static {}, Landroidx/compose/foundation/shape/b;->h()Lfj01;

    move-result-object v2

    .line 65
    invoke-static {v1, v3, v4, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 66
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 67
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 69
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v3

    .line 70
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 71
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v3

    invoke-virtual {v3, v15, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 72
    invoke-static {}, Landroidx/compose/foundation/shape/b;->h()Lfj01;

    move-result-object v5

    .line 73
    invoke-static {v1, v2, v3, v4, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 74
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 75
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    shr-int/lit8 v2, v22, 0x9

    and-int/lit8 v2, v2, 0xe

    const/16 v3, 0x38

    or-int/2addr v2, v3

    move/from16 v3, v17

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v4, v12

    const/4 v12, 0x0

    move v5, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object v10, v1

    move/from16 v16, v2

    move v7, v4

    move v2, v5

    move/from16 v4, v26

    move-object/from16 v5, v30

    move-object/from16 v1, p11

    .line 77
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v15

    .line 78
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v8

    .line 79
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v13, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_20
    move-object/from16 v1, p11

    move v7, v12

    move v2, v13

    move-object v5, v14

    move-object v13, v15

    move/from16 v3, v17

    move/from16 v4, v26

    const v8, 0xd3ed17

    .line 82
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_16
    if-eqz p4, :cond_21

    .line 83
    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getChatType()Lyc2;

    move-result-object v8

    goto :goto_17

    :cond_21
    move-object/from16 v8, v23

    :goto_17
    if-nez v8, :cond_22

    const/4 v8, -0x1

    goto :goto_18

    :cond_22
    sget-object v9, Lz32$a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_18
    sget-object v9, Lvk01;->a:Lvk01;

    packed-switch v8, :pswitch_data_0

    const v8, 0x1a4a1d5

    .line 84
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v14, p7

    move-object/from16 v4, p10

    move-object/from16 v30, v0

    move/from16 v36, v2

    move/from16 v15, v27

    :goto_19
    move/from16 v2, p8

    move-object/from16 v0, p12

    goto/16 :goto_5a

    :pswitch_0
    const v8, 0x19acf14

    .line 85
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 86
    invoke-static {v9, v0, v8}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 87
    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getOnboardingQuestion()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-ne v3, v4, :cond_23

    const/4 v10, 0x1

    goto :goto_1a

    :cond_23
    const/4 v10, 0x0

    :goto_1a
    if-ne v7, v4, :cond_24

    const/4 v11, 0x1

    goto :goto_1b

    :cond_24
    const/4 v11, 0x0

    :goto_1b
    or-int/2addr v10, v11

    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_25

    if-ne v11, v5, :cond_26

    .line 89
    :cond_25
    new-instance v11, Lc32;

    const/4 v10, 0x0

    invoke-direct {v11, v10, v6, v1}, Lc32;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 90
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v15, v27

    and-int/lit16 v10, v15, 0x380

    const/16 v12, 0x100

    if-ne v10, v12, :cond_27

    const/4 v10, 0x1

    goto :goto_1c

    :cond_27
    const/4 v10, 0x0

    .line 92
    :goto_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_29

    if-ne v12, v5, :cond_28

    goto :goto_1d

    :cond_28
    move-object/from16 v10, p12

    goto :goto_1e

    .line 93
    :cond_29
    :goto_1d
    new-instance v12, Ld32;

    move-object/from16 v10, p12

    const/4 v14, 0x0

    invoke-direct {v12, v10, v14}, Ld32;-><init>(Ljava/lang/Object;I)V

    .line 94
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    :goto_1e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v14, v22, 0xf

    and-int/lit16 v14, v14, 0x380

    move/from16 v10, p7

    .line 96
    invoke-static/range {v8 .. v14}, Lpe2;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 97
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    move/from16 v14, p7

    move-object/from16 v4, p10

    move-object/from16 v30, v0

    move/from16 v36, v2

    goto :goto_19

    :pswitch_1
    move/from16 v15, v27

    const v8, 0x198c6fb

    .line 98
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1f

    :pswitch_2
    move/from16 v15, v27

    const v8, 0xf48a43

    .line 100
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 101
    invoke-static {v9, v0, v8}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 102
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v9

    .line 103
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 104
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v9

    sget v10, Lewv0;->$stable:I

    invoke-virtual {v9, v13, v10}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    .line 105
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v11

    .line 106
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 108
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v12

    .line 109
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhqv0;

    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 111
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v14

    .line 112
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhqv0;

    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 114
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v4

    .line 115
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 117
    invoke-static {v11, v12, v4, v14}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v4

    .line 118
    invoke-static {v8, v9, v10, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 119
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v8

    .line 120
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v4, v9, v8, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 122
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v8

    .line 123
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 124
    invoke-static {v8, v13}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v8

    .line 125
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v9

    const/4 v10, 0x0

    .line 126
    invoke-static {v8, v9, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v8

    .line 127
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v9

    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 129
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 130
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    invoke-static {v12}, Ls74;->b(Lqy4;)Z

    move-result v12

    if-eqz v12, :cond_79

    .line 132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_2a

    .line 134
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 135
    :cond_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    :goto_20
    invoke-static {v13, v8, v13, v10, v9}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13, v8, v13, v13, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 137
    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->isDeleted()Z

    move-result v4

    if-eqz v4, :cond_2b

    const v4, -0x400d31fb

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v10, 0x0

    .line 138
    invoke-static {v13, v10}, Lols;->a(Landroidx/compose/runtime/Composer;I)V

    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v14, p7

    move-object/from16 v4, p10

    move-object/from16 v30, v0

    move/from16 v36, v2

    move/from16 v21, v15

    move/from16 v2, p8

    move-object/from16 v0, p9

    goto/16 :goto_51

    :cond_2b
    const v4, -0x40074738

    .line 140
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_2c

    const v4, -0x4006f78b

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v4, p10

    move-object/from16 v30, v0

    move/from16 v36, v2

    move/from16 v21, v15

    move/from16 v2, p8

    move-object/from16 v0, p9

    goto/16 :goto_4a

    :cond_2c
    const v8, -0x4006f78a

    .line 143
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    check-cast v4, Ljava/lang/Iterable;

    .line 144
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData;

    .line 145
    instance-of v9, v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Cta;

    if-eqz v9, :cond_32

    const v9, 0x4b4711e

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 147
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v10

    .line 148
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 149
    invoke-static {v10, v13, v9, v12, v11}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 150
    check-cast v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Cta;

    const/16 v10, 0x20

    if-ne v3, v10, :cond_2d

    const/4 v12, 0x1

    goto :goto_22

    :cond_2d
    const/4 v12, 0x0

    :goto_22
    if-ne v7, v10, :cond_2e

    const/4 v10, 0x1

    goto :goto_23

    :cond_2e
    const/4 v10, 0x0

    :goto_23
    or-int/2addr v10, v12

    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2f

    if-ne v12, v5, :cond_30

    .line 152
    :cond_2f
    new-instance v12, Lq32;

    const/4 v10, 0x0

    invoke-direct {v12, v10, v1, v6}, Lq32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    :cond_30
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_31

    .line 156
    new-instance v10, Lr32;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 157
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    :cond_31
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v14, v22, 0xf

    and-int/lit16 v14, v14, 0x380

    or-int/lit16 v14, v14, 0x6000

    move-object/from16 v29, v9

    move-object v9, v8

    move-object/from16 v8, v29

    move-object/from16 v29, v4

    move v4, v11

    move-object v11, v12

    move-object v12, v10

    move/from16 v10, p7

    .line 159
    invoke-static/range {v8 .. v14}, Lj42;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Cta;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_24
    move-object/from16 v4, p10

    move-object/from16 v30, v0

    move/from16 v36, v2

    move/from16 v21, v15

    move/from16 v2, p8

    move-object/from16 v0, p9

    goto/16 :goto_49

    :cond_32
    move-object/from16 v29, v4

    const/4 v4, 0x2

    .line 161
    instance-of v9, v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FillForm;

    if-eqz v9, :cond_3b

    const v9, 0x4c15280

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->isOldMessage()Z

    move-result v9

    if-nez v9, :cond_3a

    const v9, 0x4c245a8

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 164
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v10

    .line 165
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    const/4 v12, 0x0

    .line 166
    invoke-static {v10, v13, v9, v12, v4}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object v10, v9

    .line 167
    move-object v9, v8

    check-cast v9, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FillForm;

    const/16 v11, 0x20

    if-ne v3, v11, :cond_33

    const/4 v12, 0x1

    goto :goto_25

    :cond_33
    const/4 v12, 0x0

    :goto_25
    if-ne v7, v11, :cond_34

    const/4 v11, 0x1

    goto :goto_26

    :cond_34
    const/4 v11, 0x0

    :goto_26
    or-int/2addr v11, v12

    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_35

    if-ne v12, v5, :cond_36

    .line 169
    :cond_35
    new-instance v12, Lb32;

    invoke-direct {v12, v6, v1}, Lb32;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 170
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    :cond_36
    move-object v11, v12

    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v12, v15, 0x380

    const/16 v14, 0x100

    if-ne v12, v14, :cond_37

    const/4 v12, 0x1

    goto :goto_27

    :cond_37
    const/4 v12, 0x0

    .line 172
    :goto_27
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v12

    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_39

    if-ne v12, v5, :cond_38

    goto :goto_28

    :cond_38
    move-object/from16 v8, p12

    goto :goto_29

    .line 174
    :cond_39
    :goto_28
    new-instance v12, Lm32;

    move-object/from16 v8, p12

    const/4 v14, 0x0

    invoke-direct {v12, v14, v8, v9}, Lm32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    :goto_29
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v14, v22, 0xf

    and-int/lit16 v14, v14, 0x380

    move-object v8, v10

    move/from16 v10, p7

    .line 177
    invoke-static/range {v8 .. v14}, Ls62;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FillForm;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2a

    :cond_3a
    const v8, 0x4d2903f

    .line 179
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    :goto_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_24

    .line 181
    :cond_3b
    instance-of v9, v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;

    if-eqz v9, :cond_41

    const v9, 0x4d47388

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 183
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v10

    .line 184
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    const/4 v12, 0x0

    .line 185
    invoke-static {v10, v13, v9, v12, v4}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 186
    check-cast v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;

    const/16 v10, 0x20

    if-ne v3, v10, :cond_3c

    const/4 v11, 0x1

    goto :goto_2b

    :cond_3c
    const/4 v11, 0x0

    :goto_2b
    if-ne v7, v10, :cond_3d

    const/4 v10, 0x1

    goto :goto_2c

    :cond_3d
    const/4 v10, 0x0

    :goto_2c
    or-int/2addr v10, v11

    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3e

    if-ne v11, v5, :cond_3f

    .line 188
    :cond_3e
    new-instance v11, Ls32;

    const/4 v10, 0x0

    invoke-direct {v11, v10, v1, v6}, Ls32;-><init>(ILur10;Ljava/lang/Object;)V

    .line 189
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    :cond_3f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_40

    .line 192
    new-instance v10, Lt32;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 193
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    :cond_40
    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v22, 0xf

    and-int/lit16 v10, v10, 0x380

    or-int/lit16 v14, v10, 0x6000

    move-object v10, v9

    move-object v9, v8

    move-object v8, v10

    move/from16 v10, p7

    .line 195
    invoke-static/range {v8 .. v14}, Lte2;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move v9, v10

    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_24

    :cond_41
    move/from16 v9, p7

    .line 197
    instance-of v10, v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;

    if-eqz v10, :cond_4e

    const v10, 0x4e1734f

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 199
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v11

    .line 200
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    const/4 v12, 0x0

    .line 201
    invoke-static {v11, v13, v10, v12, v4}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 202
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_42

    .line 203
    invoke-static {}, Lib80;->a()Lwri0;

    move-result-object v10

    .line 204
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    :cond_42
    move-object/from16 v17, v10

    check-cast v17, Lvri0;

    const/16 v10, 0x20

    if-ne v3, v10, :cond_43

    const/4 v11, 0x1

    goto :goto_2d

    :cond_43
    const/4 v11, 0x0

    :goto_2d
    if-ne v7, v10, :cond_44

    const/4 v10, 0x1

    goto :goto_2e

    :cond_44
    const/4 v10, 0x0

    :goto_2e
    or-int/2addr v10, v11

    .line 206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_45

    if-ne v11, v5, :cond_46

    .line 207
    :cond_45
    new-instance v11, Lu32;

    invoke-direct {v11, v6, v1}, Lu32;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 208
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    :cond_46
    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x800000

    if-ne v2, v10, :cond_47

    const/4 v10, 0x1

    :goto_2f
    const/16 v11, 0x20

    goto :goto_30

    :cond_47
    const/4 v10, 0x0

    goto :goto_2f

    :goto_30
    if-ne v3, v11, :cond_48

    const/4 v12, 0x1

    goto :goto_31

    :cond_48
    const/4 v12, 0x0

    :goto_31
    or-int/2addr v10, v12

    if-ne v7, v11, :cond_49

    const/4 v11, 0x1

    goto :goto_32

    :cond_49
    const/4 v11, 0x0

    :goto_32
    or-int/2addr v10, v11

    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4a

    if-ne v11, v5, :cond_4b

    .line 211
    :cond_4a
    new-instance v11, Lv32;

    invoke-direct {v11, v6, v9, v1}, Lv32;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 212
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    :cond_4b
    move-object/from16 v20, v11

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1bc

    const/16 v19, 0x0

    .line 214
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 215
    check-cast v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;

    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;->getText()Ljava/lang/String;

    move-result-object v8

    .line 216
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v11

    .line 217
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 218
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    move-object v8, v10

    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 219
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v11

    .line 220
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 221
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v11

    sget v12, Le7w0;->$stable:I

    invoke-virtual {v11, v13, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 222
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v14

    .line 223
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx57;

    .line 224
    invoke-interface {v14, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v14

    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4c

    .line 226
    new-instance v4, Lw32;

    move-object/from16 v16, v8

    const/4 v8, 0x0

    invoke-direct {v4, v8}, Lw32;-><init>(I)V

    .line 227
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_33

    :cond_4c
    move-object/from16 v16, v8

    const/4 v8, 0x0

    .line 228
    :goto_33
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4d

    .line 230
    new-instance v8, Lx32;

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-direct {v8, v4}, Lx32;-><init>(I)V

    .line 231
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_34

    :cond_4d
    move-object/from16 v17, v4

    .line 232
    :goto_34
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 233
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v4

    .line 234
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 235
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    move-object/from16 v18, v8

    sget v8, Lewv0;->$stable:I

    invoke-virtual {v4, v13, v8}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    move-object/from16 v4, v17

    move-object/from16 v8, v18

    move-wide/from16 v17, v19

    const/high16 v20, 0xd80000

    const/16 v21, 0x20

    move-object/from16 v19, v13

    move-object v13, v14

    const/4 v14, 0x0

    move/from16 v38, v15

    move-object v15, v4

    move/from16 v4, v38

    move-object/from16 v38, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v38

    .line 236
    invoke-static/range {v8 .. v21}, Lutq;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FJLa1f1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v19

    .line 237
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_35
    move-object/from16 v30, v0

    move/from16 v36, v2

    move/from16 v21, v4

    move/from16 v2, p8

    move-object/from16 v0, p9

    move-object/from16 v4, p10

    goto/16 :goto_49

    :cond_4e
    move v4, v15

    .line 238
    instance-of v9, v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Video;

    if-eqz v9, :cond_54

    const v9, 0x4feb780

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 240
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v10

    .line 241
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 242
    invoke-static {v10, v13, v9, v12, v11}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 243
    check-cast v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Video;

    const/16 v10, 0x20

    if-ne v3, v10, :cond_4f

    const/4 v11, 0x1

    goto :goto_36

    :cond_4f
    const/4 v11, 0x0

    :goto_36
    if-ne v7, v10, :cond_50

    const/4 v10, 0x1

    goto :goto_37

    :cond_50
    const/4 v10, 0x0

    :goto_37
    or-int/2addr v10, v11

    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_51

    if-ne v11, v5, :cond_52

    .line 245
    :cond_51
    new-instance v11, Ly32;

    invoke-direct {v11, v6, v1}, Ly32;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 246
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    :cond_52
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 248
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_53

    .line 249
    new-instance v10, Lr22;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 250
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    :cond_53
    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v22, 0xf

    and-int/lit16 v10, v10, 0x380

    or-int/lit16 v14, v10, 0x6000

    move-object v10, v9

    move-object v9, v8

    move-object v8, v10

    move/from16 v10, p7

    .line 252
    invoke-static/range {v8 .. v14}, Lff2;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Video;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_35

    .line 254
    :cond_54
    instance-of v9, v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FollowUp;

    if-eqz v9, :cond_62

    const v9, 0x50ba5b8

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 256
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v10

    .line 257
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 258
    invoke-static {v10, v13, v9, v12, v11}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 259
    check-cast v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FollowUp;

    move-object v10, v8

    move-object v8, v9

    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FollowUp;->getQuestion()Ljava/lang/String;

    move-result-object v9

    .line 260
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FollowUp;->getAnswer()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x20

    if-ne v7, v11, :cond_55

    const/4 v11, 0x1

    goto :goto_38

    :cond_55
    const/4 v11, 0x0

    .line 261
    :goto_38
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_57

    if-ne v12, v5, :cond_56

    goto :goto_39

    :cond_56
    move-object/from16 v11, p9

    goto :goto_3a

    .line 262
    :cond_57
    :goto_39
    new-instance v12, Lt22;

    move-object/from16 v11, p9

    invoke-direct {v12, v6, v11}, Lt22;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 263
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    :goto_3a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x20

    if-ne v7, v14, :cond_58

    const/4 v14, 0x1

    goto :goto_3b

    :cond_58
    const/4 v14, 0x0

    .line 265
    :goto_3b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_5a

    if-ne v15, v5, :cond_59

    goto :goto_3c

    :cond_59
    move-object/from16 v14, p10

    goto :goto_3d

    .line 266
    :cond_5a
    :goto_3c
    new-instance v15, Lu22;

    move-object/from16 v14, p10

    invoke-direct {v15, v6, v14}, Lu22;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 267
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    :goto_3d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v8

    const/16 v8, 0x20

    if-ne v3, v8, :cond_5b

    const/16 v17, 0x1

    goto :goto_3e

    :cond_5b
    const/16 v17, 0x0

    :goto_3e
    if-ne v7, v8, :cond_5c

    const/4 v8, 0x1

    goto :goto_3f

    :cond_5c
    const/4 v8, 0x0

    :goto_3f
    or-int v8, v17, v8

    move/from16 v17, v8

    .line 269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_5d

    if-ne v8, v5, :cond_5e

    .line 270
    :cond_5d
    new-instance v8, Lv22;

    invoke-direct {v8, v6, v1}, Lv22;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 271
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    :cond_5e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v8

    and-int/lit16 v8, v4, 0x380

    move-object/from16 v18, v9

    const/16 v9, 0x100

    if-ne v8, v9, :cond_5f

    const/4 v8, 0x1

    goto :goto_40

    :cond_5f
    const/4 v8, 0x0

    .line 273
    :goto_40
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_61

    if-ne v9, v5, :cond_60

    goto :goto_41

    :cond_60
    move-object/from16 v8, p12

    goto :goto_42

    .line 274
    :cond_61
    :goto_41
    new-instance v9, Lw22;

    move-object/from16 v8, p12

    invoke-direct {v9, v8}, Lw22;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 275
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    :goto_42
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v19, v22, 0xc

    const v20, 0xfc00

    and-int v19, v19, v20

    move-object/from16 v30, v0

    move/from16 v21, v4

    move-object v0, v11

    move-object v4, v14

    move-object v14, v15

    move-object/from16 v8, v16

    move-object/from16 v15, v17

    move/from16 v11, p7

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v9, v18

    move/from16 v18, v19

    move-object v13, v12

    move/from16 v12, p8

    .line 277
    invoke-static/range {v8 .. v18}, Lh72;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move v9, v11

    move-object/from16 v13, v17

    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v36, v2

    move/from16 v2, p8

    goto/16 :goto_49

    :cond_62
    move/from16 v9, p7

    move-object/from16 v30, v0

    move/from16 v21, v4

    move-object/from16 v0, p9

    move-object/from16 v4, p10

    .line 279
    instance-of v10, v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$OnboardingMessage;

    if-eqz v10, :cond_6d

    const v10, 0x5226255

    .line 280
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 282
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v11

    .line 283
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    const/4 v12, 0x2

    const/4 v14, 0x0

    .line 284
    invoke-static {v11, v13, v10, v14, v12}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_63

    .line 286
    invoke-static {}, Lib80;->a()Lwri0;

    move-result-object v10

    .line 287
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    :cond_63
    move-object/from16 v16, v10

    check-cast v16, Lvri0;

    const/16 v10, 0x20

    if-ne v3, v10, :cond_64

    const/4 v11, 0x1

    goto :goto_43

    :cond_64
    const/4 v11, 0x0

    :goto_43
    if-ne v7, v10, :cond_65

    const/4 v10, 0x1

    goto :goto_44

    :cond_65
    const/4 v10, 0x0

    :goto_44
    or-int/2addr v10, v11

    .line 289
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_66

    if-ne v11, v5, :cond_67

    .line 290
    :cond_66
    new-instance v11, Lx22;

    invoke-direct {v11, v6, v1}, Lx22;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 291
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    :cond_67
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x800000

    if-ne v2, v10, :cond_68

    const/4 v10, 0x1

    :goto_45
    const/16 v11, 0x20

    goto :goto_46

    :cond_68
    const/4 v10, 0x0

    goto :goto_45

    :goto_46
    if-ne v3, v11, :cond_69

    const/4 v12, 0x1

    goto :goto_47

    :cond_69
    const/4 v12, 0x0

    :goto_47
    or-int/2addr v10, v12

    if-ne v7, v11, :cond_6a

    const/4 v11, 0x1

    goto :goto_48

    :cond_6a
    const/4 v11, 0x0

    :goto_48
    or-int/2addr v10, v11

    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6b

    if-ne v11, v5, :cond_6c

    .line 294
    :cond_6b
    new-instance v11, Ly22;

    invoke-direct {v11, v6, v9, v1}, Ly22;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 295
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    :cond_6c
    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1bc

    const/16 v18, 0x0

    .line 297
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 298
    check-cast v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$OnboardingMessage;

    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$OnboardingMessage;->getText()Ljava/lang/String;

    move-result-object v8

    .line 299
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v11

    .line 300
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx57;

    .line 301
    invoke-interface {v11, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v12

    .line 302
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v11

    .line 303
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 304
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v11

    sget v14, Le7w0;->$stable:I

    invoke-virtual {v11, v13, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const/16 v19, 0x0

    const/16 v20, 0x1f0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object v9, v8

    move-object v8, v10

    move-wide v10, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v36, v2

    move/from16 v2, p8

    .line 305
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v18

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_49

    :cond_6d
    move/from16 v36, v2

    move/from16 v2, p8

    .line 306
    instance-of v8, v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$a;

    if-eqz v8, :cond_6e

    const v8, 0x5384538

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_49
    move/from16 v15, v21

    move-object/from16 v4, v29

    move-object/from16 v0, v30

    move/from16 v2, v36

    goto/16 :goto_21

    :cond_6e
    const v0, 0x10ab11f1

    .line 308
    invoke-static {v13, v0}, Llbc1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 309
    throw v0

    :cond_6f
    move-object/from16 v4, p10

    move-object/from16 v30, v0

    move/from16 v36, v2

    move/from16 v21, v15

    move/from16 v2, p8

    move-object/from16 v0, p9

    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    :goto_4a
    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getCollapsedMetaDataList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getMetaDataList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-eq v8, v9, :cond_78

    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getCollapsedMetaDataList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_78

    const v8, -0x3f813c28

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 313
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v9

    .line 314
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 315
    invoke-static {v9, v13, v8, v12, v11}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    xor-int/lit8 v8, v2, 0x1

    const/16 v11, 0x20

    if-ne v3, v11, :cond_70

    const/4 v9, 0x1

    goto :goto_4b

    :cond_70
    const/4 v9, 0x0

    :goto_4b
    if-ne v7, v11, :cond_71

    const/4 v11, 0x1

    goto :goto_4c

    :cond_71
    const/4 v11, 0x0

    :goto_4c
    or-int/2addr v9, v11

    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_72

    if-ne v11, v5, :cond_73

    .line 317
    :cond_72
    new-instance v11, Lz22;

    invoke-direct {v11, v6, v1}, Lz22;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 318
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    :cond_73
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0xe000000

    and-int v9, v22, v9

    const/high16 v12, 0x4000000

    if-ne v9, v12, :cond_74

    const/4 v9, 0x1

    :goto_4d
    const/16 v14, 0x20

    goto :goto_4e

    :cond_74
    const/4 v9, 0x0

    goto :goto_4d

    :goto_4e
    if-ne v7, v14, :cond_75

    const/4 v12, 0x1

    goto :goto_4f

    :cond_75
    const/4 v12, 0x0

    :goto_4f
    or-int/2addr v9, v12

    .line 320
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_76

    if-ne v12, v5, :cond_77

    .line 321
    :cond_76
    new-instance v12, La32;

    invoke-direct {v12, v2, v4, v6, v0}, La32;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 322
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    :cond_77
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v9, v22, 0xf

    and-int/lit16 v9, v9, 0x380

    move-object v14, v13

    move v13, v8

    move v8, v9

    move-object v9, v14

    move/from16 v14, p7

    .line 324
    invoke-static/range {v8 .. v14}, Luux0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v13, v9

    .line 325
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_50

    :cond_78
    move/from16 v14, p7

    const v8, -0x3f735574

    .line 326
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 327
    :goto_50
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    :goto_51
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v0, p12

    move/from16 v15, v21

    goto/16 :goto_5a

    .line 330
    :cond_79
    invoke-static {}, Lqbn;->c()V

    throw v23

    :pswitch_3
    move/from16 v14, p7

    move-object/from16 v4, p10

    move-object/from16 v30, v0

    move/from16 v36, v2

    move/from16 v21, v27

    move/from16 v2, p8

    move-object/from16 v0, p9

    const v8, 0xd9a0a2

    .line 331
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getFullText()Ljava/lang/String;

    move-result-object v10

    .line 333
    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->isRatingVisible()Z

    move-result v8

    move/from16 v15, v21

    and-int/lit16 v9, v15, 0x380

    const/16 v12, 0x100

    if-ne v9, v12, :cond_7a

    const/4 v11, 0x1

    :goto_52
    const/16 v12, 0x20

    goto :goto_53

    :cond_7a
    const/4 v11, 0x0

    goto :goto_52

    :goto_53
    if-ne v7, v12, :cond_7b

    const/4 v12, 0x1

    goto :goto_54

    :cond_7b
    const/4 v12, 0x0

    :goto_54
    or-int/2addr v11, v12

    .line 334
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7d

    if-ne v12, v5, :cond_7c

    goto :goto_55

    :cond_7c
    move-object/from16 v11, p12

    goto :goto_56

    .line 335
    :cond_7d
    :goto_55
    new-instance v12, Lo32;

    move-object/from16 v11, p12

    const/4 v0, 0x0

    invoke-direct {v12, v0, v11, v6}, Lo32;-><init>(ILur10;Ljava/lang/Object;)V

    .line 336
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    :goto_56
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x100

    if-ne v9, v0, :cond_7e

    const/4 v0, 0x1

    :goto_57
    const/16 v9, 0x20

    goto :goto_58

    :cond_7e
    const/4 v0, 0x0

    goto :goto_57

    :goto_58
    if-ne v7, v9, :cond_7f

    const/4 v9, 0x1

    goto :goto_59

    :cond_7f
    const/4 v9, 0x0

    :goto_59
    or-int/2addr v0, v9

    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_80

    if-ne v9, v5, :cond_81

    .line 339
    :cond_80
    new-instance v9, Lp32;

    invoke-direct {v9, v6, v11}, Lp32;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 340
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    :cond_81
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v13

    move v13, v8

    const/4 v8, 0x6

    move-object v0, v11

    move-object v11, v12

    move-object v12, v9

    move-object/from16 v9, v17

    .line 342
    invoke-static/range {v8 .. v13}, Lbf2;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object v13, v9

    .line 343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5a

    :pswitch_4
    move/from16 v14, p7

    move-object/from16 v4, p10

    move-object/from16 v30, v0

    move/from16 v36, v2

    move/from16 v15, v27

    move/from16 v2, p8

    move-object/from16 v0, p12

    const v8, 0xd69da1

    .line 344
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v8, 0x6

    .line 345
    invoke-static {v13, v8}, Lwd2;->a(Landroidx/compose/runtime/Composer;I)V

    .line 346
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5a

    :pswitch_5
    move/from16 v14, p7

    move-object/from16 v4, p10

    move-object/from16 v30, v0

    move/from16 v36, v2

    move/from16 v15, v27

    move/from16 v2, p8

    move-object/from16 v0, p12

    const v8, 0xd5dd55

    .line 347
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    if-eqz p4, :cond_86

    .line 348
    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getAiChatUiConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    move-result-object v8

    if-eqz v8, :cond_86

    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isMoreOptionsVisible()Z

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_86

    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->isDeleted()Z

    move-result v8

    if-nez v8, :cond_86

    const v8, 0x1a65cea

    .line 349
    invoke-static {v13, v8}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    .line 350
    check-cast v8, Lhqv0;

    move-object/from16 v9, v30

    .line 351
    invoke-static {v8, v13, v9, v13}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    const/16 v10, 0x20

    if-ne v3, v10, :cond_82

    const/4 v8, 0x1

    goto :goto_5b

    :cond_82
    const/4 v8, 0x0

    :goto_5b
    if-ne v7, v10, :cond_83

    const/4 v10, 0x1

    goto :goto_5c

    :cond_83
    const/4 v10, 0x0

    :goto_5c
    or-int/2addr v8, v10

    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_85

    if-ne v10, v5, :cond_84

    goto :goto_5d

    :cond_84
    const/4 v8, 0x0

    goto :goto_5e

    .line 353
    :cond_85
    :goto_5d
    new-instance v10, Lf32;

    const/4 v8, 0x0

    invoke-direct {v10, v8, v1, v6}, Lf32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 354
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    :goto_5e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v11, v22, 0x15

    and-int/lit8 v11, v11, 0xe

    shr-int/lit8 v12, v15, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v11, v12

    move-object/from16 v12, p13

    .line 356
    invoke-static {v11, v13, v10, v12, v14}, Lykh;->b(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 357
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_5f

    :cond_86
    move-object/from16 v12, p13

    move-object/from16 v9, v30

    const/4 v8, 0x0

    const v10, 0x1ab3ef7

    .line 358
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    :goto_5f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p4, :cond_8b

    .line 360
    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getRetrieveSource()Z

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_8b

    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->isDeleted()Z

    move-result v10

    if-nez v10, :cond_8b

    const v10, -0x566c8a39

    .line 361
    invoke-static {v13, v10}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 362
    check-cast v10, Lhqv0;

    .line 363
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v31

    .line 364
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v10

    .line 365
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 366
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->x0(Landroidx/compose/runtime/Composer;)F

    move-result v33

    .line 367
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v10

    .line 368
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 369
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v32

    const/16 v34, 0x0

    const/16 v35, 0x8

    move-object/from16 v30, v9

    .line 370
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v10, v30

    and-int/lit16 v8, v15, 0x380

    const/16 v11, 0x100

    if-ne v8, v11, :cond_87

    const/4 v8, 0x1

    :goto_60
    const/16 v11, 0x20

    goto :goto_61

    :cond_87
    const/4 v8, 0x0

    goto :goto_60

    :goto_61
    if-ne v7, v11, :cond_88

    const/4 v11, 0x1

    goto :goto_62

    :cond_88
    const/4 v11, 0x0

    :goto_62
    or-int/2addr v8, v11

    move-object/from16 v11, p4

    .line 371
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    .line 372
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_89

    if-ne v2, v5, :cond_8a

    .line 373
    :cond_89
    new-instance v2, Lg32;

    invoke-direct {v2, v0, v6, v11}, Lg32;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;)V

    .line 374
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    :cond_8a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v8, v22, 0xf

    and-int/lit8 v8, v8, 0x70

    move-object/from16 v4, p6

    .line 376
    invoke-static {v9, v4, v2, v13, v8}, Lr42;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 377
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_63

    :cond_8b
    move-object/from16 v11, p4

    move-object/from16 v4, p6

    move-object v10, v9

    const v2, -0x5660a20d

    .line 378
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    :goto_63
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 380
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 382
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v8

    .line 383
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 384
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->x0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 385
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v9

    .line 386
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 387
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 388
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v4

    .line 389
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 391
    invoke-static {v10, v2, v9, v8, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v28

    .line 392
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8c

    .line 393
    invoke-static {}, Lib80;->a()Lwri0;

    move-result-object v2

    .line 394
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    :cond_8c
    move-object/from16 v29, v2

    check-cast v29, Lvri0;

    const/16 v10, 0x20

    if-ne v3, v10, :cond_8d

    const/4 v2, 0x1

    goto :goto_64

    :cond_8d
    const/4 v2, 0x0

    :goto_64
    if-ne v7, v10, :cond_8e

    const/4 v4, 0x1

    goto :goto_65

    :cond_8e
    const/4 v4, 0x0

    :goto_65
    or-int/2addr v2, v4

    .line 396
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8f

    if-ne v4, v5, :cond_90

    .line 397
    :cond_8f
    new-instance v4, Lh32;

    invoke-direct {v4, v6, v1}, Lh32;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 398
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 399
    :cond_90
    move-object/from16 v30, v4

    check-cast v30, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v36

    const/high16 v10, 0x800000

    if-ne v2, v10, :cond_91

    const/4 v2, 0x1

    :goto_66
    const/16 v10, 0x20

    goto :goto_67

    :cond_91
    const/4 v2, 0x0

    goto :goto_66

    :goto_67
    if-ne v3, v10, :cond_92

    const/4 v4, 0x1

    goto :goto_68

    :cond_92
    const/4 v4, 0x0

    :goto_68
    or-int/2addr v2, v4

    if-ne v7, v10, :cond_93

    const/4 v4, 0x1

    goto :goto_69

    :cond_93
    const/4 v4, 0x0

    :goto_69
    or-int/2addr v2, v4

    .line 400
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_94

    if-ne v4, v5, :cond_95

    .line 401
    :cond_94
    new-instance v4, Li32;

    invoke-direct {v4, v6, v14, v1}, Li32;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 402
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    :cond_95
    move-object/from16 v32, v4

    check-cast v32, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x1bc

    const/16 v31, 0x0

    .line 404
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz v11, :cond_96

    .line 405
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getAiChatUiConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    move-result-object v4

    goto :goto_6a

    :cond_96
    move-object/from16 v4, v23

    :goto_6a
    if-eqz v11, :cond_97

    .line 406
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getCreatedAt()Ljava/lang/String;

    move-result-object v23

    :cond_97
    invoke-static/range {v23 .. v23}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_98

    .line 407
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->isDeleted()Z

    move-result v9

    move v10, v9

    :goto_6b
    const/16 v9, 0x20

    goto :goto_6c

    :cond_98
    const/4 v10, 0x0

    goto :goto_6b

    :goto_6c
    if-ne v3, v9, :cond_99

    const/4 v3, 0x1

    goto :goto_6d

    :cond_99
    const/4 v3, 0x0

    :goto_6d
    if-ne v7, v9, :cond_9a

    const/4 v9, 0x1

    goto :goto_6e

    :cond_9a
    const/4 v9, 0x0

    :goto_6e
    or-int/2addr v3, v9

    .line 408
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_9b

    if-ne v9, v5, :cond_9c

    .line 409
    :cond_9b
    new-instance v9, Lj32;

    invoke-direct {v9, v6, v1}, Lj32;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 410
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 411
    :cond_9c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v3, v15, 0x380

    const/16 v1, 0x100

    if-ne v3, v1, :cond_9d

    const/16 v16, 0x1

    :goto_6f
    const/16 v1, 0x20

    goto :goto_70

    :cond_9d
    const/16 v16, 0x0

    goto :goto_6f

    :goto_70
    if-ne v7, v1, :cond_9e

    const/4 v1, 0x1

    goto :goto_71

    :cond_9e
    const/4 v1, 0x0

    :goto_71
    or-int v1, v16, v1

    .line 412
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    const v16, 0xe000

    move/from16 v17, v1

    and-int v1, v15, v16

    xor-int/lit16 v1, v1, 0x6000

    move-object/from16 v16, v2

    const/16 v2, 0x4000

    if-le v1, v2, :cond_a0

    move-object/from16 v2, p14

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_9f

    goto :goto_72

    :cond_9f
    move-object/from16 v18, v4

    move-object/from16 v19, v8

    goto :goto_73

    :cond_a0
    move-object/from16 v2, p14

    :goto_72
    move-object/from16 v18, v4

    and-int/lit16 v4, v15, 0x6000

    move-object/from16 v19, v8

    const/16 v8, 0x4000

    if-ne v4, v8, :cond_a1

    :goto_73
    const/4 v4, 0x1

    goto :goto_74

    :cond_a1
    const/4 v4, 0x0

    :goto_74
    or-int v4, v17, v4

    .line 413
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_a2

    if-ne v8, v5, :cond_a3

    .line 414
    :cond_a2
    new-instance v8, Lk32;

    invoke-direct {v8, v0, v6, v11, v2}, Lk32;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Ljava/lang/String;)V

    .line 415
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    :cond_a3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x100

    if-ne v3, v4, :cond_a4

    const/4 v3, 0x1

    :goto_75
    const/16 v4, 0x20

    goto :goto_76

    :cond_a4
    const/4 v3, 0x0

    goto :goto_75

    :goto_76
    if-ne v7, v4, :cond_a5

    const/4 v4, 0x1

    goto :goto_77

    :cond_a5
    const/4 v4, 0x0

    :goto_77
    or-int/2addr v3, v4

    .line 417
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    const/16 v4, 0x4000

    if-le v1, v4, :cond_a6

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a7

    :cond_a6
    and-int/lit16 v1, v15, 0x6000

    if-ne v1, v4, :cond_a8

    :cond_a7
    const/16 v20, 0x1

    goto :goto_78

    :cond_a8
    const/16 v20, 0x0

    :goto_78
    or-int v1, v3, v20

    .line 418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a9

    if-ne v3, v5, :cond_aa

    .line 419
    :cond_a9
    new-instance v3, Ll32;

    invoke-direct {v3, v0, v6, v11, v2}, Ll32;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Ljava/lang/String;)V

    .line 420
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    :cond_aa
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v22, 0x9

    and-int/lit16 v1, v1, 0x380

    shr-int/lit8 v3, v22, 0x6

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shl-int/lit8 v3, v22, 0x15

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    move-object/from16 v17, v13

    move v12, v14

    move-object/from16 v7, v16

    move-object/from16 v11, v18

    move-object/from16 v16, p2

    move/from16 v18, v1

    move-object v14, v8

    move-object v13, v9

    move-object/from16 v8, v19

    move-object/from16 v9, p5

    .line 422
    invoke-static/range {v7 .. v18}, Lf42;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Boolean;ZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v13, v17

    .line 423
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 424
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_79

    .line 425
    :cond_ab
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 426
    :cond_ac
    invoke-static {}, Lqbn;->c()V

    throw v23

    :cond_ad
    move-object/from16 v2, p14

    move-object v0, v1

    move-object v13, v4

    .line 427
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 428
    :goto_79
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-eqz v1, :cond_ae

    new-instance v0, Ln32;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move-object/from16 v37, v1

    move-object v15, v2

    move-object v2, v6

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v16}, Ln32;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Li9p0;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    move-object v1, v0

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_ae
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
