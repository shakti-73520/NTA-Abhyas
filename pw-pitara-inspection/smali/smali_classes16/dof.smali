.class public final Ldof;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ldof;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 59
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "-",
            "Lugb;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v0, p20

    const-string v2, "upcomingVisits"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "feedbackVisits"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x2812540

    move-object/from16 v4, p17

    .line 1
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p18, v2

    and-int/lit8 v6, v0, 0x2

    const/16 v16, 0x20

    if-eqz v6, :cond_1

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v12, p1

    goto :goto_2

    :cond_1
    move-object/from16 v12, p1

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    move/from16 v14, v16

    goto :goto_1

    :cond_2
    const/16 v14, 0x10

    :goto_1
    or-int/2addr v2, v14

    :goto_2
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x100

    if-eqz v14, :cond_3

    move/from16 v14, v17

    goto :goto_3

    :cond_3
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v2, v14

    and-int/lit8 v14, v0, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v14, :cond_4

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v4, p3

    goto :goto_5

    :cond_4
    move-object/from16 v4, p3

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_5

    move/from16 v20, v19

    goto :goto_4

    :cond_5
    move/from16 v20, v18

    :goto_4
    or-int v2, v2, v20

    :goto_5
    and-int/lit8 v20, v0, 0x10

    const/16 v21, 0x2000

    if-eqz v20, :cond_6

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v7, p4

    goto :goto_7

    :cond_6
    move-object/from16 v7, p4

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_7

    const/16 v23, 0x4000

    goto :goto_6

    :cond_7
    move/from16 v23, v21

    :goto_6
    or-int v2, v2, v23

    :goto_7
    and-int/lit8 v23, v0, 0x20

    const/high16 v24, 0x10000

    const/high16 v26, 0x30000

    if-eqz v23, :cond_8

    or-int v2, v2, v26

    move-object/from16 v12, p5

    goto :goto_9

    :cond_8
    move-object/from16 v12, p5

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_9

    const/high16 v28, 0x20000

    goto :goto_8

    :cond_9
    move/from16 v28, v24

    :goto_8
    or-int v2, v2, v28

    :goto_9
    and-int/lit8 v28, v0, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x180000

    if-eqz v28, :cond_a

    or-int v2, v2, v30

    move-object/from16 v12, p6

    goto :goto_b

    :cond_a
    move-object/from16 v12, p6

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_b

    const/high16 v32, 0x100000

    goto :goto_a

    :cond_b
    move/from16 v32, v29

    :goto_a
    or-int v2, v2, v32

    :goto_b
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_c

    const/high16 v32, 0x800000

    goto :goto_c

    :cond_c
    const/high16 v32, 0x400000

    :goto_c
    or-int v2, v2, v32

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_d

    const/high16 v32, 0x4000000

    goto :goto_d

    :cond_d
    const/high16 v32, 0x2000000

    :goto_d
    or-int v2, v2, v32

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x20000000

    goto :goto_e

    :cond_e
    const/high16 v32, 0x10000000

    :goto_e
    or-int v2, v2, v32

    and-int/lit8 v32, p19, 0x6

    if-nez v32, :cond_10

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_f

    const/16 v32, 0x4

    goto :goto_f

    :cond_f
    const/16 v32, 0x2

    :goto_f
    or-int v32, p19, v32

    goto :goto_10

    :cond_10
    move/from16 v32, p19

    :goto_10
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_11

    or-int/lit8 v22, v32, 0x30

    move-object/from16 v15, p11

    :goto_11
    move/from16 v5, v22

    goto :goto_13

    :cond_11
    move-object/from16 v15, p11

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    move/from16 v22, v16

    goto :goto_12

    :cond_12
    const/16 v22, 0x10

    :goto_12
    or-int v22, v32, v22

    goto :goto_11

    :goto_13
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_13

    or-int/lit16 v5, v5, 0x180

    move/from16 v22, v1

    move-object/from16 v1, p12

    goto :goto_15

    :cond_13
    move/from16 v22, v1

    move-object/from16 v1, p12

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_14

    goto :goto_14

    :cond_14
    const/16 v17, 0x80

    :goto_14
    or-int v5, v5, v17

    :goto_15
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_15

    or-int/lit16 v5, v5, 0xc00

    move/from16 v17, v1

    move-object/from16 v1, p13

    goto :goto_16

    :cond_15
    move/from16 v17, v1

    move-object/from16 v1, p13

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v5, v5, v18

    :goto_16
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_17

    or-int/lit16 v5, v5, 0x6000

    move-object/from16 v0, p14

    goto :goto_17

    :cond_17
    move-object/from16 v0, p14

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    const/16 v21, 0x4000

    :cond_18
    or-int v5, v5, v21

    :goto_17
    const v18, 0x8000

    and-int v18, p20, v18

    if-eqz v18, :cond_19

    or-int v5, v5, v26

    move-object/from16 v0, p15

    goto :goto_19

    :cond_19
    move-object/from16 v0, p15

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/high16 v19, 0x20000

    goto :goto_18

    :cond_1a
    move/from16 v19, v24

    :goto_18
    or-int v5, v5, v19

    :goto_19
    and-int v19, p20, v24

    if-eqz v19, :cond_1b

    or-int v5, v5, v30

    move-object/from16 v0, p16

    :goto_1a
    move/from16 v21, v5

    goto :goto_1b

    :cond_1b
    move-object/from16 v0, p16

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v29, 0x100000

    :cond_1c
    or-int v5, v5, v29

    goto :goto_1a

    :goto_1b
    const v5, 0x12492493

    and-int/2addr v5, v2

    const v0, 0x12492492

    move/from16 v24, v8

    if-ne v5, v0, :cond_1e

    const v0, 0x92493

    and-int v0, v21, v0

    const v5, 0x92492

    if-eq v0, v5, :cond_1d

    goto :goto_1c

    :cond_1d
    const/4 v0, 0x0

    goto :goto_1d

    :cond_1e
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v13, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    if-eqz v6, :cond_1f

    .line 2
    sget-object v0, Ld1x;->a:Ld1x;

    move/from16 v58, v2

    move-object v2, v0

    move/from16 v0, v58

    goto :goto_1e

    :cond_1f
    move v0, v2

    move-object/from16 v2, p1

    :goto_1e
    if-eqz v14, :cond_20

    .line 3
    sget-object v4, Ld1x;->a:Ld1x;

    :cond_20
    const/4 v5, 0x0

    move-object v6, v5

    if-eqz v20, :cond_21

    goto :goto_1f

    :cond_21
    move-object v5, v7

    .line 4
    :goto_1f
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v23, :cond_23

    .line 5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_22

    .line 6
    new-instance v14, Lfnf;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_22
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v58, v14

    move-object v14, v6

    move-object/from16 v6, v58

    goto :goto_20

    :cond_23
    move-object v14, v6

    move-object/from16 v6, p5

    :goto_20
    if-eqz v28, :cond_25

    .line 9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_24

    .line 10
    new-instance v12, Lcof;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :cond_24
    check-cast v12, Lkotlin/jvm/functions/Function1;

    :cond_25
    if-eqz v24, :cond_27

    .line 13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_26

    .line 14
    new-instance v15, Ljnf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function1;

    :cond_27
    move-object/from16 v58, v15

    move-object v15, v12

    move-object/from16 v12, v58

    if-eqz v22, :cond_29

    .line 17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_28

    .line 18
    new-instance v14, Lknf;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_28
    check-cast v14, Lkotlin/jvm/functions/Function1;

    goto :goto_21

    :cond_29
    move-object/from16 v14, p12

    :goto_21
    if-eqz v17, :cond_2b

    .line 21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_2a

    .line 22
    new-instance v8, Llnf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v58, v14

    move-object v14, v8

    move-object/from16 v8, v58

    goto :goto_22

    :cond_2b
    move-object v8, v14

    move-object/from16 v14, p13

    :goto_22
    if-eqz v1, :cond_2d

    .line 25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2c

    .line 26
    new-instance v1, Lmnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v58, v15

    move-object v15, v1

    move-object/from16 v1, v58

    goto :goto_23

    :cond_2d
    move-object v1, v15

    move-object/from16 v15, p14

    :goto_23
    if-eqz v18, :cond_2f

    .line 29
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_2e

    .line 30
    new-instance v9, Lqnf;

    move/from16 v20, v0

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lqnf;-><init>(I)V

    .line 31
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_24

    :cond_2e
    move/from16 v20, v0

    .line 32
    :goto_24
    move-object v0, v9

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v58, v16

    move-object/from16 v16, v0

    move/from16 v0, v58

    goto :goto_25

    :cond_2f
    move/from16 v20, v0

    move/from16 v0, v16

    move-object/from16 v16, p15

    :goto_25
    if-eqz v19, :cond_31

    .line 33
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_30

    .line 34
    new-instance v9, Lvnf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_30
    check-cast v9, Lkotlin/jvm/functions/Function1;

    goto :goto_26

    :cond_31
    move-object/from16 v9, p16

    :goto_26
    sget-object v19, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    invoke-static {v13}, Lafb;->d(Landroidx/compose/runtime/Composer;)Z

    move/from16 p3, v0

    .line 38
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p4, v1

    .line 39
    new-instance v1, Ldof$a;

    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v5, :cond_32

    .line 42
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;->isEnabled()Z

    move-result v1

    move-object/from16 v19, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_33

    const/4 v1, 0x1

    goto :goto_27

    :cond_32
    move-object/from16 v19, v2

    :cond_33
    const/4 v1, 0x0

    .line 43
    :goto_27
    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 p5, v2

    .line 44
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_28
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_35

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 46
    invoke-static/range {v23 .. v23}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->h(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Z

    move-result v24

    if-eqz v24, :cond_34

    .line 47
    invoke-static/range {v23 .. v23}, Lafb;->b(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Z

    move-result v23

    if-nez v23, :cond_34

    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v3, p2

    goto :goto_28

    .line 49
    :cond_35
    sget-object v3, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v4

    .line 50
    new-instance v4, Lfhb;

    .line 51
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 53
    move-object/from16 v4, v22

    check-cast v4, Ljava/lang/Iterable;

    move-object/from16 p5, v4

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_29
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_38

    move-object/from16 v24, v5

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p5, v6

    move-object v6, v5

    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 56
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_36

    .line 58
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getDate()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_36

    .line 59
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getFormattedDate()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_36

    .line 60
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getFormattedTime()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_36

    .line 61
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getSlotStartTime()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_36

    .line 62
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getSlotEndTime()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v26

    if-nez v26, :cond_37

    .line 63
    :cond_36
    invoke-static {v6}, Loxx;->b(Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    move-result-object v6

    invoke-static {v6}, Lafb;->b(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Z

    move-result v6

    if-nez v6, :cond_37

    .line 64
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    move-object/from16 v6, p5

    move-object/from16 v5, v24

    goto :goto_29

    :cond_38
    move-object/from16 v24, v5

    move-object/from16 p5, v6

    .line 65
    new-instance v5, Ldof$b;

    .line 66
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 67
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    .line 68
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_39

    .line 69
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_39

    .line 70
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_39

    .line 71
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_39

    if-nez v1, :cond_39

    .line 72
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_70

    move-object v1, v0

    new-instance v0, Lwnf;

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move/from16 v18, p18

    move/from16 v20, p20

    move-object/from16 v36, v1

    move-object v13, v8

    move-object/from16 v17, v9

    move-object/from16 v2, v19

    move-object/from16 v4, v22

    move-object/from16 v5, v24

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v19, p19

    invoke-direct/range {v0 .. v20}, Lwnf;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v36

    .line 74
    :goto_2a
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_39
    move-object/from16 v5, p0

    move-object/from16 v23, v8

    move-object v10, v9

    move-object v8, v15

    move-object/from16 v9, v16

    move-object/from16 v6, v24

    move-object/from16 v15, p4

    move-object/from16 v16, v12

    move-object/from16 v24, v14

    move-object/from16 v14, p5

    .line 75
    sget-object v11, Llx6;->a:Lzmw;

    .line 76
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    .line 77
    check-cast v11, Lfx6;

    .line 78
    sget-object v12, Llqv0;->a:Lu761;

    .line 79
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    .line 80
    check-cast v12, Lhqv0;

    move-object/from16 p4, v8

    .line 81
    sget-object v8, Lb67;->a:Lzmw;

    .line 82
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 83
    check-cast v8, Lx57;

    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v26

    .line 85
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v28

    add-int v28, v28, v26

    add-int v28, v28, v1

    .line 86
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v26

    add-int v26, v26, v28

    .line 87
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v28

    move-object/from16 p5, v9

    add-int v9, v28, v26

    move-object/from16 p6, v10

    const/4 v10, 0x1

    if-ne v9, v10, :cond_3a

    move/from16 v17, v10

    goto :goto_2b

    :cond_3a
    const/16 v17, 0x0

    .line 88
    :goto_2b
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v17, :cond_3b

    .line 89
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v28

    goto :goto_2c

    .line 90
    :cond_3b
    sget v10, Ldof;->a:F

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v28

    .line 91
    :goto_2c
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    .line 92
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    or-int v10, v10, v29

    .line 93
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v29

    or-int v10, v10, v29

    .line 94
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    or-int v10, v10, v29

    .line 95
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    or-int v10, v10, v29

    .line 96
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    or-int v10, v10, v29

    move-object/from16 p12, v0

    .line 97
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_3d

    if-ne v0, v7, :cond_3c

    goto :goto_2d

    :cond_3c
    move/from16 p13, v1

    move-object/from16 p14, v2

    goto/16 :goto_32

    .line 98
    :cond_3d
    :goto_2d
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    move-result-object v0

    .line 99
    move-object/from16 v10, p12

    check-cast v10, Ljava/lang/Iterable;

    .line 100
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move/from16 p13, v1

    move-object/from16 v1, v29

    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    move-object/from16 p14, v2

    .line 101
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/components/MyEventsRowItem$UpcomingEvent;

    invoke-direct {v2, v1}, Lcom/penpencil/centerPage/centrepage/ui/components/MyEventsRowItem$UpcomingEvent;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;)V

    invoke-virtual {v0, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    move/from16 v1, p13

    move-object/from16 v2, p14

    goto :goto_2e

    :cond_3e
    move/from16 p13, v1

    move-object/from16 p14, v2

    .line 102
    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 104
    new-instance v10, Lcom/penpencil/centerPage/centrepage/ui/components/MyEventsRowItem$UpcomingVisit;

    invoke-direct {v10, v2}, Lcom/penpencil/centerPage/centrepage/ui/components/MyEventsRowItem$UpcomingVisit;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)V

    invoke-virtual {v0, v10}, Lj4d0;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3f
    if-eqz p13, :cond_40

    if-eqz v6, :cond_40

    .line 105
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/components/MyEventsRowItem$Scholarship;

    invoke-direct {v1, v6}, Lcom/penpencil/centerPage/centrepage/ui/components/MyEventsRowItem$Scholarship;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;)V

    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_40
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    .line 107
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 108
    new-instance v10, Lcom/penpencil/centerPage/centrepage/ui/components/MyEventsRowItem$EventFeedback;

    invoke-direct {v10, v2}, Lcom/penpencil/centerPage/centrepage/ui/components/MyEventsRowItem$EventFeedback;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;)V

    invoke-virtual {v0, v10}, Lj4d0;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 109
    :cond_41
    move-object/from16 v2, p14

    check-cast v2, Ljava/lang/Iterable;

    .line 110
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 111
    new-instance v10, Lcom/penpencil/centerPage/centrepage/ui/components/MyEventsRowItem$VisitFeedback;

    invoke-direct {v10, v2}, Lcom/penpencil/centerPage/centrepage/ui/components/MyEventsRowItem$VisitFeedback;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)V

    invoke-virtual {v0, v10}, Lj4d0;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 112
    :cond_42
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    move-result-object v0

    .line 113
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    :goto_32
    check-cast v0, Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 116
    const-string v2, "CentreLandingMyEventsSection_CentreLandingMyEventsSection_Column_1"

    const/16 v10, 0x36

    invoke-static {v10, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 117
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 118
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v0, 0x0

    .line 120
    invoke-static {v2, v10, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 121
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v29

    ushr-long v34, v29, p3

    move-object/from16 p15, v4

    xor-long v4, v29, v34

    long-to-int v0, v4

    .line 122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 123
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 124
    sget-object v5, Lswn;->K:Lswn$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_6e

    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_43

    .line 129
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    .line 130
    :cond_43
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    :goto_33
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 132
    invoke-static {v13, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 134
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 136
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 137
    invoke-static {v13, v0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 138
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 139
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p16, v10

    .line 140
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 141
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    sget-object v1, Lhc71;->a:Lkotlin/Lazy;

    sget-object v1, Lpvz0;->a:Lpvz0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    sget-object v1, Lhc71;->W:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    move-object/from16 v29, v3

    const/4 v3, 0x0

    .line 144
    invoke-static {v1, v13, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 145
    invoke-interface {v8, v13}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v8

    .line 146
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v11

    sget v3, Le7w0;->$stable:I

    invoke-virtual {v11, v13, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v34

    const/4 v3, 0x0

    const/4 v11, 0x2

    .line 147
    invoke-static {v12, v13, v9, v3, v11}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/16 v15, 0x1f0

    move-object/from16 v36, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v37, v9

    const/4 v9, 0x0

    move-object/from16 v38, v10

    const/4 v10, 0x0

    move/from16 v39, v11

    const/4 v11, 0x0

    move/from16 v40, v3

    move-object v3, v12

    const/4 v12, 0x0

    move-object/from16 v44, p4

    move-object/from16 v45, p5

    move-object/from16 v46, p6

    move-object/from16 v18, p15

    move-object/from16 v49, p16

    move-object/from16 p4, v0

    move-object/from16 p5, v2

    move-object/from16 v50, v4

    move-object/from16 v48, v5

    move-object/from16 v41, v6

    move-object/from16 v47, v28

    move-object/from16 v52, v29

    move-object/from16 v42, v30

    move-object/from16 v43, v32

    move-wide/from16 v5, v34

    move-object/from16 v55, v36

    move-object/from16 v51, v38

    move/from16 v2, v40

    const/4 v0, 0x0

    move-object v4, v1

    move-object/from16 v1, v37

    .line 148
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 149
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v3, v13, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 150
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v11, 0x2

    invoke-static {v1, v3, v2, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 151
    sget-object v3, Lxd80;->a:Lxd80;

    invoke-static {v2, v3}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz v17, :cond_44

    const v3, -0xcc583e8

    .line 152
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 153
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v14, 0x1

    goto :goto_34

    :cond_44
    const v3, -0xcc5802f

    .line 154
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v14, 0x1

    invoke-static {v0, v13, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v3

    const/16 v4, 0xe

    const/4 v6, 0x0

    invoke-static {v1, v3, v6, v4}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_34
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 155
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v2

    .line 156
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 157
    invoke-static {v2, v3, v13, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v5, v3, p3

    xor-long/2addr v3, v5

    long-to-int v3, v3

    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 160
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_6d

    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_45

    move-object/from16 v5, v48

    .line 164
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_35
    move-object/from16 v5, v49

    goto :goto_36

    .line 165
    :cond_45
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_35

    .line 166
    :goto_36
    invoke-static {v13, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p5

    .line 167
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, p4

    move-object/from16 v2, v50

    .line 168
    invoke-static {v3, v13, v2, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v2, v51

    .line 169
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x40ded73

    .line 170
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v1, p12

    check-cast v1, Ljava/lang/Iterable;

    .line 171
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v17, 0x380000

    const/high16 v25, 0xe000000

    const-string v15, ""

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    move-object/from16 v3, v52

    .line 172
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-static {v2}, Loxx;->b(Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    move-result-object v4

    .line 174
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "event-upcoming-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v6, -0x16fd371c

    invoke-interface {v13, v6, v5}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    move-object v5, v4

    .line 175
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getName()Ljava/lang/String;

    move-result-object v4

    .line 176
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    .line 177
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v5

    .line 178
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getFormattedDate()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 180
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getFormattedTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 181
    sget-object v9, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getDate()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 182
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getSlotStartTime()Ljava/lang/String;

    move-result-object v10

    .line 183
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getSlotEndTime()Ljava/lang/String;

    move-result-object v11

    .line 184
    invoke-static {v15, v10, v11}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 185
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_46

    goto :goto_38

    .line 186
    :cond_46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getDate()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_47

    .line 188
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v7

    :cond_47
    move-object v7, v9

    .line 189
    :goto_38
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_48

    :goto_39
    move-object/from16 v29, v3

    move-object v3, v6

    goto :goto_3a

    .line 190
    :cond_48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getSlotId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getSlotStartTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getSlotEndTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4a

    .line 192
    :cond_49
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4a

    move-object/from16 v29, v3

    move-object v3, v6

    move-object v8, v10

    goto :goto_3a

    .line 193
    :cond_4a
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_39

    .line 194
    :goto_3a
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;

    invoke-direct {v6, v7, v8}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v47

    const/high16 v7, 0x3f800000    # 1.0f

    .line 195
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    and-int v7, v20, v17

    const/high16 v9, 0x100000

    if-ne v7, v9, :cond_4b

    move v7, v14

    goto :goto_3b

    :cond_4b
    move v7, v0

    .line 196
    :goto_3b
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    and-int v10, v20, v25

    const/high16 v11, 0x4000000

    if-ne v10, v11, :cond_4c

    move v10, v14

    goto :goto_3c

    :cond_4c
    move v10, v0

    :goto_3c
    or-int/2addr v7, v10

    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_4e

    move-object/from16 v7, v55

    if-ne v10, v7, :cond_4d

    goto :goto_3d

    :cond_4d
    move-object/from16 v12, p8

    move-object/from16 v14, v43

    goto :goto_3e

    :cond_4e
    move-object/from16 v7, v55

    .line 198
    :goto_3d
    new-instance v10, Lxnf;

    move-object/from16 v12, p8

    move-object/from16 v14, v43

    invoke-direct {v10, v14, v2, v12}, Lxnf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;Lkotlin/jvm/functions/Function2;)V

    .line 199
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    :goto_3e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v33, v11

    const/16 v11, 0x6000

    const/4 v12, 0x0

    move-object/from16 v36, v7

    const/4 v7, 0x0

    move-object/from16 v2, p8

    move-object v9, v10

    move-object v10, v13

    move-object/from16 p4, v14

    move-object/from16 v47, v15

    move-object/from16 v14, v29

    move/from16 v13, v33

    move-object/from16 v15, v36

    .line 201
    invoke-static/range {v3 .. v12}, Ldof;->c(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->c0()V

    move-object/from16 v43, p4

    move-object v13, v10

    move-object/from16 v52, v14

    move-object/from16 v55, v15

    const/4 v14, 0x1

    goto/16 :goto_37

    :cond_4f
    move-object/from16 v2, p8

    move-object v10, v13

    move-object/from16 v27, v15

    move-object/from16 p4, v43

    move-object/from16 v3, v47

    move-object/from16 v14, v52

    move-object/from16 v15, v55

    const/high16 v13, 0x4000000

    .line 202
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    const v1, -0x40d8027

    .line 203
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    .line 204
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/high16 v28, 0x70000

    if-eqz v4, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 205
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "bav-upcoming-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v6, -0x6437bfc7

    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 206
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenter()Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;

    move-result-object v5

    if-eqz v5, :cond_50

    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;->getCenterName()Ljava/lang/String;

    move-result-object v5

    goto :goto_40

    :cond_50
    const/4 v5, 0x0

    :goto_40
    if-nez v5, :cond_51

    move-object/from16 v5, v27

    :cond_51
    move-object/from16 v6, p7

    .line 207
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/high16 v8, 0x3f800000    # 1.0f

    .line 208
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    and-int v8, v20, v25

    if-ne v8, v13, :cond_52

    const/4 v8, 0x1

    goto :goto_41

    :cond_52
    move v8, v0

    :goto_41
    and-int v11, v20, v28

    const/high16 v12, 0x20000

    if-ne v11, v12, :cond_53

    const/4 v11, 0x1

    goto :goto_42

    :cond_53
    move v11, v0

    :goto_42
    or-int/2addr v8, v11

    .line 209
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_55

    if-ne v11, v15, :cond_54

    goto :goto_43

    :cond_54
    move-object/from16 v8, v42

    goto :goto_44

    .line 211
    :cond_55
    :goto_43
    new-instance v11, Lynf;

    move-object/from16 v8, v42

    invoke-direct {v11, v2, v8, v4}, Lynf;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)V

    .line 212
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    :goto_44
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v8

    move-object v8, v9

    move-object v9, v11

    const/16 v11, 0x6000

    move/from16 v53, v12

    const/16 v12, 0x8

    const/4 v6, 0x0

    move-object/from16 v47, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    const/4 v7, 0x1

    move-object/from16 p3, v1

    move-object/from16 v0, v47

    move/from16 v1, v53

    .line 214
    invoke-static/range {v3 .. v12}, Ldof;->c(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->c0()V

    move-object/from16 v1, p3

    move-object v3, v0

    move-object/from16 v42, v30

    const/4 v0, 0x0

    goto/16 :goto_3f

    :cond_56
    move-object v0, v3

    move-object/from16 v30, v42

    const/high16 v1, 0x20000

    .line 215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    if-eqz p13, :cond_58

    const v3, -0x7d97123f

    .line 216
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const v3, -0x40d1f7f

    .line 217
    const-string v4, "scholarship_widget"

    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    move-object/from16 v3, v41

    if-nez v3, :cond_57

    const v4, -0x7d95d70b

    .line 218
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v6, p9

    goto :goto_45

    :cond_57
    const v4, -0x7d95d70a

    .line 220
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 221
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    shr-int/lit8 v5, v20, 0x15

    and-int/lit16 v5, v5, 0x380

    move-object/from16 v6, p9

    .line 222
    invoke-static {v3, v4, v6, v10, v5}, Ldof;->b(Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 223
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_45
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->c0()V

    .line 225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_46

    :cond_58
    move-object/from16 v6, p9

    move-object/from16 v3, v41

    const v4, -0x7d910b64

    .line 226
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_46
    const v4, -0x40ce617

    .line 227
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v4, v18

    check-cast v4, Ljava/lang/Iterable;

    .line 228
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_47
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    move-object v5, v3

    .line 229
    invoke-static {v4}, Loxx;->b(Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    move-result-object v3

    .line 230
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "event-feedback-"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const v8, -0x2d63b98

    invoke-interface {v10, v8, v7}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 231
    invoke-static {v4}, Loxx;->a(Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v41, v5

    .line 232
    sget-object v5, Lugb;->b:Lugb;

    .line 233
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCentreName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 235
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getCourse()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    .line 236
    const-string v11, "elements"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-static {v9}, Lj35;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v9

    .line 238
    new-instance v11, Lnxx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 239
    invoke-static {v9, v11}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    move-result-object v9

    .line 240
    iget-object v11, v9, Lhdg1;->a:Lkotlin/sequences/Sequence;

    .line 241
    invoke-interface {v11}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v11

    .line 242
    :cond_59
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5a

    .line 243
    iget-object v12, v9, Lhdg1;->b:Lkotlin/jvm/functions/Function1;

    .line 244
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 245
    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    .line 246
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_59

    .line 247
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_59

    goto :goto_48

    :cond_5a
    const/4 v12, 0x0

    .line 248
    :goto_48
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_5b

    move-object/from16 v12, v27

    :cond_5b
    move-object v9, v7

    const/high16 v8, 0x3f800000    # 1.0f

    .line 249
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    and-int/lit8 v8, v21, 0xe

    const/4 v11, 0x4

    if-ne v8, v11, :cond_5c

    const/4 v8, 0x1

    goto :goto_49

    :cond_5c
    const/4 v8, 0x0

    .line 250
    :goto_49
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    .line 251
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_5e

    if-ne v13, v15, :cond_5d

    goto :goto_4a

    :cond_5d
    move-object/from16 v8, p10

    move-object/from16 v29, v14

    const/4 v14, 0x0

    goto :goto_4b

    .line 252
    :cond_5e
    :goto_4a
    new-instance v13, Lznf;

    move-object/from16 v8, p10

    move-object/from16 v29, v14

    const/4 v14, 0x0

    invoke-direct {v13, v14, v8, v3}, Lznf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 253
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    :goto_4b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v20, 0xe000

    and-int v11, v21, v20

    const/16 v8, 0x4000

    if-ne v11, v8, :cond_5f

    const/4 v11, 0x1

    goto :goto_4c

    :cond_5f
    move v11, v14

    .line 255
    :goto_4c
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    or-int v11, v11, v20

    .line 256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_61

    if-ne v8, v15, :cond_60

    goto :goto_4d

    :cond_60
    move-object/from16 v11, v44

    goto :goto_4e

    .line 257
    :cond_61
    :goto_4d
    new-instance v8, Laof;

    move-object/from16 v11, v44

    invoke-direct {v8, v11, v4}, Laof;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;)V

    .line 258
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    :goto_4e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int v14, v21, v28

    if-ne v14, v1, :cond_62

    const/4 v14, 0x1

    goto :goto_4f

    :cond_62
    const/4 v14, 0x0

    .line 260
    :goto_4f
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    or-int v14, v14, v32

    .line 261
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_64

    if-ne v1, v15, :cond_63

    goto :goto_50

    :cond_63
    move-object/from16 v14, v45

    goto :goto_51

    .line 262
    :cond_64
    :goto_50
    new-instance v1, Lbof;

    move-object/from16 v14, v45

    invoke-direct {v1, v14, v4}, Lbof;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;)V

    .line 263
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    :goto_51
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v1

    and-int v1, v21, v17

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_65

    const/4 v1, 0x1

    goto :goto_52

    :cond_65
    const/4 v1, 0x0

    .line 265
    :goto_52
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v31

    or-int v1, v1, v31

    .line 266
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_67

    if-ne v2, v15, :cond_66

    goto :goto_53

    :cond_66
    move-object/from16 v1, v46

    goto :goto_54

    .line 267
    :cond_67
    :goto_53
    new-instance v2, Lgnf;

    move-object/from16 v1, v46

    invoke-direct {v2, v1, v4}, Lgnf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;)V

    .line 268
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    :goto_54
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v45, v14

    const v14, 0x30180

    move-object/from16 v36, v15

    const/4 v15, 0x0

    move-object v4, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v8

    const/4 v8, 0x1

    move-object/from16 v43, p4

    move-object/from16 p6, v1

    move-object/from16 v44, v11

    move-object v6, v12

    move-object/from16 v56, v36

    const/4 v1, 0x4

    const/16 v20, 0x0

    const/16 v26, 0x1

    const/high16 v31, 0x100000

    const/16 v54, 0x4000

    move-object/from16 v11, p3

    move-object v12, v2

    move-object/from16 v2, p10

    .line 270
    invoke-static/range {v3 .. v15}, Ltgb;->c(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lugb;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->c0()V

    move-object/from16 v46, p6

    move-object/from16 v2, p8

    move-object/from16 v6, p9

    move-object v10, v13

    move-object/from16 v14, v29

    move-object/from16 v3, v41

    move-object/from16 v15, v56

    const/high16 v1, 0x20000

    goto/16 :goto_47

    :cond_68
    move-object/from16 v43, p4

    move-object/from16 v2, p10

    move-object/from16 v41, v3

    move-object v13, v10

    move-object/from16 v56, v15

    move-object/from16 p6, v46

    const/4 v1, 0x4

    const/16 v20, 0x0

    const/16 v26, 0x1

    .line 271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    const v3, -0x40c59b9

    .line 272
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v3, p14

    check-cast v3, Ljava/lang/Iterable;

    .line 273
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_55
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 274
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "bav-feedback-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x496b8985

    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    move-object/from16 v4, p7

    .line 275
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v4, v5

    .line 276
    sget-object v5, Lugb;->a:Lugb;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 277
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    and-int/lit8 v8, v21, 0xe

    if-ne v8, v1, :cond_69

    move/from16 v8, v26

    goto :goto_56

    :cond_69
    move/from16 v8, v20

    .line 278
    :goto_56
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6a

    move-object/from16 v8, v56

    if-ne v9, v8, :cond_6b

    goto :goto_57

    :cond_6a
    move-object/from16 v8, v56

    .line 280
    :goto_57
    new-instance v9, Lhnf;

    invoke-direct {v9, v2, v3}, Lhnf;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)V

    .line 281
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    :cond_6b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v10, v21, 0x12

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v10

    const v12, 0x30180

    or-int/2addr v11, v12

    and-int v12, v10, v25

    or-int/2addr v11, v12

    const/high16 v12, 0x70000000

    and-int/2addr v10, v12

    or-int v14, v11, v10

    const/16 v15, 0x8

    move v10, v6

    const/4 v6, 0x0

    move-object/from16 v36, v8

    const/4 v8, 0x1

    move-object/from16 v11, v16

    move/from16 v16, v10

    move-object v10, v11

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    .line 283
    invoke-static/range {v3 .. v15}, Ltgb;->c(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lugb;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v14, v12

    move-object v12, v10

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->c0()V

    move-object/from16 v16, v12

    move-object/from16 v24, v14

    move-object/from16 v56, v36

    goto/16 :goto_55

    :cond_6c
    move-object/from16 v12, v16

    move-object/from16 v11, v23

    move-object/from16 v14, v24

    .line 284
    invoke-static {v13}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 285
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v17, p6

    move-object v10, v13

    move-object/from16 v4, v22

    move-object/from16 v6, v30

    move-object/from16 v5, v41

    move-object/from16 v7, v43

    move-object/from16 v15, v44

    move-object/from16 v16, v45

    move-object v13, v11

    goto :goto_58

    .line 286
    :cond_6d
    invoke-static {}, Lqbn;->c()V

    const/4 v6, 0x0

    throw v6

    :cond_6e
    const/4 v6, 0x0

    .line 287
    invoke-static {}, Lqbn;->c()V

    throw v6

    :cond_6f
    move-object v2, v11

    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v19, p1

    move-object/from16 v6, p5

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object v5, v7

    move-object v7, v12

    move-object v10, v13

    move-object v12, v15

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    .line 289
    :goto_58
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_70

    move-object v1, v0

    new-instance v0, Linf;

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v18, p18

    move/from16 v20, p20

    move-object/from16 v57, v1

    move-object v11, v2

    move-object/from16 v2, v19

    move-object/from16 v1, p0

    move/from16 v19, p19

    invoke-direct/range {v0 .. v20}, Linf;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v57

    goto/16 :goto_2a

    :cond_70
    return-void
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const v6, 0x5c741dce

    .line 15
    .line 16
    .line 17
    move-object/from16 v7, p3

    .line 18
    .line 19
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    and-int/lit8 v6, v3, 0x6

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x2

    .line 36
    :goto_0
    or-int/2addr v6, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v3

    .line 39
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 40
    .line 41
    const/16 v20, 0x20

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    move/from16 v7, v20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v7

    .line 57
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v6, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v6, 0x93

    .line 74
    .line 75
    const/16 v9, 0x92

    .line 76
    .line 77
    if-eq v7, v9, :cond_6

    .line 78
    .line 79
    move v7, v4

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/4 v7, 0x0

    .line 82
    :goto_4
    and-int/lit8 v9, v6, 0x1

    .line 83
    .line 84
    invoke-interface {v12, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_23

    .line 89
    .line 90
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    sget-object v7, Llx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object/from16 v21, v7

    .line 99
    .line 100
    check-cast v21, Lfx6;

    .line 101
    .line 102
    sget-object v7, Llqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lhqv0;

    .line 109
    .line 110
    sget-object v9, Lb67;->a:Lzmw;

    .line 111
    .line 112
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lx57;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;->getSubHeading()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-nez v11, :cond_7

    .line 123
    .line 124
    sget-object v11, Ld1x;->a:Ld1x;

    .line 125
    .line 126
    :cond_7
    check-cast v11, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v13, Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v14, 0xa

    .line 131
    .line 132
    invoke-static {v11, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_8

    .line 148
    .line 149
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Lcom/penpencil/centerPage/centrepage/domain/model/SubHeadingItem;

    .line 154
    .line 155
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/domain/model/SubHeadingItem;->getText()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-static {v14}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    :cond_9
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_a

    .line 185
    .line 186
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    move-object v15, v14

    .line 191
    check-cast v15, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-nez v15, :cond_9

    .line 198
    .line 199
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    const/16 v26, 0x0

    .line 204
    .line 205
    const/16 v27, 0x3e

    .line 206
    .line 207
    const-string v23, " "

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    move-object/from16 v22, v11

    .line 214
    .line 215
    invoke-static/range {v22 .. v27}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;->getHeading()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 232
    .line 233
    if-nez v13, :cond_b

    .line 234
    .line 235
    if-ne v14, v15, :cond_c

    .line 236
    .line 237
    :cond_b
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    check-cast v14, Lfti0;

    .line 245
    .line 246
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-nez v13, :cond_d

    .line 255
    .line 256
    if-ne v8, v15, :cond_e

    .line 257
    .line 258
    :cond_d
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_e
    move-object v5, v8

    .line 266
    check-cast v5, Lfti0;

    .line 267
    .line 268
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-gt v8, v4, :cond_10

    .line 279
    .line 280
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-le v8, v4, :cond_f

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_f
    const v8, -0x135d1445

    .line 294
    .line 295
    .line 296
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_10
    :goto_7
    const v8, -0x135d88a4

    .line 311
    .line 312
    .line 313
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-interface/range {v21 .. v21}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    sget v4, Ls4w0;->$stable:I

    .line 338
    .line 339
    move-object/from16 v17, v11

    .line 340
    .line 341
    invoke-virtual {v13, v12, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v10

    .line 345
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v1, v7, v10, v11, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-interface/range {v21 .. v21}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    sget v10, Lewv0;->$stable:I

    .line 362
    .line 363
    invoke-virtual {v7, v12, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v10

    .line 367
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v4, v10, v11, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    invoke-static {v4, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 388
    .line 389
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 393
    .line 394
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 395
    .line 396
    const/16 v11, 0x30

    .line 397
    .line 398
    invoke-static {v10, v7, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 403
    .line 404
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 405
    .line 406
    .line 407
    move-result-wide v18

    .line 408
    ushr-long v23, v18, v20

    .line 409
    .line 410
    move-object v10, v12

    .line 411
    xor-long v11, v18, v23

    .line 412
    .line 413
    long-to-int v11, v11

    .line 414
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    sget-object v18, Lswn;->K:Lswn$a;

    .line 423
    .line 424
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move/from16 v18, v8

    .line 428
    .line 429
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 430
    .line 431
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 432
    .line 433
    .line 434
    move-result-object v19

    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    if-eqz v19, :cond_22

    .line 438
    .line 439
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 443
    .line 444
    .line 445
    move-result v19

    .line 446
    if-eqz v19, :cond_11

    .line 447
    .line 448
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 449
    .line 450
    .line 451
    :goto_9
    move/from16 v19, v11

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :goto_a
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 459
    .line 460
    invoke-static {v10, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 464
    .line 465
    invoke-static {v10, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 473
    .line 474
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 478
    .line 479
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v24, v15

    .line 483
    .line 484
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 485
    .line 486
    invoke-static {v10, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v10}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 494
    .line 495
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-static {v10, v4}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    const-wide v25, 0xffffdb88L

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    invoke-static/range {v25 .. v26}, Lcuj;->d(J)J

    .line 509
    .line 510
    .line 511
    move-result-wide v1

    .line 512
    move-object/from16 v25, v9

    .line 513
    .line 514
    sget-object v9, Llly0;->a:Llly0$a;

    .line 515
    .line 516
    invoke-static {v4, v1, v2, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 521
    .line 522
    const/4 v4, 0x0

    .line 523
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 528
    .line 529
    .line 530
    move-result-wide v26

    .line 531
    ushr-long v28, v26, v20

    .line 532
    .line 533
    xor-long v3, v26, v28

    .line 534
    .line 535
    long-to-int v3, v3

    .line 536
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    if-eqz v9, :cond_21

    .line 549
    .line 550
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-eqz v9, :cond_12

    .line 558
    .line 559
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 560
    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 564
    .line 565
    .line 566
    :goto_b
    invoke-static {v10, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v10, v13, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v10, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    sget-object v1, Ldbw;->a:Lkotlin/Lazy;

    .line 579
    .line 580
    sget-object v1, Lfuz0;->a:Lfuz0;

    .line 581
    .line 582
    const-string v2, "<this>"

    .line 583
    .line 584
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Ldbw;->B0:Lkotlin/Lazy;

    .line 588
    .line 589
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Lddw;

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    invoke-static {v1, v10, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v10}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    move-object v3, v15

    .line 609
    const/16 v15, 0x38

    .line 610
    .line 611
    const/16 v16, 0x78

    .line 612
    .line 613
    move-object/from16 v26, v8

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    move-object/from16 v27, v14

    .line 617
    .line 618
    move-object v14, v10

    .line 619
    const/4 v10, 0x0

    .line 620
    move-object/from16 v28, v11

    .line 621
    .line 622
    const/4 v11, 0x0

    .line 623
    move-object/from16 v29, v12

    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    move-object/from16 v30, v13

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    move-object/from16 p3, v25

    .line 630
    .line 631
    move-object/from16 v25, v0

    .line 632
    .line 633
    move-object/from16 v0, v28

    .line 634
    .line 635
    move-object/from16 v28, v5

    .line 636
    .line 637
    move-object/from16 v5, v29

    .line 638
    .line 639
    move-object/from16 v29, p3

    .line 640
    .line 641
    move-object/from16 p3, v17

    .line 642
    .line 643
    move-object/from16 v31, v24

    .line 644
    .line 645
    move-object/from16 v17, v27

    .line 646
    .line 647
    move-object/from16 v24, v2

    .line 648
    .line 649
    move/from16 v27, v18

    .line 650
    .line 651
    move-object/from16 v2, v26

    .line 652
    .line 653
    move/from16 v26, v6

    .line 654
    .line 655
    move-object v6, v7

    .line 656
    move-object v7, v1

    .line 657
    move v1, v4

    .line 658
    move-object v4, v3

    .line 659
    move-object/from16 v3, v30

    .line 660
    .line 661
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 665
    .line 666
    .line 667
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    invoke-static {v7, v14, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 672
    .line 673
    .line 674
    const/high16 v7, 0x3f800000    # 1.0f

    .line 675
    .line 676
    float-to-double v8, v7

    .line 677
    const-wide/16 v10, 0x0

    .line 678
    .line 679
    cmpl-double v30, v8, v10

    .line 680
    .line 681
    const-string v32, "invalid weight; must be greater than zero"

    .line 682
    .line 683
    if-lez v30, :cond_13

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_13
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :goto_c
    new-instance v8, Lwnb0;

    .line 690
    .line 691
    const/4 v9, 0x1

    .line 692
    invoke-direct {v8, v7, v9}, Lwnb0;-><init>(FZ)V

    .line 693
    .line 694
    .line 695
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 700
    .line 701
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 702
    .line 703
    invoke-static {v9, v10, v14, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 708
    .line 709
    .line 710
    move-result-wide v10

    .line 711
    ushr-long v12, v10, v20

    .line 712
    .line 713
    xor-long/2addr v10, v12

    .line 714
    long-to-int v10, v10

    .line 715
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    if-eqz v12, :cond_20

    .line 728
    .line 729
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 730
    .line 731
    .line 732
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    if-eqz v12, :cond_14

    .line 737
    .line 738
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 739
    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 743
    .line 744
    .line 745
    :goto_d
    invoke-static {v14, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v14, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v10, v14, v3, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;->getHeading()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    move-object/from16 v9, v29

    .line 762
    .line 763
    invoke-interface {v9, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    sget v12, Le7w0;->$stable:I

    .line 772
    .line 773
    invoke-virtual {v10, v14, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 774
    .line 775
    .line 776
    move-result-wide v15

    .line 777
    move-object/from16 v10, v17

    .line 778
    .line 779
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v13

    .line 783
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    if-nez v13, :cond_15

    .line 788
    .line 789
    move-object/from16 v13, v31

    .line 790
    .line 791
    if-ne v7, v13, :cond_16

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_15
    move-object/from16 v13, v31

    .line 795
    .line 796
    :goto_e
    new-instance v7, Lnnf;

    .line 797
    .line 798
    invoke-direct {v7, v10}, Lnnf;-><init>(Lfti0;)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 805
    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    const/16 v19, 0xf1

    .line 809
    .line 810
    move-object/from16 v29, v9

    .line 811
    .line 812
    move-wide v9, v15

    .line 813
    move-object/from16 v16, v7

    .line 814
    .line 815
    const/4 v7, 0x0

    .line 816
    move v15, v12

    .line 817
    const/4 v12, 0x0

    .line 818
    move-object/from16 v31, v13

    .line 819
    .line 820
    const/4 v13, 0x0

    .line 821
    move-object/from16 v17, v14

    .line 822
    .line 823
    const/high16 v33, 0x3f800000    # 1.0f

    .line 824
    .line 825
    const/4 v14, 0x0

    .line 826
    move/from16 v34, v15

    .line 827
    .line 828
    const/4 v15, 0x0

    .line 829
    move-object/from16 v35, v29

    .line 830
    .line 831
    move-object/from16 v37, v31

    .line 832
    .line 833
    move/from16 v36, v34

    .line 834
    .line 835
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v14, v17

    .line 839
    .line 840
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    if-nez v7, :cond_19

    .line 845
    .line 846
    const v7, -0x2cbfaba

    .line 847
    .line 848
    .line 849
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 850
    .line 851
    .line 852
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    invoke-static {v7, v14, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v7, v35

    .line 860
    .line 861
    invoke-interface {v7, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    move/from16 v9, v36

    .line 870
    .line 871
    invoke-virtual {v8, v14, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 872
    .line 873
    .line 874
    move-result-wide v12

    .line 875
    move-object/from16 v8, v28

    .line 876
    .line 877
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v15

    .line 885
    if-nez v10, :cond_17

    .line 886
    .line 887
    move-object/from16 v10, v37

    .line 888
    .line 889
    if-ne v15, v10, :cond_18

    .line 890
    .line 891
    goto :goto_f

    .line 892
    :cond_17
    move-object/from16 v10, v37

    .line 893
    .line 894
    :goto_f
    new-instance v15, Lonf;

    .line 895
    .line 896
    invoke-direct {v15, v8, v1}, Lonf;-><init>(Ljava/lang/Object;I)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_18
    move-object/from16 v16, v15

    .line 903
    .line 904
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 905
    .line 906
    const/16 v18, 0x0

    .line 907
    .line 908
    const/16 v19, 0xf1

    .line 909
    .line 910
    move-object/from16 v29, v7

    .line 911
    .line 912
    const/4 v7, 0x0

    .line 913
    move v15, v9

    .line 914
    move-object/from16 v31, v10

    .line 915
    .line 916
    move-wide v9, v12

    .line 917
    const/4 v12, 0x0

    .line 918
    const/4 v13, 0x0

    .line 919
    move-object/from16 v17, v14

    .line 920
    .line 921
    const/4 v14, 0x0

    .line 922
    move/from16 v34, v15

    .line 923
    .line 924
    const/4 v15, 0x0

    .line 925
    move-object/from16 v8, p3

    .line 926
    .line 927
    move-object/from16 v38, v29

    .line 928
    .line 929
    move-object/from16 v40, v31

    .line 930
    .line 931
    move/from16 v39, v34

    .line 932
    .line 933
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v14, v17

    .line 937
    .line 938
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 939
    .line 940
    .line 941
    goto :goto_10

    .line 942
    :cond_19
    move-object/from16 v38, v35

    .line 943
    .line 944
    move/from16 v39, v36

    .line 945
    .line 946
    move-object/from16 v40, v37

    .line 947
    .line 948
    const v7, -0x2c6fe66

    .line 949
    .line 950
    .line 951
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 955
    .line 956
    .line 957
    :goto_10
    if-lez v30, :cond_1a

    .line 958
    .line 959
    :goto_11
    const/high16 v7, 0x3f800000    # 1.0f

    .line 960
    .line 961
    const/4 v9, 0x1

    .line 962
    goto :goto_12

    .line 963
    :cond_1a
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    goto :goto_11

    .line 967
    :goto_12
    invoke-static {v7, v9, v14}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 968
    .line 969
    .line 970
    move/from16 v8, v27

    .line 971
    .line 972
    invoke-static {v8, v14, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 973
    .line 974
    .line 975
    move/from16 v7, v26

    .line 976
    .line 977
    and-int/lit16 v7, v7, 0x380

    .line 978
    .line 979
    const/16 v8, 0x100

    .line 980
    .line 981
    if-ne v7, v8, :cond_1b

    .line 982
    .line 983
    goto :goto_13

    .line 984
    :cond_1b
    move v9, v1

    .line 985
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    if-nez v9, :cond_1d

    .line 990
    .line 991
    move-object/from16 v13, v40

    .line 992
    .line 993
    if-ne v7, v13, :cond_1c

    .line 994
    .line 995
    goto :goto_14

    .line 996
    :cond_1c
    move-object/from16 v8, p2

    .line 997
    .line 998
    goto :goto_15

    .line 999
    :cond_1d
    :goto_14
    new-instance v7, Lpnf;

    .line 1000
    .line 1001
    move-object/from16 v8, p2

    .line 1002
    .line 1003
    invoke-direct {v7, v8, v1}, Lpnf;-><init>(Ljava/lang/Object;I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :goto_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1010
    .line 1011
    const/4 v9, 0x6

    .line 1012
    move-object/from16 v10, v25

    .line 1013
    .line 1014
    invoke-static {v9, v14, v10, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1019
    .line 1020
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v11

    .line 1028
    const/16 v13, 0x30

    .line 1029
    .line 1030
    invoke-static {v11, v9, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v11

    .line 1038
    ushr-long v15, v11, v20

    .line 1039
    .line 1040
    xor-long/2addr v11, v15

    .line 1041
    long-to-int v11, v11

    .line 1042
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v12

    .line 1046
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v13

    .line 1054
    if-eqz v13, :cond_1f

    .line 1055
    .line 1056
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v13

    .line 1063
    if-eqz v13, :cond_1e

    .line 1064
    .line 1065
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_16

    .line 1069
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1070
    .line 1071
    .line 1072
    :goto_16
    invoke-static {v14, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v14, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v11, v14, v3, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1082
    .line 1083
    .line 1084
    sget-object v0, Lhc71;->a:Lkotlin/Lazy;

    .line 1085
    .line 1086
    sget-object v0, Lpvz0;->a:Lpvz0;

    .line 1087
    .line 1088
    move-object/from16 v2, v24

    .line 1089
    .line 1090
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    sget-object v0, Lhc71;->p0:Lkotlin/Lazy;

    .line 1094
    .line 1095
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Ldz81;

    .line 1100
    .line 1101
    invoke-static {v0, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    move-object/from16 v7, v38

    .line 1106
    .line 1107
    invoke-interface {v7, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v11

    .line 1111
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    move/from16 v3, v39

    .line 1116
    .line 1117
    invoke-virtual {v2, v14, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v4

    .line 1121
    const/high16 v18, 0xc00000

    .line 1122
    .line 1123
    const/16 v19, 0x171

    .line 1124
    .line 1125
    const/4 v7, 0x0

    .line 1126
    const/4 v12, 0x0

    .line 1127
    const/4 v13, 0x0

    .line 1128
    move-object/from16 v17, v14

    .line 1129
    .line 1130
    const/4 v14, 0x0

    .line 1131
    sget-object v15, Lqme1;->c:Lqme1;

    .line 1132
    .line 1133
    const/16 v16, 0x0

    .line 1134
    .line 1135
    move-object v2, v8

    .line 1136
    move-object v8, v0

    .line 1137
    move-object v0, v10

    .line 1138
    move-wide v9, v4

    .line 1139
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v14, v17

    .line 1143
    .line 1144
    invoke-static {}, Ldbw;->a()Lddw;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    invoke-static {v4, v14, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v7

    .line 1152
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v1, v14, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v10

    .line 1160
    const/16 v1, 0x14

    .line 1161
    .line 1162
    int-to-float v1, v1

    .line 1163
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v9

    .line 1167
    const/16 v13, 0x1b8

    .line 1168
    .line 1169
    const/4 v14, 0x0

    .line 1170
    const/4 v8, 0x0

    .line 1171
    move-object/from16 v12, v17

    .line 1172
    .line 1173
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static/range {v17 .. v17}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_17

    .line 1180
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1181
    .line 1182
    .line 1183
    throw v23

    .line 1184
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1185
    .line 1186
    .line 1187
    throw v23

    .line 1188
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1189
    .line 1190
    .line 1191
    throw v23

    .line 1192
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1193
    .line 1194
    .line 1195
    throw v23

    .line 1196
    :cond_23
    move-object/from16 v17, v12

    .line 1197
    .line 1198
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 1199
    .line 1200
    .line 1201
    :goto_17
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    if-eqz v0, :cond_24

    .line 1206
    .line 1207
    new-instance v1, Lrnf;

    .line 1208
    .line 1209
    move-object/from16 v3, p0

    .line 1210
    .line 1211
    move-object/from16 v4, p1

    .line 1212
    .line 1213
    move/from16 v5, p4

    .line 1214
    .line 1215
    invoke-direct {v1, v3, v4, v2, v5}, Lrnf;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipWidget;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1219
    .line 1220
    :cond_24
    return-void
.end method

.method public static final c(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    const v0, -0x301d497

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p7

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p8, v0

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    move-object/from16 v8, p2

    .line 42
    .line 43
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    and-int/lit8 v3, p9, 0x8

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 60
    .line 61
    move-object/from16 v5, p3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move-object/from16 v5, p3

    .line 65
    .line 66
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    const/16 v9, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v9, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v9

    .line 78
    :goto_4
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    const/high16 v9, 0x20000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/high16 v9, 0x10000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v9

    .line 90
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    const/high16 v9, 0x100000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    const/high16 v9, 0x80000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v9

    .line 102
    const v9, 0x92493

    .line 103
    .line 104
    .line 105
    and-int/2addr v9, v0

    .line 106
    const v11, 0x92492

    .line 107
    .line 108
    .line 109
    if-eq v9, v11, :cond_7

    .line 110
    .line 111
    const/4 v9, 0x1

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    const/4 v9, 0x0

    .line 114
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 115
    .line 116
    invoke-interface {v13, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_24

    .line 121
    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    :cond_8
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    sget-object v3, Llx6;->a:Lzmw;

    .line 128
    .line 129
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lfx6;

    .line 134
    .line 135
    sget-object v11, Llqv0;->a:Lu761;

    .line 136
    .line 137
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    check-cast v15, Lhqv0;

    .line 142
    .line 143
    const/16 p7, 0x20

    .line 144
    .line 145
    sget-object v4, Lb67;->a:Lzmw;

    .line 146
    .line 147
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lx57;

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    const-string v9, ""

    .line 158
    .line 159
    if-eqz v16, :cond_b

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenter()Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    if-eqz v16, :cond_9

    .line 166
    .line 167
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;->getCenterName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    goto :goto_8

    .line 172
    :cond_9
    const/16 v16, 0x0

    .line 173
    .line 174
    :goto_8
    if-nez v16, :cond_a

    .line 175
    .line 176
    move-object/from16 v16, v9

    .line 177
    .line 178
    :cond_a
    move-object/from16 v14, v16

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_b
    move-object v14, v2

    .line 182
    :goto_9
    const-string v10, "<this>"

    .line 183
    .line 184
    if-eqz v5, :cond_e

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;->getHasAny()Z

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    if-eqz v19, :cond_c

    .line 191
    .line 192
    move-object/from16 v19, v5

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_c
    const/16 v19, 0x0

    .line 196
    .line 197
    :goto_a
    if-nez v19, :cond_d

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_d
    move/from16 v20, v0

    .line 201
    .line 202
    move-object/from16 v0, v19

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_e
    :goto_b
    sget-object v19, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 206
    .line 207
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v12, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;

    .line 211
    .line 212
    sget-object v20, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getDate()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move/from16 v20, v0

    .line 222
    .line 223
    invoke-static/range {v21 .. v21}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getSlotStartTime()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getSlotEndTime()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v9, v1, v2}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-direct {v12, v0, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v0, v12

    .line 243
    :goto_c
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 252
    .line 253
    if-nez v1, :cond_f

    .line 254
    .line 255
    if-ne v2, v9, :cond_10

    .line 256
    .line 257
    :cond_f
    const/4 v1, 0x1

    .line 258
    goto :goto_d

    .line 259
    :cond_10
    const/4 v1, 0x1

    .line 260
    goto :goto_e

    .line 261
    :goto_d
    invoke-static {v13, v1}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    :goto_e
    check-cast v2, Lfti0;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;->getDate()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    xor-int/2addr v12, v1

    .line 276
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;->getTime()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v19

    .line 284
    xor-int/lit8 v19, v19, 0x1

    .line 285
    .line 286
    add-int v12, v12, v19

    .line 287
    .line 288
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    check-cast v19, Ljava/lang/Number;

    .line 293
    .line 294
    move-object/from16 p3, v0

    .line 295
    .line 296
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-gt v0, v1, :cond_12

    .line 301
    .line 302
    if-le v12, v1, :cond_11

    .line 303
    .line 304
    goto :goto_f

    .line 305
    :cond_11
    const v0, 0xe0b0cc0

    .line 306
    .line 307
    .line 308
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    goto :goto_10

    .line 322
    :cond_12
    :goto_f
    const v0, 0xe0a9861

    .line 323
    .line 324
    .line 325
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    :goto_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    sget v15, Ls4w0;->$stable:I

    .line 350
    .line 351
    move-object/from16 v22, v10

    .line 352
    .line 353
    move-object/from16 v21, v11

    .line 354
    .line 355
    invoke-virtual {v12, v13, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v10

    .line 359
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-static {v6, v1, v10, v11, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    sget v11, Lewv0;->$stable:I

    .line 376
    .line 377
    invoke-virtual {v10, v13, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v10

    .line 381
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-static {v1, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const/high16 v10, 0x380000

    .line 394
    .line 395
    and-int v10, v20, v10

    .line 396
    .line 397
    const/high16 v11, 0x100000

    .line 398
    .line 399
    if-ne v10, v11, :cond_13

    .line 400
    .line 401
    const/4 v10, 0x1

    .line 402
    goto :goto_11

    .line 403
    :cond_13
    const/4 v10, 0x0

    .line 404
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    if-nez v10, :cond_15

    .line 409
    .line 410
    if-ne v11, v9, :cond_14

    .line 411
    .line 412
    goto :goto_12

    .line 413
    :cond_14
    const/4 v10, 0x1

    .line 414
    goto :goto_13

    .line 415
    :cond_15
    :goto_12
    new-instance v11, Lmq7;

    .line 416
    .line 417
    const/4 v10, 0x1

    .line 418
    invoke-direct {v11, v7, v10}, Lmq7;-><init>(Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :goto_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    invoke-static {v12, v13, v1, v11}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    invoke-static {v1, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 440
    .line 441
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 445
    .line 446
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 447
    .line 448
    const/16 v12, 0x30

    .line 449
    .line 450
    invoke-static {v15, v11, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 455
    .line 456
    .line 457
    move-result-wide v18

    .line 458
    ushr-long v23, v18, p7

    .line 459
    .line 460
    move-object/from16 v25, v11

    .line 461
    .line 462
    xor-long v10, v18, v23

    .line 463
    .line 464
    long-to-int v10, v10

    .line 465
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget-object v18, Lswn;->K:Lswn$a;

    .line 474
    .line 475
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 479
    .line 480
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 481
    .line 482
    .line 483
    move-result-object v19

    .line 484
    if-eqz v19, :cond_23

    .line 485
    .line 486
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 490
    .line 491
    .line 492
    move-result v19

    .line 493
    if-eqz v19, :cond_16

    .line 494
    .line 495
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    :goto_14
    move-object/from16 v19, v12

    .line 499
    .line 500
    goto :goto_15

    .line 501
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 502
    .line 503
    .line 504
    goto :goto_14

    .line 505
    :goto_15
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 506
    .line 507
    move-object/from16 v15, v25

    .line 508
    .line 509
    invoke-static {v13, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 513
    .line 514
    invoke-static {v13, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 522
    .line 523
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 527
    .line 528
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v24, v12

    .line 532
    .line 533
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 534
    .line 535
    invoke-static {v13, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v13}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    move-object/from16 v25, v12

    .line 543
    .line 544
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 545
    .line 546
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v13, v1}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    move-object/from16 v26, v10

    .line 555
    .line 556
    invoke-static {}, Ldbw;->b()Lddw;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    sget-object v27, Lq4p;->a:Lq4p$a;

    .line 561
    .line 562
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    move-object/from16 v27, v11

    .line 566
    .line 567
    sget-object v11, Lq4p$a;->b:Lq4p$a$a;

    .line 568
    .line 569
    shr-int/lit8 v20, v20, 0x6

    .line 570
    .line 571
    move-object/from16 v28, v1

    .line 572
    .line 573
    and-int/lit8 v1, v20, 0xe

    .line 574
    .line 575
    or-int/lit16 v1, v1, 0xc00

    .line 576
    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    const/16 v16, 0x30

    .line 580
    .line 581
    move-object/from16 v29, v12

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    move-object/from16 v30, v14

    .line 585
    .line 586
    move-object v14, v13

    .line 587
    const/4 v13, 0x0

    .line 588
    move-object/from16 v6, v24

    .line 589
    .line 590
    move/from16 v24, v0

    .line 591
    .line 592
    move-object/from16 v0, v25

    .line 593
    .line 594
    move-object/from16 v25, v2

    .line 595
    .line 596
    move-object/from16 v2, v22

    .line 597
    .line 598
    move-object/from16 v22, v5

    .line 599
    .line 600
    move-object v5, v6

    .line 601
    move-object/from16 v32, v9

    .line 602
    .line 603
    move-object v6, v15

    .line 604
    move-object/from16 v23, v21

    .line 605
    .line 606
    move-object/from16 v7, v27

    .line 607
    .line 608
    move-object/from16 v9, v28

    .line 609
    .line 610
    move-object/from16 v31, v29

    .line 611
    .line 612
    move v15, v1

    .line 613
    move-object/from16 v21, v3

    .line 614
    .line 615
    move-object/from16 v3, v19

    .line 616
    .line 617
    move-object/from16 v1, v26

    .line 618
    .line 619
    move-object/from16 v26, v4

    .line 620
    .line 621
    move/from16 v4, v20

    .line 622
    .line 623
    invoke-static/range {v8 .. v16}, Lcom/penpencil/centerPage/centrepage/utils/a;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 624
    .line 625
    .line 626
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    invoke-static {v8, v14, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 631
    .line 632
    .line 633
    const/high16 v8, 0x3f800000    # 1.0f

    .line 634
    .line 635
    float-to-double v9, v8

    .line 636
    const-wide/16 v11, 0x0

    .line 637
    .line 638
    cmpl-double v28, v9, v11

    .line 639
    .line 640
    const-string v29, "invalid weight; must be greater than zero"

    .line 641
    .line 642
    if-lez v28, :cond_17

    .line 643
    .line 644
    goto :goto_16

    .line 645
    :cond_17
    invoke-static/range {v29 .. v29}, Lsx70;->a(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :goto_16
    new-instance v9, Lwnb0;

    .line 649
    .line 650
    const/4 v10, 0x1

    .line 651
    invoke-direct {v9, v8, v10}, Lwnb0;-><init>(FZ)V

    .line 652
    .line 653
    .line 654
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 659
    .line 660
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 661
    .line 662
    invoke-static {v10, v11, v14, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 667
    .line 668
    .line 669
    move-result-wide v11

    .line 670
    ushr-long v15, v11, p7

    .line 671
    .line 672
    xor-long/2addr v11, v15

    .line 673
    long-to-int v11, v11

    .line 674
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 683
    .line 684
    .line 685
    move-result-object v13

    .line 686
    if-eqz v13, :cond_22

    .line 687
    .line 688
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 689
    .line 690
    .line 691
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    if-eqz v13, :cond_18

    .line 696
    .line 697
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 698
    .line 699
    .line 700
    goto :goto_17

    .line 701
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 702
    .line 703
    .line 704
    :goto_17
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v14, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v11, v14, v7, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v14, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 714
    .line 715
    .line 716
    sget-object v9, Lpvz0;->a:Lpvz0;

    .line 717
    .line 718
    if-eqz p4, :cond_19

    .line 719
    .line 720
    const v10, 0x25ca4098

    .line 721
    .line 722
    .line 723
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 724
    .line 725
    .line 726
    sget-object v10, Lhc71;->a:Lkotlin/Lazy;

    .line 727
    .line 728
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    sget-object v10, Lhc71;->S:Lkotlin/Lazy;

    .line 732
    .line 733
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    check-cast v10, Ldz81;

    .line 738
    .line 739
    invoke-static {v10, v14, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    move-object/from16 v11, v26

    .line 744
    .line 745
    invoke-interface {v11, v14}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    invoke-interface/range {v21 .. v21}, Lfx6;->getGreenColor()Lcwv0;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    invoke-virtual {v13, v14}, Lcwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 754
    .line 755
    .line 756
    move-result-wide v15

    .line 757
    const/16 v19, 0x0

    .line 758
    .line 759
    const/16 v20, 0x1f1

    .line 760
    .line 761
    move v13, v8

    .line 762
    const/4 v8, 0x0

    .line 763
    move/from16 v17, v13

    .line 764
    .line 765
    const/4 v13, 0x0

    .line 766
    move-object/from16 v18, v14

    .line 767
    .line 768
    const/4 v14, 0x0

    .line 769
    move-wide/from16 v39, v15

    .line 770
    .line 771
    move-object/from16 v16, v9

    .line 772
    .line 773
    move-object v9, v10

    .line 774
    move-wide/from16 v10, v39

    .line 775
    .line 776
    const/4 v15, 0x0

    .line 777
    move-object/from16 v33, v16

    .line 778
    .line 779
    const/16 v16, 0x0

    .line 780
    .line 781
    move/from16 v34, v17

    .line 782
    .line 783
    const/16 v17, 0x0

    .line 784
    .line 785
    move-object/from16 v35, v26

    .line 786
    .line 787
    move-object/from16 v36, v33

    .line 788
    .line 789
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v14, v18

    .line 793
    .line 794
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    invoke-static {v8, v14, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 802
    .line 803
    .line 804
    :goto_18
    move-object/from16 v8, v35

    .line 805
    .line 806
    goto :goto_19

    .line 807
    :cond_19
    move-object/from16 v36, v9

    .line 808
    .line 809
    move-object/from16 v35, v26

    .line 810
    .line 811
    const v8, 0x25ce93ff

    .line 812
    .line 813
    .line 814
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 818
    .line 819
    .line 820
    goto :goto_18

    .line 821
    :goto_19
    invoke-interface {v8, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 822
    .line 823
    .line 824
    move-result-object v12

    .line 825
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    sget v10, Le7w0;->$stable:I

    .line 830
    .line 831
    invoke-virtual {v9, v14, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 832
    .line 833
    .line 834
    move-result-wide v15

    .line 835
    move-object/from16 v9, v25

    .line 836
    .line 837
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v11

    .line 841
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    if-nez v11, :cond_1a

    .line 846
    .line 847
    move-object/from16 v11, v32

    .line 848
    .line 849
    if-ne v13, v11, :cond_1b

    .line 850
    .line 851
    :cond_1a
    new-instance v13, Lsnf;

    .line 852
    .line 853
    invoke-direct {v13, v9}, Lsnf;-><init>(Lfti0;)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :cond_1b
    move-object/from16 v17, v13

    .line 860
    .line 861
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 862
    .line 863
    const/high16 v19, 0x1b0000

    .line 864
    .line 865
    const/16 v20, 0x91

    .line 866
    .line 867
    move-object/from16 v26, v8

    .line 868
    .line 869
    const/4 v8, 0x0

    .line 870
    const/4 v13, 0x0

    .line 871
    move-object/from16 v18, v14

    .line 872
    .line 873
    const/4 v14, 0x2

    .line 874
    move v9, v10

    .line 875
    move-wide v10, v15

    .line 876
    const/4 v15, 0x2

    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    move/from16 v38, v9

    .line 880
    .line 881
    move-object/from16 v37, v26

    .line 882
    .line 883
    move-object/from16 v9, v30

    .line 884
    .line 885
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v14, v18

    .line 889
    .line 890
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    invoke-static {v8, v14, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;->getDate()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-nez v8, :cond_1c

    .line 906
    .line 907
    const v8, 0x25d50d87

    .line 908
    .line 909
    .line 910
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 911
    .line 912
    .line 913
    sget-object v8, Lhc71;->a:Lkotlin/Lazy;

    .line 914
    .line 915
    move-object/from16 v8, v36

    .line 916
    .line 917
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    sget-object v9, Lhc71;->a0:Lkotlin/Lazy;

    .line 921
    .line 922
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    check-cast v9, Ldz81;

    .line 927
    .line 928
    invoke-static {v9, v14, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;->getDate()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    const/4 v11, 0x0

    .line 937
    invoke-static {v4, v14, v11, v9, v10}, Ldof;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 941
    .line 942
    .line 943
    goto :goto_1a

    .line 944
    :cond_1c
    move-object/from16 v8, v36

    .line 945
    .line 946
    const/4 v11, 0x0

    .line 947
    const v9, 0x25d8385f

    .line 948
    .line 949
    .line 950
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 954
    .line 955
    .line 956
    :goto_1a
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;->getTime()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v9

    .line 960
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    if-nez v9, :cond_1e

    .line 965
    .line 966
    const v9, 0x25d92f29

    .line 967
    .line 968
    .line 969
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;->getDate()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    if-nez v9, :cond_1d

    .line 981
    .line 982
    const v9, 0x25d9ee3f

    .line 983
    .line 984
    .line 985
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 986
    .line 987
    .line 988
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 989
    .line 990
    .line 991
    move-result v9

    .line 992
    invoke-static {v9, v14, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 996
    .line 997
    .line 998
    goto :goto_1b

    .line 999
    :cond_1d
    const v9, 0x25dade7f

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1006
    .line 1007
    .line 1008
    :goto_1b
    sget-object v9, Lhc71;->a:Lkotlin/Lazy;

    .line 1009
    .line 1010
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v9, Lhc71;->b0:Lkotlin/Lazy;

    .line 1014
    .line 1015
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    check-cast v9, Ldz81;

    .line 1020
    .line 1021
    invoke-static {v9, v14, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v9

    .line 1025
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;->getTime()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    invoke-static {v4, v14, v11, v9, v10}, Ldof;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_1c

    .line 1036
    :cond_1e
    const v9, 0x25de32ff

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1043
    .line 1044
    .line 1045
    :goto_1c
    if-lez v28, :cond_1f

    .line 1046
    .line 1047
    :goto_1d
    const/4 v10, 0x1

    .line 1048
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1049
    .line 1050
    goto :goto_1e

    .line 1051
    :cond_1f
    invoke-static/range {v29 .. v29}, Lsx70;->a(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_1d

    .line 1055
    :goto_1e
    invoke-static {v13, v10, v14}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 1056
    .line 1057
    .line 1058
    move/from16 v9, v24

    .line 1059
    .line 1060
    invoke-static {v9, v14, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1061
    .line 1062
    .line 1063
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1064
    .line 1065
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1066
    .line 1067
    .line 1068
    move-result v10

    .line 1069
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v10

    .line 1073
    const/16 v12, 0x30

    .line 1074
    .line 1075
    invoke-static {v10, v9, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v12

    .line 1083
    ushr-long v15, v12, p7

    .line 1084
    .line 1085
    xor-long/2addr v12, v15

    .line 1086
    long-to-int v10, v12

    .line 1087
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v12

    .line 1091
    move-object/from16 v13, v31

    .line 1092
    .line 1093
    invoke-static {v14, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v15

    .line 1097
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v16

    .line 1101
    if-eqz v16, :cond_21

    .line 1102
    .line 1103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v11

    .line 1110
    if-eqz v11, :cond_20

    .line 1111
    .line 1112
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_1f

    .line 1116
    :cond_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1117
    .line 1118
    .line 1119
    :goto_1f
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v14, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v10, v14, v7, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v14, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v0, Lhc71;->a:Lkotlin/Lazy;

    .line 1132
    .line 1133
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Lhc71;->p0:Lkotlin/Lazy;

    .line 1137
    .line 1138
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Ldz81;

    .line 1143
    .line 1144
    invoke-static {v0, v14, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    move-object/from16 v8, v37

    .line 1149
    .line 1150
    invoke-interface {v8, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v12

    .line 1154
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    move/from16 v1, v38

    .line 1159
    .line 1160
    invoke-virtual {v0, v14, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v10

    .line 1164
    const/high16 v19, 0xc00000

    .line 1165
    .line 1166
    const/16 v20, 0x171

    .line 1167
    .line 1168
    const/4 v8, 0x0

    .line 1169
    move-object/from16 v29, v13

    .line 1170
    .line 1171
    const/4 v13, 0x0

    .line 1172
    move-object/from16 v18, v14

    .line 1173
    .line 1174
    const/4 v14, 0x0

    .line 1175
    const/4 v15, 0x0

    .line 1176
    sget-object v16, Lqme1;->c:Lqme1;

    .line 1177
    .line 1178
    const/16 v17, 0x0

    .line 1179
    .line 1180
    move-object/from16 v0, v29

    .line 1181
    .line 1182
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v14, v18

    .line 1186
    .line 1187
    invoke-static {}, Ldbw;->a()Lddw;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-static {v2, v14, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v8

    .line 1195
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-virtual {v2, v14, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v11

    .line 1203
    move-object/from16 v1, v23

    .line 1204
    .line 1205
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    check-cast v1, Lhqv0;

    .line 1210
    .line 1211
    invoke-static {v1, v14, v0}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v10

    .line 1215
    const/16 v14, 0x38

    .line 1216
    .line 1217
    const/4 v9, 0x0

    .line 1218
    move-object/from16 v13, v18

    .line 1219
    .line 1220
    invoke-static/range {v8 .. v15}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static/range {v18 .. v18}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v4, v22

    .line 1227
    .line 1228
    goto :goto_20

    .line 1229
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1230
    .line 1231
    .line 1232
    throw v11

    .line 1233
    :cond_22
    const/4 v11, 0x0

    .line 1234
    invoke-static {}, Lqbn;->c()V

    .line 1235
    .line 1236
    .line 1237
    throw v11

    .line 1238
    :cond_23
    const/4 v11, 0x0

    .line 1239
    invoke-static {}, Lqbn;->c()V

    .line 1240
    .line 1241
    .line 1242
    throw v11

    .line 1243
    :cond_24
    move-object/from16 v18, v13

    .line 1244
    .line 1245
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 1246
    .line 1247
    .line 1248
    move-object v4, v5

    .line 1249
    :goto_20
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v10

    .line 1253
    if-eqz v10, :cond_25

    .line 1254
    .line 1255
    new-instance v0, Ltnf;

    .line 1256
    .line 1257
    move-object/from16 v1, p0

    .line 1258
    .line 1259
    move-object/from16 v2, p1

    .line 1260
    .line 1261
    move-object/from16 v3, p2

    .line 1262
    .line 1263
    move/from16 v5, p4

    .line 1264
    .line 1265
    move-object/from16 v6, p5

    .line 1266
    .line 1267
    move-object/from16 v7, p6

    .line 1268
    .line 1269
    move/from16 v8, p8

    .line 1270
    .line 1271
    move/from16 v9, p9

    .line 1272
    .line 1273
    invoke-direct/range {v0 .. v9}, Ltnf;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    .line 1274
    .line 1275
    .line 1276
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1277
    .line 1278
    :cond_25
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    const v1, 0x37c00aed

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p0, v1

    .line 24
    .line 25
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    or-int/lit16 v15, v1, 0x180

    .line 39
    .line 40
    and-int/lit16 v1, v15, 0x93

    .line 41
    .line 42
    const/16 v3, 0x92

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    move v1, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v1, v6

    .line 51
    :goto_2
    and-int/lit8 v3, v15, 0x1

    .line 52
    .line 53
    invoke-interface {v11, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v1, Llx6;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object/from16 v16, v1

    .line 68
    .line 69
    check-cast v16, Lfx6;

    .line 70
    .line 71
    sget-object v1, Lb67;->a:Lzmw;

    .line 72
    .line 73
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lx57;

    .line 78
    .line 79
    sget-object v3, Llqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object/from16 v17, v3

    .line 86
    .line 87
    check-cast v17, Lhqv0;

    .line 88
    .line 89
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    const/high16 v7, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 103
    .line 104
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 105
    .line 106
    const/16 v12, 0x30

    .line 107
    .line 108
    invoke-static {v10, v9, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    ushr-long v18, v12, v4

    .line 117
    .line 118
    xor-long v12, v12, v18

    .line 119
    .line 120
    long-to-int v4, v12

    .line 121
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v12, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-eqz v13, :cond_5

    .line 141
    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_3

    .line 150
    .line 151
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 159
    .line 160
    invoke-static {v11, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 164
    .line 165
    invoke-static {v11, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 173
    .line 174
    invoke-static {v11, v4, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 178
    .line 179
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v11, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    move v4, v5

    .line 188
    invoke-interface {v1, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget v9, Le7w0;->$stable:I

    .line 197
    .line 198
    invoke-virtual {v8, v11, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    shl-int/lit8 v8, v15, 0x3

    .line 203
    .line 204
    and-int/lit8 v8, v8, 0x70

    .line 205
    .line 206
    move v10, v4

    .line 207
    move-wide/from16 v24, v12

    .line 208
    .line 209
    move-object v12, v3

    .line 210
    move-wide/from16 v3, v24

    .line 211
    .line 212
    const/16 v13, 0x1f1

    .line 213
    .line 214
    move-object/from16 v18, v1

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    move/from16 v19, v6

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    move/from16 v20, v7

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    move-object/from16 v21, v12

    .line 224
    .line 225
    move v12, v8

    .line 226
    const/4 v8, 0x0

    .line 227
    move/from16 v22, v9

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    move/from16 v23, v10

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    move-object/from16 v14, v18

    .line 234
    .line 235
    move/from16 v0, v19

    .line 236
    .line 237
    move/from16 v18, v15

    .line 238
    .line 239
    move/from16 v15, v22

    .line 240
    .line 241
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1, v11, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v14, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v11, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    const/high16 v0, 0x3f800000    # 1.0f

    .line 267
    .line 268
    float-to-double v1, v0

    .line 269
    const-wide/16 v6, 0x0

    .line 270
    .line 271
    cmpl-double v1, v1, v6

    .line 272
    .line 273
    if-lez v1, :cond_4

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_4
    const-string v1, "invalid weight; must be greater than zero"

    .line 277
    .line 278
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_4
    new-instance v1, Lwnb0;

    .line 282
    .line 283
    const/4 v10, 0x1

    .line 284
    invoke-direct {v1, v0, v10}, Lwnb0;-><init>(FZ)V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v12, v18, 0x70

    .line 288
    .line 289
    const/16 v13, 0x1f0

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    move-object/from16 v0, p3

    .line 297
    .line 298
    move-object/from16 v2, p4

    .line 299
    .line 300
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    move-object v14, v2

    .line 304
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 305
    .line 306
    .line 307
    move-object/from16 v1, v21

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 311
    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    throw v0

    .line 315
    :cond_6
    move-object v0, v2

    .line 316
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, p2

    .line 320
    .line 321
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_7

    .line 326
    .line 327
    new-instance v3, Lunf;

    .line 328
    .line 329
    move/from16 v4, p0

    .line 330
    .line 331
    invoke-direct {v3, v4, v1, v0, v14}, Lunf;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_7
    return-void
.end method
