.class public final Laza;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/battleground/ui/screens/landing/b;Ljava/lang/String;Ld461;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 66
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/battleground/ui/screens/landing/b;",
            "Ljava/lang/String;",
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    move/from16 v14, p3

    move/from16 v4, p4

    move-object/from16 v0, p5

    move-object/from16 v8, p6

    move-object/from16 v15, p7

    move-object/from16 v9, p8

    move-object/from16 v5, p9

    const-string v2, "teacherName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "teacherImage"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "startDate"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewModel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "exoPlayerData"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "battleId"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "startBattle"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x4eeb7a8b

    move-object/from16 v6, p10

    .line 1
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p11, v2

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v2, v6

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v2, v6

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v6, 0x80000

    :goto_6
    or-int/2addr v2, v6

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v12, 0x800000

    if-eqz v6, :cond_7

    move v6, v12

    goto :goto_7

    :cond_7
    const/high16 v6, 0x400000

    :goto_7
    or-int/2addr v2, v6

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v6, 0x2000000

    :goto_8
    or-int/2addr v2, v6

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/high16 v6, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v6, 0x10000000

    :goto_9
    or-int/2addr v2, v6

    const v6, 0x12492493

    and-int/2addr v6, v2

    const v11, 0x12492492

    const/16 v23, 0x1

    if-eq v6, v11, :cond_a

    move/from16 v6, v23

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    :goto_a
    and-int/lit8 v11, v2, 0x1

    invoke-interface {v10, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_4a

    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    .line 3
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v6, v11, :cond_c

    .line 4
    invoke-static {v3}, Lttr;->a(Ljava/lang/String;)Lkotlin/time/d;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lkotlin/time/d;->g()J

    move-result-wide v24

    goto :goto_b

    :cond_b
    const-wide/16 v24, 0x0

    .line 5
    :goto_b
    sget-object v6, Lr780;->a:Lkgj;

    invoke-interface {v6}, Lkgj;->a()Lkotlin/time/d;

    move-result-object v6

    .line 6
    invoke-virtual {v6}, Lkotlin/time/d;->g()J

    move-result-wide v26

    sub-long v24, v24, v26

    .line 7
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 8
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 9
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_c
    check-cast v6, Lfti0;

    const/16 v24, 0x0

    .line 11
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/high16 v25, 0x1c00000

    and-int v7, v2, v25

    if-ne v7, v12, :cond_d

    move/from16 v25, v23

    goto :goto_c

    :cond_d
    move/from16 v25, v24

    .line 12
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    move/from16 v28, v7

    const/4 v7, 0x0

    if-nez v25, :cond_e

    if-ne v12, v11, :cond_f

    .line 13
    :cond_e
    new-instance v12, Laza$a;

    invoke-direct {v12, v15, v7}, Laza$a;-><init>(Ld461;Lhap;)V

    .line 14
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v9, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v12, v2, 0x380

    const/16 v7, 0x100

    if-ne v12, v7, :cond_10

    move/from16 v7, v23

    goto :goto_d

    :cond_10
    move/from16 v7, v24

    :goto_d
    const v12, 0xe000

    and-int/2addr v12, v2

    const/16 v1, 0x4000

    if-ne v12, v1, :cond_11

    move/from16 v1, v23

    goto :goto_e

    :cond_11
    move/from16 v1, v24

    :goto_e
    or-int/2addr v1, v7

    const/high16 v7, 0x70000000

    and-int/2addr v7, v2

    move/from16 v26, v1

    const/high16 v1, 0x20000000

    if-ne v7, v1, :cond_12

    move/from16 v1, v23

    goto :goto_f

    :cond_12
    move/from16 v1, v24

    :goto_f
    or-int v1, v26, v1

    move/from16 v26, v1

    .line 16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v26, :cond_13

    if-ne v1, v11, :cond_14

    :cond_13
    move v1, v2

    goto :goto_10

    :cond_14
    move/from16 p10, v2

    move-object v2, v1

    move/from16 v1, p10

    move-object/from16 v30, v6

    move v8, v7

    move/from16 p10, v28

    const/4 v15, 0x0

    const/16 v29, 0x20

    goto :goto_11

    .line 17
    :goto_10
    new-instance v2, Laza$b;

    move/from16 v26, v7

    const/4 v7, 0x0

    move/from16 v8, v26

    move/from16 p10, v28

    const/4 v15, 0x0

    const/16 v29, 0x20

    invoke-direct/range {v2 .. v7}, Laza$b;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    move-object/from16 v30, v6

    .line 18
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :goto_11
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v9, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 20
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x4000

    if-ne v12, v3, :cond_15

    move/from16 v3, v23

    goto :goto_12

    :cond_15
    move/from16 v3, v24

    :goto_12
    or-int/2addr v2, v3

    const/high16 v3, 0x20000000

    if-ne v8, v3, :cond_16

    move/from16 v3, v23

    goto :goto_13

    :cond_16
    move/from16 v3, v24

    :goto_13
    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    and-int v12, v1, v3

    const/high16 v3, 0x4000000

    if-ne v12, v3, :cond_17

    move/from16 v3, v23

    goto :goto_14

    :cond_17
    move/from16 v3, v24

    :goto_14
    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    const/high16 v4, 0x100000

    if-ne v3, v4, :cond_18

    move/from16 v4, v23

    goto :goto_15

    :cond_18
    move/from16 v4, v24

    :goto_15
    or-int/2addr v2, v4

    .line 21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1a

    if-ne v4, v11, :cond_19

    goto :goto_16

    :cond_19
    move v2, v3

    move-object v3, v0

    move v0, v2

    move-object/from16 v5, p8

    move-object v2, v4

    move-object/from16 v4, p6

    goto :goto_17

    .line 22
    :cond_1a
    :goto_16
    new-instance v2, Laza$c;

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    move-object v4, v0

    move v0, v5

    move/from16 v8, p4

    move-object/from16 v6, p6

    move-object/from16 v5, p8

    move-object/from16 v7, p9

    invoke-direct/range {v2 .. v8}, Laza$c;-><init>(Lhap;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object v3, v4

    move-object v4, v6

    .line 23
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :goto_17
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v15, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x100000

    if-ne v0, v2, :cond_1b

    move/from16 v0, v23

    goto :goto_18

    :cond_1b
    move/from16 v0, v24

    .line 25
    :goto_18
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x4000000

    if-ne v12, v2, :cond_1c

    move/from16 v2, v23

    goto :goto_19

    :cond_1c
    move/from16 v2, v24

    :goto_19
    or-int/2addr v0, v2

    .line 26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    if-ne v2, v11, :cond_1e

    .line 27
    :cond_1d
    new-instance v2, Laza$d;

    invoke-direct {v2, v4, v3, v5, v15}, Laza$d;-><init>(Ljava/lang/String;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lhap;)V

    .line 28
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v9, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 31
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 32
    sget-object v7, Llx6;->a:Lzmw;

    .line 33
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 34
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v8

    sget v12, Lv1w0;->$stable:I

    invoke-virtual {v8, v10, v12}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 35
    new-instance v8, Litj;

    invoke-direct {v8, v2, v3}, Litj;-><init>(J)V

    .line 36
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 37
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v2

    invoke-virtual {v2, v10, v12}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 38
    new-instance v15, Litj;

    invoke-direct {v15, v2, v3}, Litj;-><init>(J)V

    const/4 v2, 0x2

    .line 39
    new-array v3, v2, [Litj;

    aput-object v8, v3, v24

    aput-object v15, v3, v23

    .line 40
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    .line 41
    new-instance v32, Lo1d0;

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide v37, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v39, 0x0

    invoke-direct/range {v32 .. v39}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v3, v32

    .line 42
    sget-object v15, Llqv0;->a:Lu761;

    .line 43
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 45
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lhqv0;

    .line 46
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v2

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x3

    .line 47
    invoke-static {v7, v7, v2, v8, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v2

    const/4 v8, 0x4

    .line 48
    invoke-static {v6, v3, v2, v7, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 49
    const-string v3, "BattlegroundWillStartItem_BattlegroundWillStartItemUi_Box_1"

    const/16 v6, 0x30

    invoke-static {v6, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 50
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    move/from16 v8, v24

    .line 52
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 53
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    ushr-long v25, v21, v29

    xor-long v7, v21, v25

    long-to-int v7, v7

    .line 54
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 55
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 56
    sget-object v21, Lswn;->K:Lswn$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v7

    .line 57
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 58
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    if-eqz v22, :cond_49

    .line 59
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 60
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_1f

    .line 61
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    move-object/from16 v22, v7

    goto :goto_1b

    .line 62
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1a

    .line 63
    :goto_1b
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 64
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 66
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v21, v6

    .line 68
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 69
    invoke-static {v10, v8, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 70
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 71
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v25, v6

    .line 72
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 73
    invoke-static {v10, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    sget-object v2, Llbw;->a:Lkotlin/Lazy;

    sget-object v2, Lsa50;->b:Lsa50;

    move-object/from16 v26, v6

    const-string v6, "<this>"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    sget-object v32, Llbw;->w:Lkotlin/Lazy;

    invoke-interface/range {v32 .. v32}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v9, v32

    check-cast v9, Lddw;

    move-object/from16 v32, v3

    const/4 v3, 0x0

    .line 76
    invoke-static {v9, v10, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    .line 77
    sget-object v3, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v34, v6

    .line 78
    sget-object v6, Ll8c;->a:Ll8c;

    invoke-virtual {v6, v0, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v35, v12

    const/16 v12, 0x78

    .line 79
    const-string v4, ""

    move-object/from16 v36, v6

    const/4 v6, 0x0

    move-object/from16 v37, v7

    const/4 v7, 0x0

    move-object/from16 v38, v8

    const/4 v8, 0x0

    move-object v5, v3

    move-object v3, v9

    const/4 v9, 0x0

    move-object/from16 v39, v11

    const/16 v11, 0x38

    move-object/from16 v33, v2

    move-object/from16 v41, v19

    move-object/from16 v40, v20

    move-object/from16 v13, v22

    move-object/from16 v14, v25

    move-object/from16 v44, v26

    move-object/from16 v43, v32

    move-object/from16 v45, v34

    move/from16 v42, v35

    move-object/from16 v49, v36

    move-object/from16 v2, v37

    move-object/from16 v48, v39

    move/from16 v35, v1

    move-object/from16 v34, v15

    move-object/from16 v15, v21

    const/16 v1, 0x30

    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move v12, v11

    .line 80
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 82
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 83
    invoke-static {v4, v3, v10, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 84
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v8, v6, v29

    xor-long/2addr v6, v8

    long-to-int v6, v6

    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 86
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 87
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_48

    .line 88
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 89
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_20

    .line 90
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 91
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    :goto_1c
    invoke-static {v10, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    invoke-static {v10, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v38

    .line 94
    invoke-static {v6, v10, v14, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v6, v44

    .line 95
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v7, v35

    and-int/lit16 v8, v7, 0x1c00

    const/16 v9, 0x800

    if-ne v8, v9, :cond_21

    const/4 v9, 0x1

    goto :goto_1d

    :cond_21
    const/4 v9, 0x0

    .line 97
    :goto_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_23

    move-object/from16 v9, v48

    if-ne v8, v9, :cond_22

    goto :goto_1e

    :cond_22
    move/from16 v11, p3

    const/4 v1, 0x0

    goto :goto_1f

    :cond_23
    move-object/from16 v9, v48

    .line 98
    :goto_1e
    new-instance v8, Laza$f;

    move/from16 v11, p3

    const/4 v1, 0x0

    invoke-direct {v8, v11, v1}, Laza$f;-><init>(ZLhap;)V

    .line 99
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    :goto_1f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v16, v7, 0x6

    and-int/lit8 v16, v16, 0x70

    or-int/lit8 v12, v16, 0x6

    invoke-static {v1, v5, v8, v10, v12}, Landroidx/compose/runtime/g;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_24

    .line 102
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 103
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    :cond_24
    move-object v1, v8

    check-cast v1, Lfti0;

    .line 105
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_25

    const/4 v12, 0x0

    .line 106
    invoke-static {v12, v10}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v8

    .line 107
    :cond_25
    move-object v12, v8

    check-cast v12, Lfti0;

    .line 108
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_28

    const v8, -0xb0a725a

    .line 109
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v38, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    .line 110
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_27

    if-ne v8, v9, :cond_26

    goto :goto_20

    :cond_26
    move-object/from16 v16, v4

    goto :goto_21

    .line 112
    :cond_27
    :goto_20
    new-instance v8, Laza$h;

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-direct {v8, v5, v4}, Laza$h;-><init>(Lfti0;Lhap;)V

    .line 113
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    :goto_21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v10}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lh2f0;->l()Lx0f0;

    move-result-object v4

    .line 116
    invoke-interface {v1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 117
    invoke-virtual {v3}, Lh2f0;->l()Lx0f0;

    move-result-object v3

    move-object/from16 v26, v10

    const/high16 v10, 0x180000

    const/16 v11, 0x1be

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v44, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move/from16 v17, v8

    const v8, 0x7fffffff

    move-object/from16 v37, v1

    move-object/from16 v52, v9

    move-object/from16 v51, v16

    move/from16 v36, v17

    move-object/from16 v9, v26

    move-object/from16 v50, v44

    const/4 v1, 0x0

    .line 118
    invoke-static/range {v3 .. v11}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    move-result-object v3

    move-object v10, v9

    .line 119
    invoke-virtual {v3}, Ldze0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 120
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 121
    invoke-interface {v12, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 122
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_28
    move-object/from16 v37, v1

    move-object/from16 v38, v3

    move-object/from16 v51, v4

    move-object/from16 v50, v6

    move/from16 v36, v7

    move-object/from16 v52, v9

    const/4 v1, 0x0

    const v3, -0xb035d37

    .line 123
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_22
    new-array v3, v1, [Ljava/lang/Object;

    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v52

    if-ne v4, v5, :cond_29

    .line 125
    new-instance v4, Laza$g;

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 126
    invoke-direct {v4, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 127
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_23

    :cond_29
    const/4 v6, 0x1

    .line 128
    :goto_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v10}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    move-result-object v16

    .line 129
    invoke-virtual/range {v16 .. v16}, Lh2f0;->l()Lx0f0;

    move-result-object v3

    move-object/from16 v26, v10

    const/high16 v10, 0x180000

    const/16 v11, 0x1be

    const/4 v4, 0x0

    move-object/from16 v48, v5

    const/4 v5, 0x0

    move/from16 v23, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x7fffffff

    move-object/from16 v28, v12

    move/from16 v32, v23

    move-object/from16 v9, v26

    move-object/from16 v12, v48

    .line 130
    invoke-static/range {v3 .. v11}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    move-result-object v3

    move-object v10, v9

    move-object/from16 v4, v43

    .line 131
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v7, v5, v29

    xor-long/2addr v5, v7

    long-to-int v5, v5

    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 134
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_47

    .line 136
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_2a

    .line 138
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    .line 139
    :cond_2a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    :goto_24
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    invoke-static {v10, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v38

    .line 142
    invoke-static {v5, v10, v14, v10, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v50

    .line 143
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    invoke-virtual/range {v16 .. v16}, Lh2f0;->l()Lx0f0;

    move-result-object v16

    .line 145
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    .line 146
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2b

    if-ne v7, v12, :cond_2c

    .line 147
    :cond_2b
    new-instance v7, Ltya;

    invoke-direct {v7, v3, v1}, Ltya;-><init>(Ljava/lang/Object;I)V

    .line 148
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    :cond_2c
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0x1ffc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v10

    .line 150
    invoke-static/range {v16 .. v26}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    move-result-object v3

    move-object/from16 v6, v34

    .line 151
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 153
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->z(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v9, 0x0

    move-object/from16 v48, v12

    const/16 v12, 0x78

    move-object/from16 v38, v4

    .line 155
    const-string v4, ""

    const/4 v6, 0x0

    move-object/from16 v44, v5

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v56, v28

    move-object/from16 v53, v34

    move-object/from16 v54, v38

    move-object/from16 v55, v44

    move-object/from16 v57, v48

    const/16 v11, 0x38

    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move/from16 v27, v11

    move-object/from16 v9, v33

    move-object/from16 v11, v45

    .line 156
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    sget-object v3, Llbw;->v:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lddw;

    .line 158
    invoke-static {v3, v10, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v12

    move-object/from16 v3, v53

    .line 159
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v64, v3

    move-object v3, v0

    move-object/from16 v0, v64

    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v16, v3

    const/4 v9, 0x0

    move-object v3, v12

    const/16 v12, 0x78

    .line 161
    const-string v4, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    move/from16 v11, v27

    move-object/from16 v58, v33

    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 163
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 165
    sget-object v4, Ljx81;->a:Lkotlin/Lazy;

    sget-object v4, Luvz0;->a:Luvz0;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    sget-object v4, Ljx81;->v0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz81;

    const/4 v8, 0x0

    .line 167
    invoke-static {v4, v10, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 168
    sget-object v9, Lb67;->a:Lzmw;

    .line 169
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx57;

    .line 170
    invoke-interface {v4, v10}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v20

    move-object/from16 v12, v41

    .line 171
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 172
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    sget v5, Lewv0;->$stable:I

    invoke-virtual {v4, v10, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v10

    .line 173
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 174
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v5

    invoke-static {v10}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    if-eqz p4, :cond_2d

    const v6, -0x52eec7c4

    .line 176
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 178
    invoke-static {v6, v10}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v6

    :goto_25
    move v7, v6

    goto :goto_26

    :cond_2d
    const v6, -0x52eec3a3

    .line 179
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 181
    invoke-static {v6, v10}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v6

    goto :goto_25

    :goto_26
    const/4 v8, 0x5

    move v6, v4

    const/4 v4, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v11, v16

    .line 182
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 183
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 184
    const-string v6, "pattern"

    const-string v7, "HH : mm : ss"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    sget-object v6, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    move-result-object v4

    .line 186
    sget-object v5, Lpjf1;->b:Lbm00;

    .line 187
    invoke-static {v4, v5}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    move-result-object v4

    .line 188
    iget-object v4, v4, Ljvd0;->a:Lj$/time/LocalDateTime;

    invoke-virtual {v4}, Lj$/time/LocalDateTime;->getHour()I

    move-result v5

    .line 189
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 190
    const-string v8, "HH"

    const/4 v6, 0x0

    invoke-static {v7, v8, v5, v6}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 191
    invoke-virtual {v4}, Lj$/time/LocalDateTime;->getMinute()I

    move-result v7

    .line 192
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 193
    const-string v8, "mm"

    invoke-static {v5, v8, v7, v6}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 194
    invoke-virtual {v4}, Lj$/time/LocalDateTime;->getSecond()I

    move-result v4

    .line 195
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    invoke-static {v8, v4}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 196
    const-string v7, "ss"

    invoke-static {v5, v7, v4, v6}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    .line 197
    const-string v5, "00 :"

    invoke-static {v4, v5, v6}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2e

    .line 198
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2e
    move-object/from16 v17, v4

    .line 199
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx57;

    .line 200
    invoke-interface {v4, v10}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v20

    .line 201
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 202
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v10

    .line 203
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    if-eqz p4, :cond_46

    const v4, -0xae137b3

    .line 204
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 207
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 209
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 211
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 212
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->Q(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 213
    invoke-static {v3, v4, v7, v5, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    .line 214
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 215
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfx6;

    .line 216
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v5

    move/from16 v6, v42

    invoke-virtual {v5, v10, v6}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 217
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 218
    invoke-static {v5, v10, v4, v7, v8}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 219
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    move-result v17

    .line 221
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->y(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    .line 223
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 224
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x0

    .line 225
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 226
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v16, v7, v29

    xor-long v7, v7, v16

    long-to-int v7, v7

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 228
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 229
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_45

    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 231
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2f

    .line 232
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 233
    :cond_2f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    :goto_27
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v54

    .line 236
    invoke-static {v7, v10, v14, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v7, v55

    .line 237
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v58

    .line 238
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    sget-object v1, Llbw;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    const/4 v8, 0x0

    .line 240
    invoke-static {v1, v10, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 241
    sget-object v4, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v8, v49

    .line 242
    invoke-virtual {v8, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object v8, v9

    const/4 v9, 0x0

    move-object/from16 v41, v12

    const/16 v12, 0x78

    move-object/from16 v38, v5

    move-object v5, v4

    .line 243
    const-string v4, ""

    move/from16 v42, v6

    const/4 v6, 0x0

    move-object/from16 v44, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v34, v0

    move-object v0, v3

    move/from16 v61, v11

    move-object/from16 v60, v16

    move-object/from16 v19, v41

    move/from16 v59, v42

    move-object/from16 v26, v44

    const/16 v11, 0x38

    move-object v3, v1

    move-object/from16 v1, v38

    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move/from16 v33, v11

    const/high16 v4, 0x3f800000    # 1.0f

    .line 244
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 245
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 246
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    const/16 v5, 0x36

    .line 247
    invoke-static {v4, v9, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v7, v5, v29

    xor-long/2addr v5, v7

    long-to-int v5, v5

    .line 249
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 250
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 251
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_44

    .line 252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_30

    .line 254
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 255
    :cond_30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 256
    :goto_28
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    invoke-static {v10, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    invoke-static {v5, v10, v14, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v26

    .line 259
    invoke-static {v10, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    const/4 v11, 0x3

    .line 260
    invoke-static {v0, v4, v11}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 261
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v6, v51

    const/4 v12, 0x0

    .line 262
    invoke-static {v6, v4, v10, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 263
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v16, v6, v29

    xor-long v6, v6, v16

    long-to-int v6, v6

    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 265
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 266
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_43

    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_31

    .line 269
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 270
    :cond_31
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    :goto_29
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    invoke-static {v10, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    invoke-static {v6, v10, v14, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 274
    invoke-static {v10, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v34

    .line 275
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v16, v3

    move-object/from16 v8, v60

    .line 277
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx57;

    .line 278
    invoke-interface {v3, v10}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    move-object/from16 v3, v19

    .line 279
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfx6;

    .line 280
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v5

    move/from16 v6, v61

    invoke-virtual {v5, v10, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    shl-int/lit8 v5, v36, 0x3

    and-int/lit8 v5, v5, 0x70

    move/from16 v47, v12

    const/16 v12, 0x1f0

    move/from16 v46, v11

    move v11, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v41, v3

    move-wide/from16 v64, v7

    move-object v8, v2

    move-wide/from16 v2, v64

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v22, v13

    move-object/from16 v25, v14

    move-object/from16 v21, v15

    move-object/from16 v62, v17

    move-object/from16 v63, v18

    move/from16 v35, v36

    move-object/from16 v14, v41

    move/from16 v13, v46

    move-object v15, v1

    move-object/from16 v1, p0

    .line 281
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 282
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->y(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v4, 0x0

    .line 284
    invoke-static {v0, v4, v13}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 285
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 286
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    move/from16 v6, v61

    invoke-virtual {v1, v10, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    .line 287
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v4

    .line 289
    invoke-static {v0, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 290
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move-object/from16 v2, v63

    const/16 v4, 0x30

    .line 291
    invoke-static {v1, v2, v10, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 292
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v29

    xor-long/2addr v4, v6

    long-to-int v2, v4

    .line 293
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 294
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 295
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_42

    .line 296
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_32

    move-object/from16 v13, v22

    .line 298
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_2a
    move-object/from16 v8, v62

    goto :goto_2b

    .line 299
    :cond_32
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_2a

    .line 300
    :goto_2b
    invoke-static {v10, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v21

    .line 301
    invoke-static {v10, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v14, v25

    invoke-static {v10, v1, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 303
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 304
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 306
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 308
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 309
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 311
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 312
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v8, 0x4

    const/4 v6, 0x0

    .line 314
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    if-eqz p3, :cond_33

    const v0, -0x78fa0450

    .line 315
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {}, Le981;->a()Ldz81;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2c
    invoke-static {v0, v10, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v17, v0

    goto :goto_2d

    :cond_33
    const/4 v1, 0x0

    const v0, -0x78f9fd9d

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 316
    invoke-static {}, Lbs81;->a()Ldz81;

    move-result-object v0

    goto :goto_2c

    .line 317
    :goto_2d
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v0

    .line 318
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 319
    invoke-interface {v0, v10}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v20

    .line 320
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 321
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 322
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v0

    move/from16 v6, v59

    invoke-virtual {v0, v10, v6}, Lv1w0;->getPrimary_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v10

    .line 323
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 324
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0f0;

    if-eqz v0, :cond_37

    const v0, 0x59c0f12e

    .line 325
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lx0f0;

    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v57

    if-ne v0, v2, :cond_34

    .line 328
    new-instance v0, Luya;

    move-object/from16 v8, v56

    invoke-direct {v0, v8, v1}, Luya;-><init>(Ljava/lang/Object;I)V

    .line 329
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    :cond_34
    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0x1ffc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, v10

    .line 331
    invoke-static/range {v16 .. v26}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    move-result-object v0

    if-eqz p3, :cond_35

    const v4, -0x78f97fba

    .line 332
    invoke-static {v10, v4}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    .line 333
    check-cast v4, Lhqv0;

    .line 334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2e
    move v6, v4

    goto :goto_2f

    :cond_35
    const v4, -0x78f97b99

    .line 335
    invoke-static {v10, v4}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    .line 336
    check-cast v4, Lhqv0;

    .line 337
    invoke-static {v4, v10}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v4

    goto :goto_2e

    .line 338
    :goto_2f
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v4

    .line 339
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 340
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v5, 0x0

    .line 341
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object v13, v3

    if-eqz p3, :cond_36

    const v3, -0x78f95839

    .line 342
    invoke-static {v10, v3}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 343
    check-cast v3, Lhqv0;

    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_36
    const v3, -0x78f953f9

    .line 345
    invoke-static {v10, v3}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 346
    check-cast v3, Lhqv0;

    .line 347
    invoke-static {v3, v10}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 348
    :goto_30
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v12, 0x78

    .line 349
    const-string v4, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move/from16 v11, v33

    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    :cond_37
    move-object v13, v3

    move-object/from16 v2, v57

    const v0, 0x59d0ad1f

    .line 351
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 352
    :goto_31
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 353
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v0, p5

    .line 354
    iget-object v3, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 355
    invoke-virtual {v3}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_38

    .line 356
    iget-object v3, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 357
    invoke-virtual {v3}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_38

    .line 358
    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    invoke-virtual {v3}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted()Z

    move-result v3

    .line 359
    :cond_38
    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    invoke-virtual {v3}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    move-result-object v3

    if-eqz v3, :cond_39

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    :cond_39
    iget-object v3, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 361
    invoke-virtual {v3}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_41

    const v3, 0x43415e0c

    .line 362
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    invoke-virtual {v3}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    move-result-object v5

    if-nez v5, :cond_3a

    const v1, 0x24ea6375

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 363
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v13, p1

    move-object/from16 v8, p7

    goto/16 :goto_38

    :cond_3a
    const v3, 0x24ea6376

    .line 364
    invoke-static {v10, v3}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 365
    check-cast v3, Lhqv0;

    .line 366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->q0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 367
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v4

    .line 368
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->q0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    and-int/lit8 v4, v35, 0x70

    move/from16 v6, v29

    if-ne v4, v6, :cond_3b

    move/from16 v9, v32

    goto :goto_32

    :cond_3b
    move v9, v1

    .line 370
    :goto_32
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_3d

    if-ne v4, v2, :cond_3c

    goto :goto_33

    :cond_3c
    move-object/from16 v13, p1

    goto :goto_34

    .line 371
    :cond_3d
    :goto_33
    new-instance v4, Lvya;

    move-object/from16 v13, p1

    invoke-direct {v4, v13, v1}, Lvya;-><init>(Ljava/lang/Object;I)V

    .line 372
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    :goto_34
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 374
    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    invoke-virtual {v6}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted()Z

    move-result v6

    .line 375
    iget-object v7, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 376
    invoke-virtual {v7}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted()Lfti0;

    move-result-object v7

    const/16 v9, 0x200

    move-object v8, v10

    .line 377
    invoke-static/range {v3 .. v9}, Lg96;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ltu90;ZLfti0;Landroidx/compose/runtime/Composer;I)V

    move/from16 v3, p10

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_3e

    move/from16 v9, v32

    goto :goto_35

    :cond_3e
    move v9, v1

    .line 378
    :goto_35
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v9

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 379
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_40

    if-ne v3, v2, :cond_3f

    goto :goto_36

    :cond_3f
    move-object/from16 v8, p7

    goto :goto_37

    .line 380
    :cond_40
    :goto_36
    new-instance v3, Laza$e;

    move-object/from16 v8, p7

    const/4 v4, 0x0

    invoke-direct {v3, v8, v0, v5, v4}, Laza$e;-><init>(Ld461;Lcom/battleground/ui/screens/landing/b;Ltu90;Lhap;)V

    .line 381
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    :goto_37
    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v40

    invoke-static {v10, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_38
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_39

    :cond_41
    move-object/from16 v13, p1

    move-object/from16 v8, p7

    const v1, 0x24fb6ce5

    .line 384
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    :goto_39
    invoke-static {v10}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    goto :goto_3a

    .line 386
    :cond_42
    invoke-static {}, Lqbn;->c()V

    const/16 v31, 0x0

    throw v31

    :cond_43
    const/16 v31, 0x0

    .line 387
    invoke-static {}, Lqbn;->c()V

    throw v31

    :cond_44
    const/16 v31, 0x0

    .line 388
    invoke-static {}, Lqbn;->c()V

    throw v31

    :cond_45
    const/16 v31, 0x0

    .line 389
    invoke-static {}, Lqbn;->c()V

    throw v31

    :cond_46
    move-object/from16 v13, p1

    move-object/from16 v0, p5

    move-object/from16 v8, p7

    const v1, -0xa809cf7

    .line 390
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    :goto_3a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 392
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 393
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_3b

    :cond_47
    const/16 v31, 0x0

    .line 394
    invoke-static {}, Lqbn;->c()V

    throw v31

    :cond_48
    const/16 v31, 0x0

    .line 395
    invoke-static {}, Lqbn;->c()V

    throw v31

    :cond_49
    const/16 v31, 0x0

    .line 396
    invoke-static {}, Lqbn;->c()V

    throw v31

    :cond_4a
    move-object v8, v15

    .line 397
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 398
    :goto_3b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v12

    if-eqz v12, :cond_4b

    new-instance v0, Lsya;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object v2, v13

    invoke-direct/range {v0 .. v11}, Lsya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/battleground/ui/screens/landing/b;Ljava/lang/String;Ld461;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_4b
    return-void
.end method
