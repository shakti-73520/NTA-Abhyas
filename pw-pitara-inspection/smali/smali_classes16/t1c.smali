.class public final Lt1c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/Fees;Limc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLhr7;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchDescription/domain/model/Fees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Limc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lhr7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v9, p5

    move-object/from16 v6, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v3, p13

    move-object/from16 v5, p14

    move-object/from16 v7, p15

    const-string v8, "fees"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "buyButtonState"

    move-object/from16 v15, p2

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "buttonText"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "batchType"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "redirectionType"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onButtonClick"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onViewCourseFeeClick"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "priceBreakDownItems"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onPriceBreakDownInfoIconClick"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "logCallEvent"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x237f5a0a

    move-object/from16 v15, p18

    .line 1
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-eqz v15, :cond_0

    move/from16 v15, v16

    goto :goto_0

    :cond_0
    move/from16 v15, v17

    :goto_0
    or-int v15, p19, v15

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    const/16 v28, 0x20

    if-eqz v18, :cond_1

    move/from16 v18, v28

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v15, v15, v18

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v2

    const/16 v18, 0x80

    const/16 v20, 0x100

    if-eqz v2, :cond_2

    move/from16 v2, v20

    goto :goto_2

    :cond_2
    move/from16 v2, v18

    :goto_2
    or-int/2addr v2, v15

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v15, :cond_3

    move/from16 v15, v22

    goto :goto_3

    :cond_3
    move/from16 v15, v21

    :goto_3
    or-int/2addr v2, v15

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x4000

    goto :goto_4

    :cond_4
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v2, v15

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-eqz v15, :cond_5

    move/from16 v15, v24

    goto :goto_5

    :cond_5
    move/from16 v15, v23

    :goto_5
    or-int/2addr v2, v15

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    if-eqz v15, :cond_6

    move/from16 v15, v26

    goto :goto_6

    :cond_6
    move/from16 v15, v25

    :goto_6
    or-int/2addr v2, v15

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    const/high16 v27, 0x400000

    const/high16 v29, 0x800000

    if-eqz v15, :cond_7

    move/from16 v15, v29

    goto :goto_7

    :cond_7
    move/from16 v15, v27

    :goto_7
    or-int/2addr v2, v15

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v15, 0x2000000

    :goto_8
    or-int/2addr v2, v15

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p18, v2

    if-eqz v15, :cond_9

    const/high16 v15, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v15, 0x10000000

    :goto_9
    or-int v30, p18, v15

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v16, v17

    :goto_a
    const/16 v15, 0x6000

    or-int v15, v15, v16

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_b

    move/from16 v19, v28

    :cond_b
    or-int v15, v15, v19

    move-object/from16 v2, p12

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v18, v20

    :cond_c
    or-int v15, v15, v18

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v21, v22

    :cond_d
    or-int v15, v15, v21

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v23, v24

    :cond_e
    or-int v15, v15, v23

    move/from16 v4, p16

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v25, v26

    :cond_f
    or-int v15, v15, v25

    move/from16 v10, p17

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v27, v29

    :cond_10
    or-int v15, v15, v27

    const v16, 0x12492493

    and-int v4, v30, v16

    const v6, 0x12492492

    if-ne v4, v6, :cond_12

    const v4, 0x492493

    and-int/2addr v4, v15

    const v6, 0x492492

    if-eq v4, v6, :cond_11

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v4, 0x1

    :goto_c
    and-int/lit8 v6, v30, 0x1

    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_33

    .line 2
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    move-result v4

    const/4 v6, 0x0

    cmpg-float v4, v4, v6

    if-nez v4, :cond_13

    const/4 v4, 0x1

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    .line 4
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    move/from16 v31, v6

    .line 5
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v15, v6, :cond_14

    const/4 v10, 0x0

    .line 6
    invoke-static {v8, v10}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v15

    goto :goto_e

    :cond_14
    const/4 v10, 0x0

    .line 7
    :goto_e
    check-cast v15, Lfti0;

    .line 8
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 9
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v4

    .line 10
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v13, 0x0

    .line 11
    invoke-static {v10, v4, v8, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v14

    .line 12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v28

    xor-long v12, v16, v18

    long-to-int v12, v12

    .line 13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    move/from16 v16, v12

    .line 14
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 15
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    const/16 v32, 0x0

    if-eqz v17, :cond_32

    .line 18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_15

    .line 20
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 21
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 22
    :goto_f
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 23
    invoke-static {v8, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 25
    invoke-static {v8, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v33, v6

    .line 27
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 28
    invoke-static {v8, v13, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 30
    invoke-static {v8, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 32
    invoke-static {v8, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p11, :cond_16

    const v12, 0x3dcd4c10

    .line 33
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object v12, v15

    xor-int/lit8 v15, p7, 0x1

    move-object/from16 v16, v12

    .line 34
    new-instance v12, Lo1c;

    invoke-direct {v12, v2, v7, v11}, Lo1c;-><init>(Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lkotlin/jvm/functions/Function0;Lhr7;)V

    const v2, -0x62b5cab7

    invoke-static {v2, v12, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v19

    const/16 v21, 0x6180

    const/16 v22, 0xa

    move-object/from16 v12, v16

    const/16 v16, 0x0

    const/16 v17, 0x96

    const/16 v18, 0x0

    move-object/from16 v20, v8

    .line 35
    invoke-static/range {v15 .. v22}, Lj54;->a(ZLandroidx/compose/ui/Modifier;ILjava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v2, v20

    .line 36
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    :cond_16
    move-object v2, v8

    move-object v12, v15

    const v8, 0x3dd589c2

    .line 37
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 38
    :goto_10
    sget-object v8, Llx6;->a:Lzmw;

    .line 39
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfx6;

    .line 40
    invoke-interface {v15}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v15

    sget v7, Ls4w0;->$stable:I

    invoke-virtual {v15, v2, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v21}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 41
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v34, v7

    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 42
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lfx6;

    .line 43
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v11

    move-object/from16 v35, v12

    sget v12, Lewv0;->$stable:I

    invoke-virtual {v11, v2, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    move-object/from16 v36, v8

    .line 44
    sget-object v8, Llly0;->a:Llly0$a;

    invoke-static {v7, v11, v12, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 45
    sget-object v8, Llqv0;->a:Lu761;

    .line 46
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 47
    invoke-static {v11, v2, v7}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 48
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 49
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v9, 0x30

    .line 50
    invoke-static {v12, v11, v2, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 51
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v28

    move-object/from16 v37, v10

    xor-long v9, v16, v18

    long-to-int v9, v9

    .line 52
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 53
    invoke-static {v2, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 54
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_31

    .line 55
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 56
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_17

    .line 57
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 58
    :cond_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 59
    :goto_11
    invoke-static {v2, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 60
    invoke-static {v2, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 61
    invoke-static {v9, v2, v6, v2, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 62
    invoke-static {v2, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhqv0;->r(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v7, v37

    const/4 v10, 0x0

    .line 65
    invoke-static {v7, v4, v2, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 66
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v28

    move-object/from16 v37, v11

    xor-long v10, v16, v18

    long-to-int v10, v10

    .line 67
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 68
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 69
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_30

    .line 70
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 71
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_18

    .line 72
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 73
    :cond_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 74
    :goto_12
    invoke-static {v2, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    invoke-static {v2, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-static {v10, v2, v6, v2, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 77
    invoke-static {v2, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    const-string v0, "MAHAPACK"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "<this>"

    sget-object v11, Lwuz0;->a:Lwuz0;

    move/from16 v16, v0

    if-eqz v16, :cond_1b

    const-string v0, "SELECT_PLAN"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x7755a0a1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x0

    .line 79
    invoke-static {v7, v4, v2, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 80
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v28

    move-object/from16 v38, v7

    move-object v0, v8

    xor-long v7, v16, v18

    long-to-int v7, v7

    .line 81
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    move-object/from16 v39, v0

    .line 82
    invoke-static {v2, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 83
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_1a

    .line 84
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_19

    .line 86
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 87
    :cond_19
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 88
    :goto_13
    invoke-static {v2, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    invoke-static {v2, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-static {v7, v2, v6, v2, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 91
    invoke-static {v2, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    invoke-static {}, Lnb71;->b()Ldz81;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v2, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 93
    sget-object v0, Lb67;->a:Lzmw;

    .line 94
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 95
    invoke-interface {v0, v2}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    move-object/from16 v0, v36

    .line 96
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 97
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v7

    sget v8, Le7w0;->$stable:I

    invoke-virtual {v7, v2, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 98
    const-string v7, "BottomSection_BottomSection_PWCText_1"

    const/16 v8, 0x36

    invoke-static {v8, v2, v15, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v2

    move-object v2, v15

    move-object v15, v7

    .line 99
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v25

    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    .line 102
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    throw v32

    :cond_1b
    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v0, v36

    move-object v7, v2

    move-object v2, v15

    if-eqz v23, :cond_1c

    const v8, -0x7748f7eb

    .line 103
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    sget-object v8, Lnb71;->a:Lkotlin/Lazy;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object v8, Lnb71;->y:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldz81;

    const/4 v9, 0x0

    .line 106
    invoke-static {v8, v7, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 107
    sget-object v8, Lb67;->a:Lzmw;

    .line 108
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx57;

    .line 109
    invoke-interface {v8, v7}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 110
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 111
    invoke-interface {v8}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v8

    sget v9, Lv4w0;->$stable:I

    invoke-virtual {v8, v7, v9}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 112
    const-string v8, "BottomSection_BottomSection_PWCText_3"

    const/16 v9, 0x36

    invoke-static {v9, v7, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v7

    .line 113
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    :cond_1c
    const v8, -0x774431b8

    .line 114
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_14
    if-eqz p16, :cond_1d

    const v8, -0x77436857

    .line 115
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    invoke-static {}, Lnb71;->b()Ldz81;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v7, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 117
    sget-object v8, Lb67;->a:Lzmw;

    .line 118
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx57;

    .line 119
    invoke-interface {v8, v7}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 120
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 121
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v8

    sget v9, Le7w0;->$stable:I

    invoke-virtual {v8, v7, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 122
    const-string v8, "BottomSection_BottomSection_StartsFrom"

    const/16 v9, 0x36

    invoke-static {v9, v7, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v7

    .line 123
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v39

    .line 124
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v7, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 126
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_15
    move-object/from16 v9, v37

    const/16 v15, 0x30

    goto :goto_16

    :cond_1d
    move-object/from16 v8, v39

    const v9, -0x773c6238

    .line 127
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    .line 128
    :goto_16
    invoke-static {v12, v9, v7, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v9

    .line 129
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v28

    move-object v12, v10

    move-object/from16 v36, v11

    xor-long v10, v15, v17

    long-to-int v10, v10

    .line 130
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 131
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 132
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_2f

    .line 133
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 134
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_1e

    .line 135
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 136
    :cond_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    :goto_17
    invoke-static {v7, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    invoke-static {v7, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    invoke-static {v10, v7, v6, v7, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 140
    invoke-static {v7, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    move-result v9

    cmpl-float v9, v9, v31

    if-lez v9, :cond_27

    const v9, 0xf42e1ae

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v9, p13

    .line 142
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    .line 143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_20

    move-object/from16 v11, v33

    if-ne v15, v11, :cond_1f

    goto :goto_18

    :cond_1f
    move-object/from16 v10, p14

    move-object/from16 v37, v12

    const/4 v12, 0x0

    goto :goto_19

    :cond_20
    move-object/from16 v11, v33

    .line 144
    :goto_18
    new-instance v15, Lp1c;

    move-object/from16 v10, p14

    move-object/from16 v37, v12

    const/4 v12, 0x0

    invoke-direct {v15, v12, v9, v10}, Lp1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    :goto_19
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x6

    invoke-static {v9, v7, v2, v15}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    move-object/from16 v9, v38

    .line 147
    invoke-static {v9, v4, v7, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 148
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v28

    xor-long v9, v16, v18

    long-to-int v9, v9

    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 150
    invoke-static {v7, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 151
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_26

    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_21

    .line 154
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 155
    :cond_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    :goto_1a
    invoke-static {v7, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    invoke-static {v7, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    invoke-static {v9, v7, v6, v7, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 159
    invoke-static {v7, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    move-result v1

    invoke-static {v1}, Lcl9;->g(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 161
    sget-object v1, Lb67;->a:Lzmw;

    .line 162
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 163
    invoke-interface {v1, v7}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 164
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 165
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v3, Le7w0;->$stable:I

    invoke-virtual {v1, v7, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 166
    const-string v1, "BottomSection_BottomSection_PWCText_4"

    const/16 v9, 0x36

    invoke-static {v9, v7, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 167
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_22

    .line 168
    new-instance v1, Lq1c;

    move-object/from16 v12, v35

    invoke-direct {v1, v12}, Lq1c;-><init>(Lfti0;)V

    .line 169
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_22
    move-object/from16 v12, v35

    .line 170
    :goto_1b
    move-object/from16 v24, v1

    check-cast v24, Lkotlin/jvm/functions/Function1;

    const/high16 v26, 0x6000000

    const/16 v27, 0xf0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v7

    .line 171
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 172
    move-object/from16 v1, p13

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    const v1, 0x5b208db1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 174
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v1

    move/from16 v3, v34

    invoke-virtual {v1, v7, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 175
    sget-object v1, Lx7o;->h:Lu761;

    .line 176
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 177
    check-cast v1, Lhns;

    .line 178
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 179
    invoke-interface {v1, v5}, Lhns;->toDp-u2uoSUM(I)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 180
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 182
    invoke-interface {v7, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v5

    .line 183
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    if-ne v6, v11, :cond_24

    .line 184
    :cond_23
    new-instance v6, Lr1c;

    invoke-direct {v6, v3, v4}, Lr1c;-><init>(J)V

    .line 185
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    .line 187
    invoke-static {v1, v6, v7, v9}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 188
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_25
    const v1, 0x5b2ea8f3

    .line 189
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 191
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v7, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 193
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    .line 194
    :cond_26
    invoke-static {}, Lqbn;->c()V

    throw v32

    :cond_27
    move-object/from16 v37, v12

    move-object/from16 v11, v33

    const v1, 0xf5fd3e4

    .line 195
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getPrice()F

    move-result v1

    cmpl-float v1, v1, v31

    if-lez v1, :cond_28

    const v1, 0xf610d48

    .line 197
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getPrice()F

    move-result v1

    invoke-static {v1}, Lcl9;->g(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 199
    const-string v1, "BottomSection_BottomSection_PWCText_5"

    const/16 v9, 0x36

    invoke-static {v9, v7, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 200
    sget-object v1, Lb67;->a:Lzmw;

    .line 201
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 202
    invoke-interface {v1, v7}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 203
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 204
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v3, Le7w0;->$stable:I

    invoke-virtual {v1, v7, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v7

    .line 205
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_28
    const v1, 0xf66f504

    .line 206
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    :goto_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p10, :cond_2c

    const v1, -0x77148d28

    .line 208
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v7, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v1, 0x70000000

    and-int v1, v30, v1

    const/high16 v3, 0x20000000

    if-ne v1, v3, :cond_29

    const/4 v1, 0x1

    goto :goto_1f

    :cond_29
    const/4 v1, 0x0

    .line 211
    :goto_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2b

    if-ne v3, v11, :cond_2a

    goto :goto_20

    :cond_2a
    move-object/from16 v12, p9

    goto :goto_21

    .line 212
    :cond_2b
    :goto_20
    new-instance v3, Lm1c;

    move-object/from16 v12, p9

    const/4 v9, 0x0

    invoke-direct {v3, v12, v9}, Lm1c;-><init>(Ljava/lang/Object;I)V

    .line 213
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    :goto_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x6

    invoke-static {v9, v7, v2, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v2, "BottomSection_BottomSection_PWCText_6"

    const/16 v15, 0x30

    invoke-static {v15, v7, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 215
    sget-object v1, Lnb71;->a:Lkotlin/Lazy;

    move-object/from16 v2, v36

    move-object/from16 v1, v37

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    sget-object v1, Lnb71;->A0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    const/4 v9, 0x0

    .line 217
    invoke-static {v1, v7, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 218
    sget-object v1, Lb67;->a:Lzmw;

    .line 219
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 220
    invoke-interface {v1, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 221
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 222
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v1, Le7w0;->$stable:I

    invoke-virtual {v0, v7, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const/high16 v26, 0xc00000

    const/16 v27, 0x170

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 223
    sget-object v23, Lqme1;->c:Lqme1;

    const/16 v24, 0x0

    move-object/from16 v25, v7

    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 224
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_2c
    move-object/from16 v12, p9

    .line 225
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getDiscount()F

    move-result v1

    cmpl-float v1, v1, v31

    if-lez v1, :cond_2d

    if-nez p17, :cond_2d

    const v1, -0x770aca82

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v7, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getDiscount()F

    move-result v1

    invoke-static {v1}, Lcl9;->g(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcl9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 229
    sget-object v1, Lb67;->a:Lzmw;

    .line 230
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 231
    invoke-interface {v1, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 232
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 233
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v0

    sget v1, Lv4w0;->$stable:I

    invoke-virtual {v0, v7, v1}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 234
    const-string v0, "BottomSection_BottomSection_PWCText_7"

    const/16 v9, 0x36

    invoke-static {v9, v7, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v7

    .line 235
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 236
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_2d
    const v0, -0x77041338    # -1.516218E-33f

    .line 237
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    :goto_22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_2e

    goto :goto_23

    .line 239
    :cond_2e
    const-string v1, "invalid weight; must be greater than zero"

    .line 240
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 241
    :goto_23
    new-instance v3, Lwnb0;

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1}, Lwnb0;-><init>(FZ)V

    shr-int/lit8 v0, v30, 0x3

    and-int/lit16 v0, v0, 0x3f0

    shr-int/lit8 v1, v30, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int v8, v0, v1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    .line 242
    invoke-static/range {v3 .. v8}, Lpx40;->e(Landroidx/compose/ui/Modifier;Limc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 243
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 244
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_24

    .line 245
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    throw v32

    .line 246
    :cond_30
    invoke-static {}, Lqbn;->c()V

    throw v32

    .line 247
    :cond_31
    invoke-static {}, Lqbn;->c()V

    throw v32

    .line 248
    :cond_32
    invoke-static {}, Lqbn;->c()V

    throw v32

    :cond_33
    move-object v7, v8

    .line 249
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 250
    :goto_24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Ln1c;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v40, v1

    move-object v10, v12

    move-object/from16 v1, p0

    move/from16 v12, p11

    invoke-direct/range {v0 .. v19}, Ln1c;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/Fees;Limc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLhr7;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    move-object/from16 v1, v40

    .line 251
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method
