.class public final Lddi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 62
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move-object/from16 v0, p18

    move-object/from16 v1, p19

    move-object/from16 v2, p20

    move-object/from16 v7, p21

    move/from16 v3, p24

    move/from16 v5, p25

    sget-object v6, Lr84;->c:Lr84;

    const-string v8, "previewAnnotationImage"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "annotationImageState"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "userMessage"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "doubtSource"

    move-object/from16 v16, v6

    const-string v6, ""

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onDelete"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onSend"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "pauseRecording"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onAnnotationClick"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onMessageValueChange"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onImageLoadFailed"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x24edb581

    move-object/from16 v7, p22

    .line 1
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, p23, 0x6

    move/from16 p22, v8

    move/from16 v8, p0

    if-nez p22, :cond_1

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    if-eqz v18, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, p23, v18

    :goto_1
    move/from16 v8, p2

    goto :goto_2

    :cond_1
    move/from16 v18, p23

    goto :goto_1

    :goto_2
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    const/16 v20, 0x80

    if-eqz v19, :cond_2

    const/16 v19, 0x100

    goto :goto_3

    :cond_2
    move/from16 v19, v20

    :goto_3
    or-int v18, v18, v19

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    const/16 v21, 0x400

    if-eqz v19, :cond_3

    const/16 v19, 0x800

    goto :goto_4

    :cond_3
    move/from16 v19, v21

    :goto_4
    or-int v18, v18, v19

    const/high16 v19, 0x30000

    and-int v23, p23, v19

    const/high16 v24, 0x10000

    if-nez v23, :cond_5

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    const/high16 v23, 0x20000

    goto :goto_5

    :cond_4
    move/from16 v23, v24

    :goto_5
    or-int v18, v18, v23

    :cond_5
    const/high16 v23, 0x180000

    and-int v23, p23, v23

    move/from16 v8, p5

    if-nez v23, :cond_7

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v27

    if-eqz v27, :cond_6

    const/high16 v27, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v27, 0x80000

    :goto_6
    or-int v18, v18, v27

    :cond_7
    const/high16 v27, 0x6000000

    and-int v27, p23, v27

    move/from16 v8, p6

    if-nez v27, :cond_9

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v28

    if-eqz v28, :cond_8

    const/high16 v28, 0x4000000

    goto :goto_7

    :cond_8
    const/high16 v28, 0x2000000

    :goto_7
    or-int v18, v18, v28

    :cond_9
    move/from16 v8, v18

    and-int/lit8 v18, v3, 0x6

    if-nez v18, :cond_b

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x4

    goto :goto_8

    :cond_a
    const/4 v6, 0x2

    :goto_8
    or-int/2addr v6, v3

    goto :goto_9

    :cond_b
    move v6, v3

    :goto_9
    and-int/lit8 v18, v3, 0x30

    const/16 v28, 0x10

    const/16 v29, 0x20

    if-nez v18, :cond_d

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v18, v29

    goto :goto_a

    :cond_c
    move/from16 v18, v28

    :goto_a
    or-int v6, v6, v18

    :cond_d
    move/from16 v18, v6

    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_f

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0x100

    goto :goto_b

    :cond_e
    move/from16 v6, v20

    :goto_b
    or-int v6, v18, v6

    goto :goto_c

    :cond_f
    move/from16 v6, v18

    :goto_c
    move/from16 v18, v6

    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_11

    move/from16 v6, p9

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_10

    const/16 v30, 0x800

    goto :goto_d

    :cond_10
    move/from16 v30, v21

    :goto_d
    or-int v18, v18, v30

    goto :goto_e

    :cond_11
    move/from16 v6, p9

    :goto_e
    and-int/lit16 v6, v3, 0x6000

    const/16 v30, 0x2000

    if-nez v6, :cond_13

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    if-eqz v6, :cond_12

    const/16 v6, 0x4000

    goto :goto_f

    :cond_12
    move/from16 v6, v30

    :goto_f
    or-int v18, v18, v6

    :cond_13
    and-int v6, v3, v19

    if-nez v6, :cond_15

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    const/high16 v6, 0x20000

    goto :goto_10

    :cond_14
    move/from16 v6, v24

    :goto_10
    or-int v18, v18, v6

    :cond_15
    const/high16 v6, 0x36d80000

    or-int v6, v18, v6

    and-int/lit8 v18, v5, 0x6

    if-nez v18, :cond_17

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v18, 0x4

    goto :goto_11

    :cond_16
    const/16 v18, 0x2

    :goto_11
    or-int v18, v5, v18

    goto :goto_12

    :cond_17
    move/from16 v18, v5

    :goto_12
    and-int/lit8 v31, v5, 0x30

    if-nez v31, :cond_19

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_18

    move/from16 v28, v29

    :cond_18
    or-int v18, v18, v28

    :cond_19
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_1b

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/16 v20, 0x100

    :cond_1a
    or-int v18, v18, v20

    :cond_1b
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_1d

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    const/16 v21, 0x800

    :cond_1c
    or-int v18, v18, v21

    :cond_1d
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_1f

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const/16 v30, 0x4000

    :cond_1e
    or-int v18, v18, v30

    :cond_1f
    and-int v9, v5, v19

    if-nez v9, :cond_21

    move-object/from16 v9, p21

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_20

    const/high16 v24, 0x20000

    :cond_20
    or-int v18, v18, v24

    :goto_13
    move/from16 v10, v18

    goto :goto_14

    :cond_21
    move-object/from16 v9, p21

    goto :goto_13

    :goto_14
    const v18, 0x12492483

    and-int v0, v8, v18

    const v1, 0x12492482

    const/16 v24, 0x1

    if-ne v0, v1, :cond_23

    const v0, 0x12492493

    and-int/2addr v0, v6

    const v1, 0x12492492

    if-ne v0, v1, :cond_23

    const v0, 0x12493

    and-int/2addr v0, v10

    const v1, 0x12492

    if-eq v0, v1, :cond_22

    goto :goto_15

    :cond_22
    const/4 v0, 0x0

    goto :goto_16

    :cond_23
    :goto_15
    move/from16 v0, v24

    :goto_16
    and-int/lit8 v1, v8, 0x1

    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 2
    sget-object v35, Ld1x;->a:Ld1x;

    .line 3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v1, :cond_24

    .line 5
    new-instance v0, Lcdi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_25

    .line 9
    new-instance v15, Li580;

    move-object/from16 p1, v0

    const/4 v0, 0x2

    invoke-direct {v15, v0}, Li580;-><init>(I)V

    .line 10
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_17

    :cond_25
    move-object/from16 p1, v0

    .line 11
    :goto_17
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_26

    .line 13
    new-instance v15, Lsci1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function2;

    move-object/from16 p12, v0

    .line 16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    .line 17
    new-instance v0, Lk580;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lk580;-><init>(I)V

    .line 18
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_18

    :cond_27
    const/4 v2, 0x2

    .line 19
    :goto_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    .line 21
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 22
    invoke-static {v2, v7}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v2

    .line 23
    :cond_28
    check-cast v2, Lfti0;

    move-object/from16 p13, v0

    .line 24
    sget-object v0, Lx7o;->h:Lu761;

    .line 25
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, Lhns;

    move-object/from16 p14, v2

    const v2, -0x5fa90863

    .line 27
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 28
    sget-object v2, Lahl1;->x:Ljava/util/WeakHashMap;

    invoke-static {v7}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    move-result-object v2

    .line 29
    iget-object v2, v2, Lahl1;->c:Lmw3;

    .line 30
    invoke-virtual {v2}, Lmw3;->e()Lr280;

    move-result-object v2

    iget v2, v2, Lr280;->d:I

    .line 31
    invoke-interface {v0, v2}, Lhns;->toDp-u2uoSUM(I)F

    move-result v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 32
    sget-object v2, Llqv0;->a:Lu761;

    .line 33
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lhqv0;

    .line 34
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    .line 35
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lhqv0;

    .line 36
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v19

    move/from16 p15, v0

    add-float v0, v19, v18

    .line 37
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lhqv0;

    .line 38
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v2

    invoke-static {v7}, Lhqv0;->I0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 39
    new-instance v3, Ltau;

    invoke-direct {v3, v2}, Ltau;-><init>(F)V

    .line 40
    invoke-static {v0, v3, v7}, Lf101;->a(FLtau;Landroidx/compose/runtime/Composer;)F

    move-result v0

    sub-float v0, v0, p15

    .line 41
    new-instance v2, Ltau;

    invoke-direct {v2, v0}, Ltau;-><init>(F)V

    const/4 v0, 0x0

    int-to-float v3, v0

    .line 42
    new-instance v0, Ltau;

    invoke-direct {v0, v3}, Ltau;-><init>(F)V

    .line 43
    invoke-static {v2, v0}, Lkotlin/ranges/f;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ltau;

    .line 44
    iget v0, v0, Ltau;->a:F

    .line 45
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v19, v0

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 46
    sget-object v9, Llx6;->a:Lzmw;

    .line 47
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lfx6;

    move/from16 v21, v3

    .line 48
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    sget v11, Lewv0;->$stable:I

    move/from16 v20, v6

    invoke-virtual {v3, v7, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 49
    sget-object v3, Llly0;->a:Llly0$a;

    invoke-static {v0, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x3

    .line 50
    invoke-static {v0, v3, v5}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 51
    new-instance v6, Ltci1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {v0, v3, v6, v7, v3}, Lamo;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 52
    const-string v3, "VCPAudioInputView_VCPAudioInputView_Column_1"

    const/16 v6, 0x30

    invoke-static {v6, v7, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 53
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 55
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    move/from16 v33, v11

    .line 56
    invoke-static {v5, v3, v7, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 57
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v36

    ushr-long v38, v36, v29

    move-object/from16 v34, v7

    xor-long v6, v36, v38

    long-to-int v6, v6

    .line 58
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    move/from16 v36, v6

    move-object/from16 v6, v34

    .line 59
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 60
    sget-object v34, Lswn;->K:Lswn$a;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 62
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v34

    if-eqz v34, :cond_41

    .line 63
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 64
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v34

    if-eqz v34, :cond_29

    .line 65
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 66
    :cond_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 67
    :goto_19
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 68
    invoke-static {v6, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 70
    invoke-static {v6, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 72
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 73
    invoke-static {v6, v7, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 74
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 75
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move/from16 v34, v10

    .line 76
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 77
    invoke-static {v6, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v36, v9

    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    float-to-double v1, v0

    const-wide/16 v41, 0x0

    cmpl-double v1, v1, v41

    if-lez v1, :cond_2a

    goto :goto_1a

    .line 79
    :cond_2a
    const-string v1, "invalid weight; must be greater than zero"

    .line 80
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 81
    :goto_1a
    new-instance v1, Lwnb0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lwnb0;-><init>(FZ)V

    .line 82
    invoke-interface {v9, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 83
    invoke-static {v0, v2, v1}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0x30

    .line 84
    invoke-static {v5, v3, v6, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 85
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v31

    ushr-long v39, v31, v29

    xor-long v2, v31, v39

    long-to-int v2, v2

    .line 86
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 87
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 88
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_40

    .line 89
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_2b

    .line 91
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 92
    :cond_2b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 93
    :goto_1b
    invoke-static {v6, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    invoke-static {v6, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    invoke-static {v2, v6, v13, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 96
    invoke-static {v6, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0xe000000

    and-int v0, v20, v0

    const/high16 v1, 0x4000000

    if-ne v0, v1, :cond_2c

    move/from16 v0, v24

    goto :goto_1c

    :cond_2c
    const/4 v0, 0x0

    :goto_1c
    and-int/lit16 v1, v8, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_2d

    move/from16 v1, v24

    goto :goto_1d

    :cond_2d
    const/4 v1, 0x0

    :goto_1d
    or-int/2addr v0, v1

    move v1, v8

    const/4 v8, 0x0

    .line 97
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 98
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    move-object/from16 v0, v37

    if-ne v2, v0, :cond_2f

    goto :goto_1e

    :cond_2e
    move-object/from16 v0, v37

    .line 99
    :goto_1e
    new-instance v2, Lney;

    move/from16 v3, v24

    invoke-direct {v2, v3, v15, v4}, Lney;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x6

    move-object/from16 v9, v38

    invoke-static {v3, v6, v9, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    shr-int/lit8 v25, v1, 0x9

    shr-int/lit8 v2, v1, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit16 v2, v2, 0xc30

    shr-int/lit8 v27, v20, 0xf

    const v31, 0xe000

    and-int v27, v27, v31

    or-int v2, v2, v27

    shr-int/lit8 v27, v20, 0x6

    const/high16 v32, 0x70000

    and-int v27, v27, v32

    or-int v2, v2, v27

    shl-int/lit8 v27, v34, 0x3

    const/high16 v37, 0x380000

    and-int v27, v27, v37

    or-int v2, v2, v27

    move-object/from16 v5, p13

    move/from16 p13, v1

    move-object/from16 v45, v7

    move-object/from16 p22, v11

    move-object/from16 v26, v13

    move-object/from16 v40, v14

    move-object/from16 v1, v16

    move/from16 v44, v19

    move/from16 v43, v21

    const/16 v41, 0x0

    move-object/from16 v11, p14

    move-object/from16 v7, p21

    move-object v13, v0

    move v0, v2

    move-object v2, v6

    move-object v14, v9

    move-object/from16 v16, v12

    move-object/from16 v12, v18

    move/from16 p14, v20

    move-object/from16 v6, p12

    move-object/from16 v9, p18

    move-object/from16 p12, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v10

    move-object/from16 v10, p20

    .line 102
    invoke-static/range {v0 .. v8}, Lu84;->a(ILr84;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;[B)V

    move-object/from16 v47, v5

    move-object/from16 v46, v6

    move-object v6, v2

    .line 103
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    const/4 v2, 0x0

    .line 104
    invoke-static {v0, v6, v6, v2}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 105
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 106
    sget-object v1, Lvyt;->b:Lvyt;

    new-instance v19, Luci1;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v20, Lrci1;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v23}, Lamo;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 107
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 108
    invoke-static {v2, v6, v1, v3, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    xor-int/lit8 v2, p10, 0x1

    .line 109
    new-instance v4, Lxci1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-static {v1, v2, v4, v6, v5}, Lamo;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 110
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v24, 0x1

    xor-int/lit8 v8, v2, 0x1

    .line 111
    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v4, v36

    .line 112
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 113
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v7

    sget v0, Le7w0;->$stable:I

    invoke-virtual {v7, v6, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 114
    sget-object v0, Lb67;->a:Lzmw;

    .line 115
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 116
    invoke-interface {v0, v6}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v0

    move-object v7, v14

    .line 117
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    and-int v3, v34, v31

    const/16 v5, 0x4000

    if-ne v3, v5, :cond_30

    const/4 v3, 0x1

    goto :goto_1f

    :cond_30
    const/4 v3, 0x0

    .line 118
    :goto_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_32

    if-ne v5, v13, :cond_31

    goto :goto_20

    :cond_31
    const/4 v3, 0x2

    goto :goto_21

    .line 119
    :cond_32
    :goto_20
    new-instance v5, Lrey;

    const/4 v3, 0x2

    invoke-direct {v5, v10, v3}, Lrey;-><init>(Ljava/lang/Object;I)V

    .line 120
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    :goto_21
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 122
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_33

    .line 123
    new-instance v3, Legn0;

    move-object/from16 v20, v0

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Legn0;-><init>(I)V

    .line 124
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_22

    :cond_33
    move-object/from16 v20, v0

    const/4 v0, 0x1

    .line 125
    :goto_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int v0, p14, v32

    move-object/from16 v21, v1

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_34

    const/4 v0, 0x1

    goto :goto_23

    :cond_34
    const/4 v0, 0x0

    :goto_23
    move/from16 v22, v0

    move/from16 v1, v34

    and-int/lit16 v0, v1, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_35

    const/4 v0, 0x1

    goto :goto_24

    :cond_35
    const/4 v0, 0x0

    :goto_24
    or-int v0, v22, v0

    and-int v1, p14, v37

    move/from16 v22, v0

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_36

    const/4 v0, 0x1

    goto :goto_25

    :cond_36
    const/4 v0, 0x0

    :goto_25
    or-int v0, v22, v0

    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    if-ne v1, v13, :cond_37

    goto :goto_26

    :cond_37
    move-object/from16 v0, p11

    goto :goto_27

    .line 127
    :cond_38
    :goto_26
    new-instance v1, Lyci1;

    move-object/from16 v0, p11

    invoke-direct {v1, v11, v0, v9, v15}, Lyci1;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 128
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    :goto_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v22, p13, 0xc

    and-int/lit8 v22, v22, 0x70

    const v23, 0xc06c00

    or-int v22, v22, v23

    and-int v23, v25, v32

    or-int v22, v22, v23

    and-int v23, p13, v37

    or-int v22, v22, v23

    const/16 v23, 0x0

    const/16 v19, 0xc00

    move-object/from16 v25, v11

    move-object/from16 v11, v20

    const/16 v20, 0x4000

    move-object/from16 v38, v7

    move-object v7, v3

    .line 130
    const-string v3, "Start Speaking"

    move-object/from16 v36, v4

    const/4 v4, 0x0

    const/4 v10, 0x3

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v58, p1

    move-object/from16 v37, p12

    move/from16 v48, p13

    move/from16 v49, p14

    move-object/from16 v56, p22

    move v9, v2

    move-object v2, v5

    move-object/from16 v51, v12

    move-object/from16 v59, v13

    move-object/from16 v54, v16

    move-wide/from16 v12, v17

    move-object/from16 v0, v21

    move/from16 v18, v22

    move-object/from16 v50, v25

    move-object/from16 v57, v26

    move/from16 v53, v33

    move-object/from16 v52, v36

    move-object/from16 v60, v38

    move-object/from16 v55, v40

    move/from16 v5, p6

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v36, v27

    move-object/from16 v1, p4

    move/from16 v6, p5

    invoke-static/range {v0 .. v20}, Lnwe1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;ZZILa1f1;JLandroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v9, v1

    move-object/from16 v6, v17

    move-object/from16 v12, v51

    .line 131
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v6, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 133
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v0, v43

    move/from16 v1, v44

    .line 134
    invoke-static {v1, v0}, Ltau;->d(FF)I

    move-result v0

    if-lez v0, :cond_3e

    const v0, -0x534e7a7

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v7, v60

    const/high16 v0, 0x3f800000    # 1.0f

    .line 135
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 136
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 137
    invoke-static {v0}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 138
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 140
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 142
    invoke-static {v3, v1, v6}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 143
    invoke-static {v0, v1, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 144
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 145
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v10, v3, v29

    xor-long/2addr v3, v10

    long-to-int v3, v3

    .line 146
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 147
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 148
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_3d

    .line 149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_39

    move-object/from16 v5, v54

    .line 151
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_28
    move-object/from16 v5, v55

    goto :goto_29

    .line 152
    :cond_39
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_28

    .line 153
    :goto_29
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v56

    .line 154
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v45

    move-object/from16 v1, v57

    .line 155
    invoke-static {v3, v6, v1, v6, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v1, v58

    .line 156
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    sget-object v0, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 158
    sget-object v1, Ll8c;->a:Ll8c;

    invoke-virtual {v1, v7, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 159
    sget-object v0, Lhbw;->a:Lkotlin/Lazy;

    sget-object v0, Ljuz0;->a:Ljuz0;

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    sget-object v0, Lhbw;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lddw;

    .line 161
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 163
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 165
    invoke-static {v3, v0, v6}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v20

    .line 166
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v21

    move-object/from16 v4, v52

    .line 168
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 169
    invoke-interface {v0}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v0

    sget v3, Lhtv0;->$stable:I

    invoke-virtual {v0, v6, v3}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 170
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 171
    invoke-interface {v0}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v27

    .line 172
    new-instance v0, Litj;

    invoke-direct {v0, v10, v11}, Litj;-><init>(J)V

    and-int/lit8 v3, v34, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_3a

    const/4 v15, 0x1

    goto :goto_2a

    :cond_3a
    move v15, v2

    .line 173
    :goto_2a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_3c

    move-object/from16 v13, v59

    if-ne v3, v13, :cond_3b

    goto :goto_2b

    :cond_3b
    move-object/from16 v5, p16

    goto :goto_2c

    .line 174
    :cond_3c
    :goto_2b
    new-instance v3, Lzk2;

    move-object/from16 v5, p16

    const/4 v8, 0x1

    invoke-direct {v3, v5, v8}, Lzk2;-><init>(Ljava/lang/Object;I)V

    .line 175
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    :goto_2c
    move-object/from16 v30, v3

    check-cast v30, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x0

    const/16 v34, 0x3e2

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v0

    move-object/from16 v31, v6

    .line 177
    invoke-static/range {v17 .. v34}, Lkfi1;->a(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 178
    invoke-virtual {v1, v7, v14}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 179
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 181
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 183
    invoke-static {v3, v0, v6}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v20

    .line 184
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 186
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    add-float/2addr v3, v0

    .line 188
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->I0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 190
    invoke-static {v0, v3, v6}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v21

    .line 191
    new-instance v0, Lzci1;

    move-object/from16 v15, p17

    move-object/from16 v11, v50

    invoke-direct {v0, v11, v9, v15}, Lzci1;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v3, -0xd3c1885

    invoke-static {v3, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v28

    move/from16 v0, v48

    and-int/lit8 v3, v0, 0xe

    const/high16 v8, 0x30000000

    or-int/2addr v3, v8

    and-int/lit16 v0, v0, 0x380

    or-int v30, v3, v0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v26, 0x0

    move/from16 v17, p0

    move/from16 v19, p2

    move-object/from16 v29, v6

    .line 192
    invoke-static/range {v17 .. v30}, Lyou0;->a(ILandroidx/compose/ui/Modifier;ZFFIJFJLthl;Landroidx/compose/runtime/Composer;I)V

    const v0, 0x22982fc6

    .line 193
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    sget-object v0, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 195
    invoke-virtual {v1, v7, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 196
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 197
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    move/from16 v1, v53

    invoke-virtual {v0, v6, v1}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    .line 198
    new-instance v0, Ladi1;

    move/from16 v8, p7

    move/from16 v11, p8

    move-object/from16 v1, p19

    invoke-direct {v0, v8, v11, v1}, Ladi1;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    const v3, 0x48f6ec2

    invoke-static {v3, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v22

    move/from16 v0, v49

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x6000

    const/16 v25, 0x4

    const/16 v20, 0x0

    move/from16 v21, p9

    move/from16 v24, v0

    move-object/from16 v23, v6

    .line 199
    invoke-static/range {v17 .. v25}, Lyou0;->b(Landroidx/compose/ui/Modifier;JFZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 200
    invoke-static {v6}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    goto :goto_2d

    .line 201
    :cond_3d
    invoke-static {}, Lqbn;->c()V

    throw v41

    :cond_3e
    move/from16 v8, p7

    move/from16 v11, p8

    move-object/from16 v5, p16

    move-object/from16 v15, p17

    move-object/from16 v1, p19

    const v0, -0x4f0e509

    .line 202
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2d
    if-nez p10, :cond_3f

    const v0, -0x4f04d6d

    .line 203
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 205
    invoke-static {v0, v6, v6, v2}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    goto :goto_2e

    :cond_3f
    const v0, -0x4ef4e29

    .line 206
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    :goto_2e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 208
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v2, v35

    move-object/from16 v13, v36

    move-object/from16 v15, v37

    move-object/from16 v14, v46

    move-object/from16 v16, v47

    goto :goto_2f

    :cond_40
    const/16 v41, 0x0

    .line 209
    invoke-static {}, Lqbn;->c()V

    throw v41

    :cond_41
    const/16 v41, 0x0

    .line 210
    invoke-static {}, Lqbn;->c()V

    throw v41

    :cond_42
    move-object/from16 v9, p4

    move/from16 v8, p7

    move-object/from16 v15, p17

    move-object/from16 v1, p19

    move-object v6, v7

    move-object v5, v14

    .line 211
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    .line 212
    :goto_2f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v3, v0

    new-instance v0, Lbdi1;

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v20, v1

    move-object/from16 v61, v3

    move-object/from16 v17, v5

    move-object v5, v9

    move v9, v11

    move/from16 v1, p0

    move/from16 v3, p2

    move/from16 v11, p10

    invoke-direct/range {v0 .. v25}, Lbdi1;-><init>(ILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v3, v61

    .line 213
    iput-object v0, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_43
    return-void
.end method
