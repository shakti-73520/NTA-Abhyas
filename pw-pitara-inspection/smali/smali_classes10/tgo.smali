.class public final Ltgo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ltgo;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/String;ILkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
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
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    move-object/from16 v0, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v2, p23

    move/from16 v6, p27

    const-string v7, "trendingProjects"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "carouselProjects"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "videoUrl"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onSectionTrayClick"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onVideoUrlChange"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onSubmitVideoUrl"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onSubmitPdfFile"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onUploadPdfClick"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onClearSelectedPdfClick"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onSelectChapterClick"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onViewAllHistoryClick"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x1868b029

    move-object/from16 v5, p25

    .line 1
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    move/from16 p25, v7

    const/16 v16, 0x2

    if-eqz p25, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, p26, v17

    move-object/from16 v7, p1

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v17, v17, v18

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v17, v17, v18

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v22, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    move/from16 v18, v22

    :goto_3
    or-int v17, v17, v18

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v24, 0x2000

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v18, v24

    :goto_4
    or-int v17, v17, v18

    move-object/from16 v7, p5

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_5

    const/high16 v26, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v26, 0x10000

    :goto_5
    or-int v17, v17, v26

    move-object/from16 v7, p6

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_6

    const/high16 v27, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v27, 0x80000

    :goto_6
    or-int v17, v17, v27

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v28, 0x400000

    if-eqz v27, :cond_7

    const/high16 v27, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v27, v28

    :goto_7
    or-int v17, v17, v27

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v30, 0x2000000

    if-eqz v27, :cond_8

    const/high16 v27, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v27, v30

    :goto_8
    or-int v17, v17, v27

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v32, 0x10000000

    if-eqz v27, :cond_9

    const/high16 v27, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v27, v32

    :goto_9
    or-int v27, v17, v27

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x4

    goto :goto_a

    :cond_a
    move/from16 v17, v16

    :goto_a
    const/high16 v33, 0x1b0000

    or-int v17, v33, v17

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_b

    const/16 v33, 0x20

    goto :goto_b

    :cond_b
    move/from16 v33, v19

    :goto_b
    or-int v17, v17, v33

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_c

    const/16 v33, 0x100

    goto :goto_c

    :cond_c
    move/from16 v33, v20

    :goto_c
    or-int v17, v17, v33

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_d

    const/16 v33, 0x800

    goto :goto_d

    :cond_d
    move/from16 v33, v22

    :goto_d
    or-int v17, v17, v33

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    const/16 v33, 0x4000

    goto :goto_e

    :cond_e
    move/from16 v33, v24

    :goto_e
    or-int v17, v17, v33

    move/from16 v7, p17

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v34

    if-eqz v34, :cond_f

    const/high16 v28, 0x800000

    :cond_f
    or-int v17, v17, v28

    move-object/from16 v7, p18

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v30, 0x4000000

    :cond_10
    or-int v17, v17, v30

    move/from16 v7, p19

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v28

    if-eqz v28, :cond_11

    const/high16 v32, 0x20000000

    :cond_11
    or-int v10, v17, v32

    and-int/lit8 v17, v6, 0x6

    move-object/from16 v7, p20

    if-nez v17, :cond_13

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/16 v16, 0x4

    :cond_12
    or-int v16, v6, v16

    goto :goto_f

    :cond_13
    move/from16 v16, v6

    :goto_f
    and-int/lit8 v17, v6, 0x30

    if-nez v17, :cond_15

    move/from16 v17, v10

    move/from16 v10, p21

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v28

    if-eqz v28, :cond_14

    const/16 v19, 0x20

    :cond_14
    or-int v16, v16, v19

    goto :goto_10

    :cond_15
    move/from16 v17, v10

    move/from16 v10, p21

    :goto_10
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_17

    move/from16 v0, p22

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_16

    const/16 v20, 0x100

    :cond_16
    or-int v16, v16, v20

    goto :goto_11

    :cond_17
    move/from16 v0, p22

    :goto_11
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_19

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v22, 0x800

    :cond_18
    or-int v16, v16, v22

    :cond_19
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_1b

    move/from16 v0, p24

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v24, 0x4000

    :cond_1a
    or-int v16, v16, v24

    :goto_12
    move/from16 v10, v16

    goto :goto_13

    :cond_1b
    move/from16 v0, p24

    goto :goto_12

    :goto_13
    const v16, 0x12492493

    and-int v0, v27, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_1d

    and-int v0, v17, v16

    if-ne v0, v1, :cond_1d

    and-int/lit16 v0, v10, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v0, 0x0

    goto :goto_15

    :cond_1d
    :goto_14
    const/4 v0, 0x1

    :goto_15
    and-int/lit8 v1, v27, 0x1

    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Ln3e0;->a:Lzmw;

    .line 4
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ll3e0;

    .line 6
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 7
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v16

    sub-float v1, v1, v16

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v16

    sub-float v1, v1, v16

    sget v16, Ltgo;->a:F

    sub-float v1, v1, v16

    const/4 v7, 0x3

    move/from16 v19, v10

    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v5, v7}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v10

    .line 10
    invoke-static {v2, v5, v7}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v8

    .line 11
    invoke-static {v2, v5, v7}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v7

    .line 12
    sget-object v20, Lahl1;->x:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    move-result-object v2

    .line 13
    iget-object v2, v2, Lahl1;->e:Lmw3;

    .line 14
    invoke-static {v2, v5}, Lbhl1;->b(Logl1;Landroidx/compose/runtime/Composer;)Lc380;

    move-result-object v2

    invoke-virtual {v2}, Lc380;->a()F

    move-result v22

    .line 15
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v24, 0x1c00000

    move-object/from16 v28, v2

    and-int v2, v17, v24

    const/high16 v6, 0x800000

    if-ne v2, v6, :cond_1e

    const/4 v2, 0x1

    goto :goto_16

    :cond_1e
    const/4 v2, 0x0

    :goto_16
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v2, v2, v30

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v2, v2, v30

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    or-int v2, v2, v30

    .line 16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v30, v10

    .line 17
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v2, :cond_20

    if-ne v6, v10, :cond_1f

    goto :goto_17

    :cond_1f
    move-object/from16 v11, p23

    move-object v12, v5

    move-object v2, v6

    move-object v6, v7

    move-object/from16 v9, v28

    const/high16 v13, 0x20000000

    goto :goto_18

    .line 18
    :cond_20
    :goto_17
    new-instance v2, Ligo;

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v11, p23

    move-object v12, v5

    move-object/from16 v9, v28

    const/high16 v13, 0x20000000

    move-object v5, v3

    move/from16 v3, p17

    invoke-direct/range {v2 .. v7}, Ligo;-><init>(ILjava/util/List;Ljava/util/List;Lzxb0;Lhap;)V

    move-object v3, v5

    .line 19
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :goto_18
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v9, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v25, 0x70000000

    and-int v5, v17, v25

    if-ne v5, v13, :cond_21

    const/4 v7, 0x1

    goto :goto_19

    :cond_21
    const/4 v7, 0x0

    :goto_19
    const/high16 v26, 0xe000000

    and-int v5, v17, v26

    const/high16 v9, 0x4000000

    if-ne v5, v9, :cond_22

    const/4 v5, 0x1

    goto :goto_1a

    :cond_22
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v5, v7

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    and-int/lit8 v7, v19, 0xe

    const/4 v13, 0x4

    if-ne v7, v13, :cond_23

    const/4 v7, 0x1

    goto :goto_1b

    :cond_23
    const/4 v7, 0x0

    :goto_1b
    or-int/2addr v5, v7

    .line 22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_24

    if-ne v7, v10, :cond_25

    :cond_24
    move-object v5, v2

    goto :goto_1c

    :cond_25
    move-object v13, v2

    move-object/from16 v29, v6

    move-object/from16 v35, v10

    move/from16 v28, v17

    move/from16 v14, v19

    move-object/from16 v15, v30

    goto :goto_1d

    .line 23
    :goto_1c
    new-instance v2, Ljgo;

    move-object v7, v10

    const/4 v10, 0x0

    move-object/from16 v9, p20

    move-object v13, v5

    move-object/from16 v35, v7

    move/from16 v28, v17

    move/from16 v14, v19

    move-object/from16 v15, v30

    move-object v5, v4

    move-object v7, v6

    move-object/from16 v4, p18

    move-object v6, v3

    move/from16 v3, p19

    invoke-direct/range {v2 .. v10}, Ljgo;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lzxb0;Lzxb0;Lkotlin/jvm/functions/Function0;Lhap;)V

    move-object v4, v5

    move-object v3, v6

    move-object/from16 v29, v7

    .line 24
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v2

    .line 25
    :goto_1d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v4, v7, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/16 v2, 0x30

    move-object/from16 v5, p15

    .line 26
    invoke-static {v15, v5, v12, v2}, Ltgo;->b(Lzxb0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v6, p16

    .line 27
    invoke-static {v8, v6, v12, v2}, Ltgo;->b(Lzxb0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 29
    invoke-static {v7}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 30
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 31
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v13, 0x0

    .line 33
    invoke-static {v9, v10, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 34
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    const/16 v10, 0x20

    ushr-long v18, v16, v10

    move/from16 v23, v14

    xor-long v13, v16, v18

    long-to-int v13, v13

    .line 35
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 36
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 37
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_39

    .line 40
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 41
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_26

    .line 42
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 43
    :cond_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 44
    :goto_1e
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 45
    invoke-static {v12, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 47
    invoke-static {v12, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 49
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 50
    invoke-static {v12, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 52
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 53
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 54
    invoke-static {v12, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_27

    const v7, -0x279d7f4d

    .line 55
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v7, v27, 0x70

    or-int/lit8 v16, v7, 0x6

    const/16 v17, 0x4

    const/16 v19, 0x0

    .line 56
    const-string v20, "Concept Lab"

    move-object/from16 v21, p1

    move-object/from16 v18, v12

    invoke-static/range {v16 .. v21}, Lmio;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    .line 57
    :goto_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_27
    move-object v7, v12

    const v9, -0x28022c4a

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    goto :goto_1f

    :goto_20
    float-to-double v9, v2

    const-wide/16 v12, 0x0

    cmpl-double v9, v9, v12

    if-lez v9, :cond_28

    :goto_21
    const/4 v9, 0x1

    goto :goto_22

    .line 58
    :cond_28
    const-string v9, "invalid weight; must be greater than zero"

    .line 59
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_21

    .line 60
    :goto_22
    invoke-static {v2, v2, v9}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 61
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz p0, :cond_29

    goto :goto_23

    .line 62
    :cond_29
    invoke-static {v10}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 63
    :goto_23
    invoke-interface {v2, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v31

    add-float v2, p24, v22

    .line 64
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    add-float/2addr v10, v2

    const/4 v2, 0x7

    const/4 v12, 0x0

    invoke-static {v12, v12, v12, v10, v2}, Liz90;->d(FFFFI)Lf3p0;

    move-result-object v22

    .line 65
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v32

    .line 66
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v10, v23, 0x70

    const/16 v12, 0x20

    if-ne v10, v12, :cond_2a

    move v10, v9

    goto :goto_24

    :cond_2a
    const/4 v10, 0x0

    :goto_24
    or-int/2addr v2, v10

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v10

    or-int/2addr v2, v10

    and-int v10, v27, v24

    const/high16 v12, 0x800000

    if-ne v10, v12, :cond_2b

    move v10, v9

    goto :goto_25

    :cond_2b
    const/4 v10, 0x0

    :goto_25
    or-int/2addr v2, v10

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    move/from16 v14, v23

    and-int/lit16 v10, v14, 0x380

    const/16 v12, 0x100

    if-ne v10, v12, :cond_2c

    move v10, v9

    goto :goto_26

    :cond_2c
    const/4 v10, 0x0

    :goto_26
    or-int/2addr v2, v10

    const v10, 0xe000

    and-int v13, v28, v10

    const/16 v14, 0x4000

    if-ne v13, v14, :cond_2d

    move v13, v9

    goto :goto_27

    :cond_2d
    const/4 v13, 0x0

    :goto_27
    or-int/2addr v2, v13

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    and-int v10, v27, v10

    if-ne v10, v14, :cond_2e

    move v10, v9

    goto :goto_28

    :cond_2e
    const/4 v10, 0x0

    :goto_28
    or-int/2addr v2, v10

    and-int v10, v27, v26

    const/high16 v13, 0x4000000

    if-ne v10, v13, :cond_2f

    move v10, v9

    goto :goto_29

    :cond_2f
    const/4 v10, 0x0

    :goto_29
    or-int/2addr v2, v10

    and-int v10, v27, v25

    const/high16 v13, 0x20000000

    if-ne v10, v13, :cond_30

    move v10, v9

    goto :goto_2a

    :cond_30
    const/4 v10, 0x0

    :goto_2a
    or-int/2addr v2, v10

    and-int/lit8 v10, v28, 0xe

    const/4 v13, 0x4

    if-ne v10, v13, :cond_31

    move v10, v9

    goto :goto_2b

    :cond_31
    const/4 v10, 0x0

    :goto_2b
    or-int/2addr v2, v10

    and-int/lit8 v10, v28, 0x70

    const/16 v13, 0x20

    if-ne v10, v13, :cond_32

    move v10, v9

    goto :goto_2c

    :cond_32
    const/4 v10, 0x0

    :goto_2c
    or-int/2addr v2, v10

    move/from16 v10, v28

    and-int/lit16 v13, v10, 0x1c00

    const/16 v14, 0x800

    if-ne v13, v14, :cond_33

    move v13, v9

    goto :goto_2d

    :cond_33
    const/4 v13, 0x0

    :goto_2d
    or-int/2addr v2, v13

    const/high16 v13, 0x70000

    and-int v13, v27, v13

    const/high16 v14, 0x20000

    if-ne v13, v14, :cond_34

    move v13, v9

    goto :goto_2e

    :cond_34
    const/4 v13, 0x0

    :goto_2e
    or-int/2addr v2, v13

    const/high16 v13, 0x380000

    and-int v13, v27, v13

    const/high16 v14, 0x100000

    if-ne v13, v14, :cond_35

    move v13, v9

    goto :goto_2f

    :cond_35
    const/4 v13, 0x0

    :goto_2f
    or-int/2addr v2, v13

    and-int/lit16 v10, v10, 0x380

    if-ne v10, v12, :cond_36

    goto :goto_30

    :cond_36
    const/4 v9, 0x0

    :goto_30
    or-int/2addr v2, v9

    .line 67
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_38

    move-object/from16 v2, v35

    if-ne v9, v2, :cond_37

    goto :goto_31

    :cond_37
    move-object v0, v7

    goto :goto_32

    .line 68
    :cond_38
    :goto_31
    new-instance v2, Lego;

    move-object v5, v7

    move-object v7, v0

    move-object v0, v5

    move-object/from16 v13, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object/from16 v10, p7

    move-object/from16 v14, p8

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v21, p12

    move-object/from16 v18, p13

    move-object/from16 v11, p14

    move/from16 v6, p22

    move v9, v1

    move-object v5, v4

    move-object v12, v8

    move-object v8, v15

    move-object/from16 v15, p9

    move/from16 v4, p21

    invoke-direct/range {v2 .. v21}, Lego;-><init>(Ljava/util/List;ZLjava/util/List;ZLl3e0;Lzxb0;FLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lzxb0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 69
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v9, v2

    .line 70
    :goto_32
    move-object/from16 v17, v9

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0x1e8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object/from16 v10, v22

    move-object/from16 v9, v29

    move-object/from16 v8, v31

    move-object/from16 v12, v32

    .line 71
    invoke-static/range {v8 .. v20}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 72
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 73
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_33

    .line 74
    :cond_39
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_3a
    move-object/from16 v18, v5

    .line 75
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 76
    :goto_33
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, Lfgo;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v36, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Lfgo;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/String;ILkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;FII)V

    move-object/from16 v1, v36

    .line 77
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b
    return-void
.end method

.method public static final b(Lzxb0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x3cf391c3

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v2, v4, :cond_4

    .line 49
    .line 50
    move v2, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v2, v5

    .line 53
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 54
    .line 55
    invoke-interface {p2, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_9

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    and-int/lit8 v2, v0, 0xe

    .line 64
    .line 65
    if-ne v2, v1, :cond_5

    .line 66
    .line 67
    move v1, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v1, v5

    .line 70
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 71
    .line 72
    if-ne v0, v3, :cond_6

    .line 73
    .line 74
    move v5, v6

    .line 75
    :cond_6
    or-int v0, v1, v5

    .line 76
    .line 77
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v1, v0, :cond_8

    .line 86
    .line 87
    :cond_7
    new-instance v1, Ltgo$a;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {v1, p0, p1, v0}, Ltgo$a;-><init>(Lzxb0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    invoke-static {p2, p0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 103
    .line 104
    .line 105
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_a

    .line 110
    .line 111
    new-instance v0, Lxfo;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1, p3}, Lxfo;-><init>(Lzxb0;Lkotlin/jvm/functions/Function1;I)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    :cond_a
    return-void
.end method
