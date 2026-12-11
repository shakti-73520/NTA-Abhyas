.class public final Lwgi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Lr84;[BZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lr84;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    move/from16 v0, p7

    move-object/from16 v1, p8

    move/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p15

    move-object/from16 v12, p17

    const-string v11, "previewAnnotationImage"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "annotationImageState"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "doubtSource"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onKeyBoardClick"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onMicClick"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onAnnotationClick"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onStopStreamClick"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onImageLoadFailed"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x1b81789f

    move-object/from16 v6, p18

    .line 1
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    or-int/lit8 v11, p19, 0x6

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_0

    const/16 v16, 0x20

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v11, v11, v16

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-eqz v16, :cond_1

    move/from16 v16, v19

    goto :goto_1

    :cond_1
    move/from16 v16, v18

    :goto_1
    or-int v11, v11, v16

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v20, 0x400

    const/16 p18, 0x20

    if-eqz v16, :cond_2

    const/16 v16, 0x800

    goto :goto_2

    :cond_2
    move/from16 v16, v20

    :goto_2
    or-int v11, v11, v16

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v21, 0x2000

    if-eqz v16, :cond_3

    const/16 v16, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v16, v21

    :goto_3
    or-int v11, v11, v16

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v2

    const/high16 v23, 0x10000

    move/from16 v24, v2

    if-eqz v24, :cond_4

    const/high16 v24, 0x20000

    goto :goto_4

    :cond_4
    move/from16 v24, v23

    :goto_4
    or-int v11, v11, v24

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    if-eqz v24, :cond_5

    move/from16 v24, v26

    goto :goto_5

    :cond_5
    move/from16 v24, v25

    :goto_5
    or-int v11, v11, v24

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    const/high16 v27, 0x400000

    const/high16 v28, 0x800000

    if-eqz v24, :cond_6

    move/from16 v24, v28

    goto :goto_6

    :cond_6
    move/from16 v24, v27

    :goto_6
    or-int v11, v11, v24

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_7

    const/high16 v24, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v24, 0x2000000

    :goto_7
    or-int v11, v11, v24

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    if-eqz v24, :cond_8

    const/high16 v24, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v24, 0x10000000

    :goto_8
    or-int v11, v11, v24

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9

    const/16 v24, 0x4

    goto :goto_9

    :cond_9
    const/16 v24, 0x2

    :goto_9
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_a

    move/from16 v17, p18

    :cond_a
    or-int v17, v24, v17

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    move/from16 v18, v19

    :cond_b
    or-int v17, v17, v18

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v20, 0x800

    :cond_c
    or-int v17, v17, v20

    move-object/from16 v2, p14

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/16 v21, 0x4000

    :cond_d
    or-int v17, v17, v21

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v23, 0x20000

    :cond_e
    or-int v17, v17, v23

    move-object/from16 v14, p16

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    move/from16 v25, v26

    :cond_f
    or-int v17, v17, v25

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    move/from16 v27, v28

    :cond_10
    or-int v14, v17, v27

    const v17, 0x12492493

    and-int v0, v11, v17

    const v2, 0x12492492

    move/from16 v17, v14

    if-ne v0, v2, :cond_12

    const v0, 0x492493

    and-int v0, v17, v0

    const v2, 0x492492

    if-eq v0, v2, :cond_11

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v0, 0x1

    :goto_b
    and-int/lit8 v2, v11, 0x1

    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Lvyt;->b:Lvyt;

    const-string v0, "PI_LENS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x2040f7b8

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v2, 0x1

    goto :goto_c

    :cond_13
    const v2, 0x41062ed4

    .line 4
    invoke-static {v2, v6, v6}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    move-result v2

    .line 5
    :goto_c
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 v30, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 6
    invoke-static {v7, v2, v3}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v23, v2

    .line 7
    sget-object v2, Lr84;->c:Lr84;

    move-object/from16 v3, p5

    if-eq v3, v2, :cond_14

    const/4 v2, 0x1

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    :goto_d
    new-instance v3, Lrgi1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v31, v0

    const/4 v0, 0x0

    invoke-static {v7, v2, v3, v6, v0}, Lamo;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 8
    const-string v3, "VCPInputModeViewV2_VCPInputModeViewV2_Column_1"

    const/16 v7, 0x30

    invoke-static {v7, v6, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 10
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 11
    invoke-static {v0, v3, v6, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v24

    ushr-long v26, v24, p18

    xor-long v7, v24, v26

    long-to-int v3, v7

    .line 13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 14
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 15
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v24

    if-eqz v24, :cond_2b

    .line 18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v24

    if-eqz v24, :cond_15

    .line 20
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move/from16 v24, v3

    goto :goto_f

    .line 21
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_e

    .line 22
    :goto_f
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 23
    invoke-static {v6, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 25
    invoke-static {v6, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 27
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 28
    invoke-static {v6, v7, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 30
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 32
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v24, 0x70000

    and-int v2, v17, v24

    move-object/from16 v25, v7

    const/high16 v7, 0x20000

    if-ne v2, v7, :cond_16

    const/4 v2, 0x1

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    :goto_10
    const v26, 0xe000

    and-int v7, v11, v26

    move/from16 v27, v2

    const/16 v2, 0x4000

    if-ne v7, v2, :cond_17

    const/4 v2, 0x1

    goto :goto_11

    :cond_17
    const/4 v2, 0x0

    :goto_11
    or-int v2, v27, v2

    .line 33
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .line 34
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    move/from16 v16, v2

    .line 35
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v16, :cond_18

    if-ne v7, v2, :cond_19

    .line 36
    :cond_18
    new-instance v7, Lsgi1;

    invoke-direct {v7, v10, v5, v13}, Lsgi1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;[B)V

    .line 37
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    invoke-static {v5, v6, v14, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    shr-int/lit8 v7, v11, 0xc

    and-int/lit8 v7, v7, 0x70

    shr-int/lit8 v15, v11, 0x6

    move-object/from16 v16, v5

    and-int/lit16 v5, v15, 0x380

    or-int/2addr v5, v7

    shr-int/lit8 v7, v11, 0x9

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v5, v7

    shr-int/lit8 v7, v17, 0x6

    and-int v7, v7, v26

    or-int/2addr v5, v7

    shl-int/lit8 v7, v17, 0x3

    and-int v7, v7, v24

    or-int/2addr v5, v7

    shr-int/lit8 v7, v17, 0x3

    const/high16 v24, 0x380000

    and-int v7, v7, v24

    or-int/2addr v5, v7

    move-object/from16 v9, p4

    move-object/from16 v10, p16

    move-object/from16 v24, v2

    move-object v7, v6

    move-object v2, v8

    move-object/from16 v8, v16

    move-object/from16 v6, p5

    move/from16 v16, v15

    move-object/from16 v15, v25

    move/from16 v25, v11

    move-object/from16 v11, p14

    .line 39
    invoke-static/range {v5 .. v13}, Lu84;->a(ILr84;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;[B)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 41
    sget-object v5, Llqv0;->a:Lu761;

    .line 42
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 44
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    add-float/2addr v9, v8

    .line 46
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->I0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 48
    new-instance v10, Ltau;

    invoke-direct {v10, v8}, Ltau;-><init>(F)V

    .line 49
    invoke-static {v9, v10, v7}, Lf101;->a(FLtau;Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 50
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 52
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 54
    invoke-static {v9, v8, v7}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x2

    .line 55
    invoke-static {v6, v8, v9, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 56
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 57
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    const/16 v12, 0x36

    .line 58
    invoke-static {v11, v8, v7, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v8

    .line 59
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    ushr-long v26, v11, p18

    xor-long v11, v11, v26

    long-to-int v11, v11

    .line 60
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 61
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 62
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_2a

    .line 63
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 64
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_1a

    .line 65
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 66
    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 67
    :goto_12
    invoke-static {v7, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-static {v7, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    invoke-static {v11, v7, v1, v7, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 70
    invoke-static {v7, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    sget-object v0, Lhbw;->a:Lkotlin/Lazy;

    sget-object v0, Ljuz0;->a:Ljuz0;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sget-object v2, Lhbw;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lddw;

    .line 73
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 75
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 77
    invoke-static {v3, v2, v7}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v2

    move/from16 v3, v25

    and-int/lit16 v3, v3, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_1b

    const/4 v4, 0x1

    goto :goto_13

    :cond_1b
    const/4 v4, 0x0

    :goto_13
    and-int/lit8 v8, v17, 0xe

    const/4 v11, 0x4

    if-ne v8, v11, :cond_1c

    const/4 v8, 0x1

    goto :goto_14

    :cond_1c
    const/4 v8, 0x0

    :goto_14
    or-int/2addr v4, v8

    .line 78
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1e

    move-object/from16 v4, v24

    if-ne v8, v4, :cond_1d

    goto :goto_15

    :cond_1d
    move/from16 v11, p3

    move-object/from16 v15, p10

    goto :goto_16

    :cond_1e
    move-object/from16 v4, v24

    .line 79
    :goto_15
    new-instance v8, Ltgi1;

    move/from16 v11, p3

    move-object/from16 v15, p10

    invoke-direct {v8, v11, v15}, Ltgi1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 80
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :goto_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v19, v16, 0x70

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x1

    const/16 v21, 0xff1

    move-object/from16 v24, v4

    const/4 v4, 0x0

    move/from16 v16, v17

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v23, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const-wide/16 v14, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move/from16 v23, v3

    move-object v3, v5

    move-object/from16 v18, v7

    move-object/from16 v34, v24

    move/from16 v32, v25

    move-object/from16 v35, v27

    move/from16 v5, p3

    move v7, v2

    move/from16 v2, v28

    .line 82
    invoke-static/range {v4 .. v21}, Lkfi1;->a(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move v4, v5

    move-object/from16 v7, v18

    if-eqz p7, :cond_27

    const v5, 0x46346cc

    .line 83
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p1, :cond_22

    const v5, 0x4639eb6

    .line 84
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    sget-object v0, Lhbw;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lddw;

    .line 87
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 89
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    add-float/2addr v5, v0

    .line 91
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->I0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 93
    invoke-static {v0, v5, v7}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v14

    .line 94
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 96
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 98
    invoke-static {v5, v0, v7}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v16

    .line 99
    sget-object v0, Llx6;->a:Lzmw;

    .line 100
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfx6;

    .line 101
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v5

    sget v6, Lewv0;->$stable:I

    invoke-virtual {v5, v7, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    .line 102
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 103
    invoke-interface {v0}, Lfx6;->getElevationColor()Letv0;

    move-result-object v0

    invoke-virtual {v0, v7}, Letv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    and-int/lit16 v0, v2, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_1f

    const/4 v0, 0x1

    goto :goto_17

    :cond_1f
    move/from16 v0, v32

    .line 104
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    move-object/from16 v5, v34

    if-ne v2, v5, :cond_20

    goto :goto_18

    :cond_20
    move-object/from16 v9, p13

    goto :goto_19

    .line 105
    :cond_21
    :goto_18
    new-instance v2, Lidb1;

    move-object/from16 v9, p13

    const/4 v6, 0x1

    invoke-direct {v2, v9, v6}, Lidb1;-><init>(Ljava/lang/Object;I)V

    .line 106
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    :goto_19
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v23, v7

    .line 108
    invoke-static/range {v12 .. v24}, Lkfi1;->b(Landroidx/compose/ui/Modifier;Lddw;FFFFJJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v2, p11

    const/4 v10, 0x2

    goto/16 :goto_1e

    :cond_22
    move-object/from16 v9, p13

    move-object/from16 v5, v34

    const/4 v6, 0x1

    const v8, 0x4704fe6

    .line 109
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    sget-object v0, Lhbw;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lddw;

    .line 112
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 114
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 116
    invoke-static {v8, v0, v7}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v15

    .line 117
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 119
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 121
    invoke-static {v8, v0, v7}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v16

    .line 122
    sget-object v0, Llx6;->a:Lzmw;

    .line 123
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 124
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v8

    sget v10, Lewv0;->$stable:I

    invoke-virtual {v8, v7, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 125
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 126
    invoke-interface {v8}, Lfx6;->getBlueColor()Lj5v0;

    move-result-object v8

    invoke-virtual {v8, v7}, Lj5v0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 127
    new-instance v8, Litj;

    invoke-direct {v8, v12, v13}, Litj;-><init>(J)V

    .line 128
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 129
    invoke-interface {v0}, Lfx6;->getVioletColor()Libw0;

    move-result-object v0

    invoke-virtual {v0, v7}, Libw0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 130
    new-instance v0, Litj;

    invoke-direct {v0, v12, v13}, Litj;-><init>(J)V

    const/4 v12, 0x2

    .line 131
    new-array v13, v12, [Litj;

    aput-object v8, v13, v32

    aput-object v0, v13, v6

    .line 132
    invoke-static {v13}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    .line 133
    new-instance v0, Litj;

    invoke-direct {v0, v10, v11}, Litj;-><init>(J)V

    move/from16 v8, v23

    const/16 v10, 0x800

    if-ne v8, v10, :cond_23

    move v8, v6

    goto :goto_1a

    :cond_23
    move/from16 v8, v32

    :goto_1a
    and-int/lit8 v2, v2, 0x70

    move/from16 v10, p18

    if-ne v2, v10, :cond_24

    goto :goto_1b

    :cond_24
    move/from16 v6, v32

    :goto_1b
    or-int v2, v8, v6

    .line 134
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_26

    if-ne v6, v5, :cond_25

    goto :goto_1c

    :cond_25
    move-object/from16 v2, p11

    goto :goto_1d

    .line 135
    :cond_26
    :goto_1c
    new-instance v6, Lugi1;

    move-object/from16 v2, p11

    invoke-direct {v6, v4, v2}, Lugi1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 136
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    :goto_1d
    move-object/from16 v25, v6

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    const/16 v29, 0x5e3

    move/from16 v33, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v7

    move/from16 v10, v33

    .line 138
    invoke-static/range {v12 .. v29}, Lkfi1;->a(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    :goto_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1f
    move-object/from16 v0, p8

    move-object/from16 v5, v31

    goto :goto_20

    :cond_27
    move-object/from16 v2, p11

    move-object/from16 v9, p13

    const/4 v10, 0x2

    const v0, 0x47eeae9

    .line 140
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    .line 141
    :goto_20
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    const v5, 0x47ff8d4

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 144
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 146
    new-instance v8, Ltau;

    invoke-direct {v8, v6}, Ltau;-><init>(F)V

    .line 147
    invoke-static {v5, v8, v7}, Lf101;->a(FLtau;Landroidx/compose/runtime/Composer;)F

    move-result v5

    move-object/from16 v6, v35

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move/from16 v12, v32

    .line 148
    invoke-static {v5, v7, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v8, p2

    move-object/from16 v11, p12

    goto :goto_21

    :cond_28
    move-object/from16 v6, v35

    const v5, 0x4852424

    .line 150
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    sget-object v5, Llx6;->a:Lzmw;

    .line 152
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfx6;

    .line 153
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v5

    sget v8, Lewv0;->$stable:I

    invoke-virtual {v5, v7, v8}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 154
    new-instance v5, Lpgi1;

    move/from16 v8, p2

    move-object/from16 v11, p12

    move/from16 v12, v30

    invoke-direct {v5, v12, v8, v4, v11}, Lpgi1;-><init>(ZZZLkotlin/jvm/functions/Function0;)V

    const v12, 0x6dd33078    # 8.1699915E27f

    invoke-static {v12, v5, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v17

    const/16 v19, 0x6c00

    const/16 v20, 0x5

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v7

    .line 155
    invoke-static/range {v12 .. v20}, Lyou0;->b(Landroidx/compose/ui/Modifier;JFZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 156
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    :goto_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p9, :cond_29

    const v5, -0x6106e358

    .line 158
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    const/4 v12, 0x0

    .line 160
    invoke-static {v5, v7, v7, v12}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 161
    sget-object v5, Ljc71;->a:Lkotlin/Lazy;

    sget-object v5, Lrvz0;->a:Lrvz0;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    sget-object v1, Ljc71;->n0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 163
    invoke-static {v1, v7, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    .line 164
    sget-object v1, Lb67;->a:Lzmw;

    .line 165
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 166
    invoke-interface {v1, v7, v12}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object v16

    .line 167
    sget-object v1, Llx6;->a:Lzmw;

    .line 168
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 169
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v5, Le7w0;->$stable:I

    invoke-virtual {v1, v7, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const/high16 v5, 0x3f800000    # 1.0f

    .line 170
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 171
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v12, 0x0

    .line 173
    invoke-static {v1, v5, v12, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 174
    new-instance v1, Leke1;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Leke1;-><init>(I)V

    const/16 v23, 0x0

    const/16 v24, 0x1e0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    move-object/from16 v22, v7

    .line 175
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 176
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_29
    const v1, -0x60fe5e53

    .line 177
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    :goto_22
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v12, 0x0

    invoke-static {v1, v7, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 180
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    move-object v1, v6

    goto :goto_23

    .line 181
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 182
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    throw v23

    :cond_2c
    move-object v0, v1

    move-object v2, v7

    move-object v11, v8

    move v8, v3

    move-object v7, v6

    .line 183
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    .line 184
    :goto_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v0, Lqgi1;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p9

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move-object v12, v2

    move-object/from16 v36, v3

    move v3, v8

    move-object v14, v9

    move-object v13, v11

    move/from16 v2, p1

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v19}, Lqgi1;-><init>(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Lr84;[BZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    move-object v1, v0

    move-object/from16 v0, v36

    .line 185
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method
