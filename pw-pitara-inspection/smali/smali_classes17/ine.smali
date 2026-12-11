.class public final Line;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Line$b;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;Li9p0;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljne;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 69
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljne;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;",
            "Li9p0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;",
            "Lkotlin/Unit;",
            ">;",
            "Lqu90;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljne;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v13, p15

    const-string v0, "lecture"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureIcon"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStartLearningClick"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kmmClassesInteractor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4f350337

    move-object/from16 v2, p12

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p13, v0

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    const/high16 v7, 0x180000

    or-int/2addr v0, v7

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x400000

    :goto_6
    or-int/2addr v0, v7

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x2000000

    :goto_7
    or-int/2addr v0, v7

    and-int/lit16 v7, v13, 0x200

    if-nez v7, :cond_8

    move-object/from16 v7, p9

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    const/high16 v22, 0x20000000

    goto :goto_8

    :cond_8
    move-object/from16 v7, p9

    :cond_9
    const/high16 v22, 0x10000000

    :goto_8
    or-int v0, v0, v22

    and-int/lit16 v10, v13, 0x400

    if-eqz v10, :cond_a

    const/16 v23, 0x6

    :goto_9
    move-object/from16 v1, p11

    goto :goto_d

    :cond_a
    and-int/lit8 v23, p14, 0x6

    if-nez v23, :cond_d

    if-nez p10, :cond_b

    const/16 v23, -0x1

    :goto_a
    move/from16 v2, v23

    goto :goto_b

    :cond_b
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    goto :goto_a

    :goto_b
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x4

    goto :goto_c

    :cond_c
    const/4 v2, 0x2

    :goto_c
    or-int v23, p14, v2

    goto :goto_9

    :cond_d
    move-object/from16 v1, p11

    move/from16 v23, p14

    :goto_d
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x20

    goto :goto_e

    :cond_e
    const/16 v2, 0x10

    :goto_e
    or-int v2, v23, v2

    const v23, 0x12492493

    and-int v15, v0, v23

    const v3, 0x12492492

    move/from16 v25, v0

    if-ne v15, v3, :cond_10

    and-int/lit8 v3, v2, 0x13

    const/16 v15, 0x12

    if-eq v3, v15, :cond_f

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    goto :goto_10

    :cond_10
    :goto_f
    const/4 v3, 0x1

    :goto_10
    and-int/lit8 v15, v25, 0x1

    invoke-interface {v14, v15, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v3, p13, 0x1

    const v27, -0x70000001

    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v3, :cond_13

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_11

    .line 2
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v3, v13, 0x200

    if-eqz v3, :cond_12

    and-int v3, v25, v27

    move-object/from16 v27, p6

    move-object/from16 v28, p10

    goto :goto_14

    :cond_12
    move-object/from16 v27, p6

    move-object/from16 v28, p10

    move/from16 v3, v25

    goto :goto_14

    :cond_13
    :goto_11
    and-int/lit16 v3, v13, 0x200

    if-eqz v3, :cond_14

    .line 3
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    and-int v7, v25, v27

    goto :goto_12

    :cond_14
    move-object v3, v7

    move/from16 v7, v25

    :goto_12
    if-eqz v10, :cond_15

    .line 4
    sget-object v10, Ljne;->a:Ljne;

    goto :goto_13

    :cond_15
    move-object/from16 v10, p10

    :goto_13
    move/from16 v27, v7

    move-object v7, v3

    move/from16 v3, v27

    move-object/from16 v28, v10

    move-object/from16 v27, v15

    .line 5
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 6
    sget-object v10, Llx6;->a:Lzmw;

    .line 7
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 8
    move-object/from16 v29, v10

    check-cast v29, Lfx6;

    .line 9
    sget-object v10, Llqv0;->a:Lu761;

    .line 10
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 11
    check-cast v10, Lhqv0;

    .line 12
    invoke-static {v14}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    .line 13
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 14
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    move/from16 v30, v2

    .line 16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 17
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v4, :cond_16

    .line 18
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 19
    invoke-static {v2, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v2

    .line 20
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_16
    check-cast v2, Lkqp;

    .line 22
    invoke-static {}, Labw;->a()Lddw;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v14, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v31

    .line 23
    sget-object v5, Lcuz0;->a:Lcuz0;

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v32, Labw;->W:Lkotlin/Lazy;

    invoke-interface/range {v32 .. v32}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 p6, v10

    move-object/from16 v10, v32

    check-cast v10, Lddw;

    const/4 v11, 0x0

    .line 25
    invoke-static {v10, v14, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v32

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getLectureNumber()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v10

    sget-object v11, Lkvz0;->a:Lkvz0;

    if-nez v10, :cond_17

    const v10, 0x6a302a80

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 27
    sget-object v10, Lb781;->a:Lkotlin/Lazy;

    .line 28
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v10, Lb781;->t:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldz81;

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getLectureNumber()Ljava/lang/String;

    move-result-object v33

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    const/16 v25, 0x0

    aput-object v33, v12, v25

    invoke-static {v10, v12, v14}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v10

    .line 31
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    :cond_17
    const v10, 0x6a315d79

    .line 32
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 34
    const-string v10, ""

    .line 35
    :goto_15
    sget-object v12, Lb781;->a:Lkotlin/Lazy;

    .line 36
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v12, Lb781;->A:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldz81;

    const/4 v13, 0x0

    .line 38
    invoke-static {v12, v14, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getStatus()Ldoe;

    move-result-object v13

    move-object/from16 p9, v4

    sget-object v4, Ldoe;->b:Ldoe;

    if-ne v13, v4, :cond_18

    const/4 v13, 0x1

    goto :goto_16

    :cond_18
    const/4 v13, 0x0

    .line 40
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getStatus()Ldoe;

    move-result-object v4

    move/from16 p10, v13

    sget-object v13, Ldoe;->c:Ldoe;

    if-eq v4, v13, :cond_1a

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->isCatchUpCompleted()Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_17

    :cond_19
    const/4 v13, 0x0

    goto :goto_18

    :cond_1a
    :goto_17
    const/4 v13, 0x1

    :goto_18
    if-eqz p10, :cond_1b

    .line 42
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1b

    .line 43
    const-string v4, " "

    .line 44
    invoke-static {v10, v4, v12}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1b
    move-object/from16 v34, v10

    .line 45
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    move-result-object v4

    .line 46
    invoke-static/range {v34 .. v34}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1c

    new-instance v33, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    const/16 v37, 0x6

    const/16 v38, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v33 .. v38}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v33

    invoke-virtual {v4, v10}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_1c
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    move-result-object v33

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getCardCount()I

    move-result v4

    if-lez v4, :cond_1d

    const v4, 0x6a3c1420

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    new-instance v34, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    sget-object v4, Lcc71;->a:Lkotlin/Lazy;

    .line 50
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v4, Lcc71;->p:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz81;

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getCardCount()I

    move-result v35

    invoke-static/range {v35 .. v35}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v41, v12

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Object;

    const/16 v25, 0x0

    aput-object v35, v12, v25

    invoke-static {v4, v12, v14}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v35

    const/16 v38, 0x6

    const/16 v39, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v34 .. v39}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v34 .. v34}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 53
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object v12, v4

    goto :goto_19

    :cond_1d
    move-object/from16 v41, v12

    const v4, 0x6a3dbf77

    .line 54
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v12, 0x0

    .line 56
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getPlanAction()Ltvq0;

    move-result-object v4

    .line 57
    sget-object v10, Ltvq0;->c:Ltvq0;

    if-eq v4, v10, :cond_1e

    const/16 v34, 0x1

    goto :goto_1a

    :cond_1e
    const/16 v34, 0x0

    .line 58
    :goto_1a
    invoke-static {v4}, Lo5i1;->c(Ltvq0;)Lny40;

    move-result-object v10

    move-object/from16 v36, v12

    move/from16 v35, v13

    invoke-static {v10, v0, v14}, Lqxz0;->b(Lny40;ZLandroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 59
    sget-object v10, Ltvq0;->e:Ltvq0;

    if-ne v4, v10, :cond_1f

    const v10, 0x6a42269b

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    move-result v10

    move/from16 v37, v0

    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v15, v10, v0}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 61
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1b
    move-object/from16 v50, v0

    goto :goto_1c

    :cond_1f
    move/from16 v37, v0

    const v0, 0x6a4373bc

    .line 62
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v14}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v15, v0, v10}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 64
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    .line 65
    :goto_1c
    sget-object v0, Line$b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v0, v10

    const/4 v15, 0x1

    if-eq v10, v15, :cond_21

    const/4 v15, 0x2

    if-eq v10, v15, :cond_20

    .line 66
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v10

    :goto_1d
    move-object/from16 v51, v10

    goto :goto_1e

    .line 67
    :cond_20
    const-string v10, "PRO"

    goto :goto_1d

    .line 68
    :cond_21
    const-string v10, "INFINITY"

    goto :goto_1d

    .line 69
    :goto_1e
    sget-object v10, Line$b;->b:[I

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v10, v15

    move-object/from16 p6, v0

    const/4 v0, 0x1

    if-eq v15, v0, :cond_24

    const/4 v0, 0x2

    if-ne v15, v0, :cond_23

    const v0, 0x56027c8f

    .line 70
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v37, :cond_22

    .line 71
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sget-object v0, Labw;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    :goto_1f
    const/4 v15, 0x0

    goto :goto_20

    .line 73
    :cond_22
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget-object v0, Labw;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    goto :goto_1f

    .line 75
    :goto_20
    invoke-static {v0, v14, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v15, 0x0

    :goto_21
    move-object/from16 v59, v0

    goto :goto_24

    :cond_23
    const v0, 0x560259d4

    .line 76
    invoke-static {v14, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 77
    throw v0

    :cond_24
    const v0, 0x560264af

    .line 78
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v37, :cond_25

    .line 79
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v0, Labw;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    :goto_22
    const/4 v15, 0x0

    goto :goto_23

    .line 81
    :cond_25
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v0, Labw;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    goto :goto_22

    .line 83
    :goto_23
    invoke-static {v0, v14, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :goto_24
    if-eqz v34, :cond_38

    const v0, 0x6a50958a

    .line 84
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    sget-object v0, Lb781;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 87
    invoke-static {v0, v14, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v43

    .line 88
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sget-object v0, Labw;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    .line 90
    invoke-static {v0, v14, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v45

    .line 91
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p6, v0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_27

    const/4 v15, 0x2

    if-eq v0, v15, :cond_26

    const v0, 0x6a55fd46

    .line 92
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v49, 0x0

    goto :goto_26

    :cond_26
    const v0, 0x5602bde1

    .line 93
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    sget-object v0, Labw;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    const/4 v15, 0x0

    .line 95
    invoke-static {v0, v14, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_25
    move-object/from16 v49, v0

    goto :goto_26

    :cond_27
    const/4 v15, 0x0

    const v0, 0x5602b145

    .line 96
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object v0, Labw;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    .line 98
    invoke-static {v0, v14, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_25

    :goto_26
    and-int/lit8 v0, v30, 0x70

    const/16 v4, 0x20

    if-ne v0, v4, :cond_28

    const/4 v6, 0x1

    goto :goto_27

    :cond_28
    const/4 v6, 0x0

    :goto_27
    and-int/lit8 v0, v3, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_29

    const/4 v0, 0x1

    goto :goto_28

    :cond_29
    const/4 v0, 0x0

    :goto_28
    or-int/2addr v0, v6

    .line 99
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int/lit16 v4, v3, 0x1c00

    const/16 v5, 0x800

    if-eq v4, v5, :cond_2a

    const/4 v6, 0x0

    goto :goto_29

    :cond_2a
    const/4 v6, 0x1

    :goto_29
    or-int/2addr v0, v6

    const v4, 0xe000

    and-int/2addr v4, v3

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_2b

    const/4 v6, 0x1

    goto :goto_2a

    :cond_2b
    const/4 v6, 0x0

    :goto_2a
    or-int/2addr v0, v6

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_2c

    const/4 v6, 0x1

    goto :goto_2b

    :cond_2c
    const/4 v6, 0x0

    :goto_2b
    or-int/2addr v0, v6

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v3

    const/high16 v5, 0x6000000

    xor-int/2addr v4, v5

    const/high16 v6, 0x4000000

    if-le v4, v6, :cond_2d

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    :cond_2d
    and-int v4, v3, v5

    if-ne v4, v6, :cond_2f

    :cond_2e
    const/4 v6, 0x1

    goto :goto_2c

    :cond_2f
    const/4 v6, 0x0

    :goto_2c
    or-int/2addr v0, v6

    const/high16 v4, 0x70000000

    and-int/2addr v4, v3

    const/high16 v5, 0x30000000

    xor-int/2addr v4, v5

    const/high16 v6, 0x20000000

    if-le v4, v6, :cond_30

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    :cond_30
    and-int v4, v3, v5

    if-ne v4, v6, :cond_32

    :cond_31
    const/4 v6, 0x1

    goto :goto_2d

    :cond_32
    const/4 v6, 0x0

    :goto_2d
    or-int/2addr v0, v6

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    const/high16 v5, 0xc00000

    xor-int/2addr v4, v5

    const/high16 v6, 0x800000

    if-le v4, v6, :cond_33

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    :cond_33
    and-int/2addr v3, v5

    if-ne v3, v6, :cond_35

    :cond_34
    const/16 v25, 0x1

    goto :goto_2e

    :cond_35
    const/16 v25, 0x0

    :goto_2e
    or-int v0, v0, v25

    .line 100
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_37

    move-object/from16 v0, p9

    if-ne v3, v0, :cond_36

    goto :goto_2f

    :cond_36
    const/16 v40, 0x0

    move-object/from16 v1, p0

    move-object/from16 v30, v7

    goto :goto_30

    .line 101
    :cond_37
    :goto_2f
    new-instance v0, Lfne;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v2

    move-object v10, v8

    move-object v8, v9

    const/16 v40, 0x0

    move-object/from16 v2, p0

    move-object v9, v7

    move-object v7, v1

    move-object/from16 v1, p11

    invoke-direct/range {v0 .. v10}, Lfne;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;Lkqp;Lqu90;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    move-object/from16 v30, v9

    .line 102
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 103
    :goto_30
    move-object/from16 v44, v3

    check-cast v44, Lkotlin/jvm/functions/Function0;

    .line 104
    new-instance v0, Litj;

    invoke-direct {v0, v12, v13}, Litj;-><init>(J)V

    .line 105
    new-instance v42, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    const/16 v55, 0xc38

    const/16 v56, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v52, v0

    invoke-direct/range {v42 .. v56}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v12, p2

    goto/16 :goto_37

    :cond_38
    const/16 v40, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    move-object/from16 v30, v7

    const v2, 0x6a689e12

    .line 106
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    sget-object v2, Lb781;->x0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz81;

    const/4 v15, 0x0

    .line 109
    invoke-static {v2, v14, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v53

    .line 110
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v10, v2

    const/4 v10, 0x1

    if-eq v2, v10, :cond_3a

    const/4 v4, 0x2

    if-ne v2, v4, :cond_39

    .line 111
    sget-object v2, Lgkc;->d:Lgkc;

    :goto_31
    move-object/from16 v57, v2

    goto :goto_32

    .line 112
    :cond_39
    new-instance v0, Ltok0;

    .line 113
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 114
    throw v0

    .line 115
    :cond_3a
    sget-object v2, Lgkc;->f:Lgkc;

    goto :goto_31

    :goto_32
    and-int/lit16 v2, v3, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_3b

    move v6, v10

    goto :goto_33

    :cond_3b
    move v6, v15

    :goto_33
    and-int/lit8 v2, v3, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_3c

    goto :goto_34

    :cond_3c
    move v10, v15

    :goto_34
    or-int v2, v6, v10

    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3e

    if-ne v3, v0, :cond_3d

    goto :goto_35

    :cond_3d
    move-object/from16 v12, p2

    goto :goto_36

    .line 117
    :cond_3e
    :goto_35
    new-instance v3, Lgne;

    move-object/from16 v12, p2

    invoke-direct {v3, v12, v1}, Lgne;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)V

    .line 118
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    :goto_36
    move-object/from16 v54, v3

    check-cast v54, Lkotlin/jvm/functions/Function0;

    .line 120
    new-instance v52, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    const/16 v65, 0xfac

    const/16 v66, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v52 .. v66}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v42, v52

    :goto_37
    if-eqz p10, :cond_3f

    move-object/from16 v2, v41

    goto :goto_38

    :cond_3f
    move-object/from16 v2, v40

    .line 121
    :goto_38
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 122
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getTeacherImageUrl()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_40

    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    move-object v6, v10

    goto :goto_39

    :cond_40
    move-object/from16 v6, v40

    .line 123
    :goto_39
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    sget-object v12, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    if-eqz v35, :cond_41

    move-object/from16 v19, v32

    goto :goto_3a

    :cond_41
    move-object/from16 v19, v40

    .line 125
    :goto_3a
    new-instance v0, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    const v25, 0xfbf2c0

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v9, p1

    move-object/from16 v67, v4

    move-object/from16 v5, v31

    move-object/from16 v1, v33

    move-object/from16 v4, v36

    invoke-direct/range {v0 .. v26}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    invoke-interface/range {v29 .. v29}, Lfx6;->getBlueColor()Lj5v0;

    move-result-object v1

    move-object/from16 v4, v67

    invoke-virtual {v1, v4}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    .line 127
    invoke-interface/range {v29 .. v29}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v3

    sget v5, Lhtv0;->$stable:I

    invoke-virtual {v3, v4, v5}, Lhtv0;->getError_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    const/16 v14, 0x5e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v13, v67

    .line 128
    invoke-static/range {v1 .. v14}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    move-result-object v6

    move-object v4, v13

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 129
    invoke-static {v2, v4, v1}, Lq7v0;->a(Litj;Landroidx/compose/runtime/Composer;I)Lm7v0;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v14, 0x798

    move-object/from16 v67, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x30

    move-object v1, v0

    move-object/from16 v2, v27

    move-object/from16 v3, v42

    move-object/from16 v12, v67

    .line 130
    invoke-static/range {v1 .. v14}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v7, v2

    move-object/from16 v11, v28

    move-object/from16 v10, v30

    goto :goto_3b

    :cond_42
    move-object/from16 v67, v14

    .line 131
    invoke-interface/range {v67 .. v67}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v11, p10

    move-object v10, v7

    move-object/from16 v7, p6

    .line 132
    :goto_3b
    invoke-interface/range {v67 .. v67}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Lhne;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v68, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lhne;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;Li9p0;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljne;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v68

    .line 133
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_43
    return-void
.end method
