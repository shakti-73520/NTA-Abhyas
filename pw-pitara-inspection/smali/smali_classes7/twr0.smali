.class public final Ltwr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 1
    const-string v0, "loadVideoCopilot"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hideVideoCopilotCoachmark"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x418402e

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x2

    .line 27
    :goto_0
    or-int/2addr p2, p3

    .line 28
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p2, v0

    .line 40
    and-int/lit8 v0, p2, 0x13

    .line 41
    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_2
    and-int/2addr p2, v2

    .line 51
    invoke-interface {v5, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    new-instance p2, Ljwr0;

    .line 60
    .line 61
    invoke-direct {p2, p0, p1}, Ljwr0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    const v0, 0xce1ce83

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p2, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v6, 0xc06

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    const/4 v1, 0x1

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 82
    .line 83
    .line 84
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    new-instance v0, Lkwr0;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p3}, Lkwr0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public static final b(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Ljava/util/List;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Lcom/penpencil/uxcc/player/models/PlayerEngagementType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagementType;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagement;",
            ">;ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagementType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v9, p9

    move/from16 v10, p10

    const-string v0, "engagements"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x70eec9d

    move-object/from16 v1, p8

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2

    if-nez p0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v9

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v1, v5

    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v1, v1, 0x180

    move/from16 v8, p2

    goto :goto_5

    :cond_4
    move/from16 v8, p2

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_4

    :cond_5
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v1, v11

    :goto_5
    and-int/lit8 v11, v10, 0x8

    if-eqz v11, :cond_6

    or-int/lit16 v1, v1, 0xc00

    move/from16 v13, p3

    goto :goto_7

    :cond_6
    move/from16 v13, p3

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x800

    goto :goto_6

    :cond_7
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v1, v14

    :goto_7
    and-int/lit16 v14, v9, 0x6000

    if-nez v14, :cond_9

    move/from16 v14, p4

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_8

    :cond_8
    const/16 v16, 0x2000

    :goto_8
    or-int v1, v1, v16

    goto :goto_9

    :cond_9
    move/from16 v14, p4

    :goto_9
    const/high16 v16, 0x30000

    and-int v16, v9, v16

    if-nez v16, :cond_b

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v16, 0x10000

    :goto_a
    or-int v1, v1, v16

    :cond_b
    and-int/lit8 v16, v10, 0x40

    if-eqz v16, :cond_c

    const/high16 v18, 0x180000

    or-int v1, v1, v18

    move-object/from16 v15, p6

    goto :goto_c

    :cond_c
    move-object/from16 v15, p6

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v19, 0x80000

    :goto_b
    or-int v1, v1, v19

    :goto_c
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_e

    const/high16 v21, 0xc00000

    or-int v1, v1, v21

    move-object/from16 v12, p7

    goto :goto_e

    :cond_e
    move-object/from16 v12, p7

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_d

    :cond_f
    const/high16 v22, 0x400000

    :goto_d
    or-int v1, v1, v22

    :goto_e
    const v22, 0x492493

    and-int v4, v1, v22

    const v3, 0x492492

    const/4 v2, 0x0

    if-eq v4, v3, :cond_10

    const/4 v3, 0x1

    goto :goto_f

    :cond_10
    move v3, v2

    :goto_f
    and-int/lit8 v4, v1, 0x1

    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v5, :cond_11

    move/from16 v24, v2

    :goto_10
    const/4 v3, 0x1

    goto :goto_11

    :cond_11
    move/from16 v24, v8

    goto :goto_10

    :goto_11
    if-eqz v11, :cond_12

    move/from16 v18, v2

    :goto_12
    const/16 v4, 0x4000

    goto :goto_13

    :cond_12
    move/from16 v18, v13

    goto :goto_12

    :goto_13
    const/4 v5, 0x3

    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v16, :cond_14

    .line 2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_13

    .line 3
    new-instance v11, Ltn7;

    invoke-direct {v11, v5}, Ltn7;-><init>(I)V

    .line 4
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 5
    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v11

    goto :goto_14

    :cond_14
    move-object/from16 v25, v15

    :goto_14
    if-eqz v7, :cond_16

    .line 6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_15

    .line 7
    new-instance v7, Lun7;

    const/4 v11, 0x2

    invoke-direct {v7, v11}, Lun7;-><init>(I)V

    .line 8
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v7

    goto :goto_15

    :cond_16
    move-object/from16 v26, v12

    :goto_15
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 10
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 11
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 12
    check-cast v7, Landroid/content/Context;

    .line 13
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 14
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    .line 15
    check-cast v11, Landroid/content/res/Configuration;

    .line 16
    iget v11, v11, Landroid/content/res/Configuration;->orientation:I

    if-ne v11, v3, :cond_17

    move v11, v3

    goto :goto_16

    :cond_17
    move v11, v2

    .line 17
    :goto_16
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 19
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getEnabled()Z

    move-result v22

    if-eqz v22, :cond_18

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->isShownInHeader()Z

    move-result v16

    if-eqz v16, :cond_18

    .line 20
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_19
    const/high16 v13, 0x70000

    and-int/2addr v13, v1

    const/high16 v15, 0x20000

    if-ne v13, v15, :cond_1a

    move v13, v3

    goto :goto_18

    :cond_1a
    move v13, v2

    .line 21
    :goto_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_1b

    if-ne v15, v8, :cond_1c

    .line 22
    :cond_1b
    new-instance v15, Lgwr0;

    invoke-direct {v15, v6}, Lgwr0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_1c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 25
    invoke-static {v2, v0, v5}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v5

    .line 26
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 28
    sget-object v13, Lmx6;->a:Lzmw;

    .line 29
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx6;

    .line 30
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v13

    invoke-virtual {v13, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 31
    sget-object v13, Llly0;->a:Llly0$a;

    invoke-static {v2, v3, v4, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 32
    sget-object v3, Lmqv0;->a:Lu761;

    .line 33
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 35
    new-instance v13, Lf3p0;

    invoke-direct {v13, v4, v4, v4, v4}, Lf3p0;-><init>(FFFF)V

    .line 36
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 37
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 38
    invoke-static {v3, v0}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v3

    .line 39
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x1c00

    move-object/from16 p6, v3

    const/16 v3, 0x800

    if-ne v2, v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_19

    :cond_1d
    const/4 v3, 0x0

    :goto_19
    or-int v2, v4, v3

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    const/high16 v4, 0x100000

    if-ne v3, v4, :cond_1e

    const/4 v3, 0x1

    goto :goto_1a

    :cond_1e
    const/4 v3, 0x0

    :goto_1a
    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v1

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_1f

    const/4 v3, 0x1

    goto :goto_1b

    :cond_1f
    const/4 v3, 0x0

    :goto_1b
    or-int/2addr v2, v3

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_20

    const/4 v3, 0x1

    goto :goto_1c

    :cond_20
    const/4 v3, 0x0

    :goto_1c
    or-int/2addr v2, v3

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_21

    const/4 v3, 0x1

    goto :goto_1d

    :cond_21
    const/4 v3, 0x0

    :goto_1d
    or-int/2addr v2, v3

    and-int/lit8 v1, v1, 0xe

    const/4 v3, 0x4

    if-ne v1, v3, :cond_22

    const/16 v22, 0x1

    goto :goto_1e

    :cond_22
    const/16 v22, 0x0

    :goto_1e
    or-int v1, v2, v22

    .line 40
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v8, :cond_23

    goto :goto_1f

    :cond_23
    move/from16 v1, v18

    goto :goto_20

    .line 41
    :cond_24
    :goto_1f
    new-instance v16, Lhwr0;

    move-object/from16 v20, p0

    move-object/from16 v22, v7

    move/from16 v19, v11

    move-object/from16 v17, v12

    move/from16 v23, v14

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v26}, Lhwr0;-><init>(Ljava/util/ArrayList;ZZLcom/penpencil/uxcc/player/models/PlayerEngagementType;Lkotlin/jvm/functions/Function1;Landroid/content/Context;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    move/from16 v1, v18

    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    :goto_20
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const/16 v23, 0x1e8

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v11, p3

    move-object/from16 v15, p6

    move-object/from16 v21, v0

    move-object v12, v5

    .line 44
    invoke-static/range {v11 .. v23}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move v4, v1

    move/from16 v3, v24

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    goto :goto_21

    :cond_25
    move-object/from16 v21, v0

    .line 45
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    move v3, v8

    move-object v8, v12

    move v4, v13

    move-object v7, v15

    .line 46
    :goto_21
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v11

    if-eqz v11, :cond_26

    new-instance v0, Liwr0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Liwr0;-><init>(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Ljava/util/List;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 47
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method
