.class public final Lxl10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V
    .locals 42
    .param p0    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v4, p4

    const-string v0, "viewModel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3d997179

    move-object/from16 v2, p3

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    const/16 v2, 0x30

    or-int/2addr v0, v2

    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_4

    and-int/lit8 v3, p5, 0x4

    if-nez v3, :cond_2

    move/from16 v3, p2

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    move/from16 v3, p2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_4
    move/from16 v3, p2

    :goto_3
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eq v5, v6, :cond_5

    move v5, v7

    goto :goto_4

    :cond_5
    move v5, v14

    :goto_4
    and-int/2addr v0, v7

    invoke-interface {v11, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, v4, 0x1

    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v0, :cond_7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    .line 2
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v17, p2

    move v0, v2

    move-object/from16 v2, p1

    goto :goto_7

    :cond_7
    :goto_5
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_8

    .line 3
    sget-object v0, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v0

    move/from16 v17, v0

    :goto_6
    move v0, v2

    move-object v2, v3

    goto :goto_7

    :cond_8
    move/from16 v17, p2

    goto :goto_6

    .line 6
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    sget-object v5, Llx6;->a:Lzmw;

    .line 8
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 9
    move-object/from16 v21, v5

    check-cast v21, Lfx6;

    .line 10
    sget-object v5, Llqv0;->a:Lu761;

    .line 11
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 12
    check-cast v5, Lhqv0;

    .line 13
    sget-object v6, Lb67;->a:Lzmw;

    .line 14
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 15
    move-object v12, v6

    check-cast v12, Lx57;

    .line 16
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v6

    check-cast v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserCouponState()Lgti0;

    move-result-object v6

    invoke-static {v6, v11, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;

    .line 17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    .line 18
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v6, v8, :cond_a

    if-eqz v13, :cond_9

    .line 19
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->getUserMapping()Lcom/penpencil/testSeriesKmm/domain/model/UserMappingModel;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/UserMappingModel;->getRemainingTime()I

    move-result v6

    goto :goto_8

    :cond_9
    move v6, v14

    .line 20
    :goto_8
    invoke-static {v11, v6}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v6

    .line 21
    :cond_a
    check-cast v6, Lfti0;

    .line 22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_b

    .line 23
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 24
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 25
    :cond_b
    check-cast v9, Lfti0;

    .line 26
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gtz v10, :cond_c

    move v10, v7

    goto :goto_9

    :cond_c
    move v10, v14

    :goto_9
    const/4 v15, 0x0

    if-eqz v13, :cond_d

    .line 27
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->getUserMapping()Lcom/penpencil/testSeriesKmm/domain/model/UserMappingModel;

    move-result-object v16

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/UserMappingModel;->getRemainingTime()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v14, v16

    goto :goto_a

    :cond_d
    move-object v14, v15

    :goto_a
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    .line 28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_e

    if-ne v0, v8, :cond_f

    .line 29
    :cond_e
    new-instance v0, Lxl10$a;

    invoke-direct {v0, v13, v6, v9, v15}, Lxl10$a;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;Lfti0;Lfti0;Lhap;)V

    .line 30
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v14, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 34
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_10

    .line 35
    new-instance v14, Lxl10$b;

    invoke-direct {v14, v6, v15}, Lxl10$b;-><init>(Lfti0;Lhap;)V

    .line 36
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v0, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v14

    .line 39
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_11

    if-ne v7, v8, :cond_12

    .line 40
    :cond_11
    new-instance v7, Lxl10$c;

    invoke-direct {v7, v10, v9, v15}, Lxl10$c;-><init>(ZLfti0;Lhap;)V

    .line 41
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    .line 44
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v6

    if-eqz v6, :cond_27

    new-instance v0, Lvl10;

    move/from16 v5, p5

    move/from16 v3, v17

    invoke-direct/range {v0 .. v5}, Lvl10;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Landroidx/compose/ui/Modifier;FII)V

    .line 45
    :goto_b
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_13
    move-object v0, v2

    .line 46
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_14

    const/4 v14, 0x0

    goto :goto_c

    :cond_14
    move v14, v1

    .line 47
    :goto_c
    div-int/lit16 v1, v14, 0xe10

    .line 48
    rem-int/lit16 v2, v14, 0xe10

    div-int/lit8 v2, v2, 0x3c

    .line 49
    rem-int/lit8 v4, v14, 0x3c

    const-string v6, "m "

    const-string v7, "s"

    const/4 v8, 0x1

    if-lt v1, v8, :cond_15

    .line 50
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "h "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_15
    if-lt v2, v8, :cond_16

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    .line 52
    :cond_16
    invoke-static {v4, v7}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v4, 0x3

    .line 54
    invoke-static {v2, v15, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 55
    new-instance v4, Lmhf1;

    invoke-direct {v4}, Lmhf1;-><init>()V

    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz v10, :cond_17

    const v4, -0x3d022891

    .line 56
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface/range {v21 .. v21}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v4

    sget v6, Lhtv0;->$stable:I

    invoke-virtual {v4, v11, v6}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_f

    :cond_17
    const v4, -0x3d02238f

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface/range {v21 .. v21}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v4

    sget v6, Lv4w0;->$stable:I

    invoke-virtual {v4, v11, v6}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    goto :goto_e

    .line 57
    :goto_f
    sget-object v4, Llly0;->a:Llly0$a;

    invoke-static {v2, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v2, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v15

    move-object v15, v2

    .line 59
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const-string v4, "FreeTestCoupenStrip_FreeTestCoupenStrip_Box_1"

    const/16 v5, 0x30

    invoke-static {v5, v11, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 60
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v5, 0x0

    .line 62
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 63
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    const/16 v15, 0x20

    ushr-long v7, v5, v15

    xor-long/2addr v5, v7

    long-to-int v5, v5

    .line 64
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 65
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 66
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 68
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_25

    .line 69
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 70
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_18

    .line 71
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 72
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 73
    :goto_10
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 74
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 76
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 78
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 79
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 80
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 81
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 82
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 83
    invoke-static {v11, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 p2, v15

    .line 84
    sget-object v15, Lmvz0;->a:Lmvz0;

    sget-object v2, Leuz0;->a:Leuz0;

    move-object/from16 v18, v13

    const-string v13, "<this>"

    if-eqz v10, :cond_1b

    const v1, -0x6bf11590

    .line 85
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 87
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v14, 0x30

    .line 88
    invoke-static {v10, v1, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 89
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v23, v18, p2

    move-object/from16 v20, v15

    xor-long v14, v18, v23

    long-to-int v10, v14

    .line 90
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 91
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 92
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_1a

    .line 93
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 94
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_19

    .line 95
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 96
    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 97
    :goto_11
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    invoke-static {v11, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    invoke-static {v10, v11, v6, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 100
    invoke-static {v11, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    sget-object v1, Lcbw;->a:Lkotlin/Lazy;

    .line 102
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object v1, Lcbw;->L0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    const/4 v5, 0x0

    .line 104
    invoke-static {v1, v11, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 105
    invoke-interface/range {v21 .. v21}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v2

    sget v4, Lhtv0;->$stable:I

    invoke-virtual {v2, v11, v4}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 106
    new-instance v7, Lf7b;

    const/4 v2, 0x5

    invoke-direct {v7, v4, v5, v2}, Lf7b;-><init>(JI)V

    const/4 v6, 0x0

    const/16 v10, 0x38

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1b8

    move-object v8, v11

    .line 107
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 108
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 109
    sget-object v1, Lec71;->a:Lkotlin/Lazy;

    move-object/from16 v15, v20

    .line 110
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    sget-object v1, Lec71;->q:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    const/4 v5, 0x0

    .line 112
    invoke-static {v1, v11, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 113
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v3, Le7w0;->$stable:I

    invoke-virtual {v1, v11, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 114
    invoke-interface {v12, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v5

    const/4 v12, 0x0

    const/16 v13, 0x1f1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 115
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 116
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v19, v0

    goto/16 :goto_19

    .line 118
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    throw v22

    :cond_1b
    const v10, -0x6be612be

    .line 119
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v19, v0

    .line 121
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move-object/from16 v20, v1

    const/16 v1, 0x30

    .line 122
    invoke-static {v0, v10, v11, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v25, v23, p2

    move/from16 p1, v14

    move-object/from16 v27, v15

    xor-long v14, v23, v25

    long-to-int v14, v14

    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    move-object/from16 v23, v10

    .line 125
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 126
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v24

    if-eqz v24, :cond_24

    .line 127
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v24

    if-eqz v24, :cond_1c

    .line 129
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 130
    :cond_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    :goto_12
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    invoke-static {v11, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    invoke-static {v14, v11, v6, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 134
    invoke-static {v11, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    sget-object v1, Lcbw;->a:Lkotlin/Lazy;

    .line 136
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    sget-object v1, Lcbw;->C:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    const/4 v2, 0x0

    .line 138
    invoke-static {v1, v11, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 139
    invoke-interface/range {v21 .. v21}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v2

    sget v14, Lv4w0;->$stable:I

    move-object v10, v1

    invoke-virtual {v2, v11, v14}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    move-object v15, v7

    .line 140
    new-instance v7, Lf7b;

    move-object/from16 v24, v3

    const/4 v3, 0x5

    invoke-direct {v7, v1, v2, v3}, Lf7b;-><init>(JI)V

    move-object v1, v6

    const/4 v6, 0x0

    move-object v2, v1

    move-object v1, v10

    const/16 v10, 0x38

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v25, v5

    const/4 v5, 0x0

    move-object/from16 v26, v9

    const/16 v9, 0x1b8

    move/from16 v28, v14

    move-object v14, v8

    move-object v8, v11

    move-object v11, v15

    move-object/from16 v15, v16

    move/from16 v16, v28

    move-object/from16 v28, v23

    move-object/from16 v23, v0

    move-object v0, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v12

    move-object/from16 v12, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v26

    .line 141
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v1, v3

    .line 142
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v8, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 143
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 144
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v5, 0x0

    .line 145
    invoke-static {v2, v3, v8, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 146
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v5, v3, p2

    xor-long/2addr v3, v5

    long-to-int v3, v3

    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 148
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 149
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_23

    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 152
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 153
    :cond_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    :goto_13
    invoke-static {v8, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    invoke-static {v3, v8, v0, v8, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 157
    invoke-static {v8, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    sget-object v2, Lec71;->a:Lkotlin/Lazy;

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    .line 159
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    sget-object v4, Lec71;->B:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz81;

    const/4 v5, 0x0

    .line 161
    invoke-static {v4, v8, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v18, :cond_1e

    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->getMaxDiscountAmount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_14

    :cond_1e
    move-object/from16 v6, v22

    .line 162
    :goto_14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    sget-object v7, Lec71;->a0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldz81;

    .line 164
    invoke-static {v7, v8, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v18, :cond_1f

    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->getTypeName()Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_1f
    move-object/from16 v9, v22

    :goto_15
    sget-object v10, Ld781;->a:Lkotlin/Lazy;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    sget-object v10, Ld781;->m0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldz81;

    .line 166
    invoke-static {v10, v8, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 167
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v6

    sget v7, Le7w0;->$stable:I

    invoke-virtual {v6, v8, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    move-object/from16 v27, v2

    move-object v2, v5

    move-object/from16 v6, v24

    .line 168
    invoke-interface {v6, v8}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v5

    move-object/from16 v25, v12

    const/high16 v12, 0x1b0000

    move-object/from16 v26, v13

    const/16 v13, 0x191

    move-object/from16 v24, v1

    const/4 v1, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move/from16 v29, v7

    const/4 v7, 0x2

    move-object/from16 v30, v11

    move-object v11, v8

    const/4 v8, 0x2

    move-object/from16 v31, v3

    move-wide/from16 v40, v9

    move-object v10, v4

    move-wide/from16 v3, v40

    const/4 v9, 0x0

    move-object/from16 v32, v10

    const/4 v10, 0x0

    move-object/from16 v33, v24

    move-object/from16 v24, v15

    move-object/from16 v15, v33

    move-object/from16 v33, v18

    move-object/from16 v34, v25

    move-object/from16 v35, v26

    move-object/from16 v38, v27

    move/from16 v36, v29

    move-object/from16 v39, v31

    move-object/from16 v37, v32

    move-object/from16 v18, v0

    move-object/from16 v0, v30

    .line 169
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 170
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1, v11, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v2, v23

    move-object/from16 v1, v28

    .line 171
    invoke-static {v2, v1, v11, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v4, v2, p2

    xor-long/2addr v2, v4

    long-to-int v2, v2

    .line 173
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 174
    invoke-static {v11, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_22

    .line 176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_20

    .line 178
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 179
    :cond_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    :goto_16
    invoke-static {v11, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v24

    .line 181
    invoke-static {v11, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v18

    move-object/from16 v12, v34

    .line 182
    invoke-static {v2, v11, v0, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v13, v35

    .line 183
    invoke-static {v11, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v38

    move-object/from16 v3, v39

    .line 184
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    sget-object v0, Lec71;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    const/4 v5, 0x0

    .line 186
    invoke-static {v0, v11, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 187
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    move/from16 v1, v36

    invoke-virtual {v0, v11, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    move v1, v5

    move-object/from16 v0, v33

    .line 188
    invoke-interface {v0, v11, v1}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object v5

    const/4 v12, 0x0

    const/16 v13, 0x1f1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 189
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v20

    move-object/from16 v10, v37

    .line 190
    invoke-static {v10, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    move/from16 v3, p1

    if-ge v3, v1, :cond_21

    const v1, 0x1ce10fe8

    .line 191
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface/range {v21 .. v21}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v1

    sget v3, Lhtv0;->$stable:I

    invoke-virtual {v1, v11, v3}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    :cond_21
    const v1, 0x1ce1150a

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface/range {v21 .. v21}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v1

    move/from16 v3, v16

    invoke-virtual {v1, v11, v3}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    goto :goto_17

    .line 192
    :goto_18
    invoke-interface {v0, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v5

    const/4 v12, 0x0

    const/16 v13, 0x1f1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 193
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 194
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 195
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0, v11, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 196
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v3, v17

    move-object/from16 v2, v19

    goto :goto_1a

    .line 200
    :cond_22
    invoke-static {}, Lqbn;->c()V

    throw v22

    .line 201
    :cond_23
    invoke-static {}, Lqbn;->c()V

    throw v22

    .line 202
    :cond_24
    invoke-static {}, Lqbn;->c()V

    throw v22

    .line 203
    :cond_25
    invoke-static {}, Lqbn;->c()V

    throw v22

    .line 204
    :cond_26
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    .line 205
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v6

    if-eqz v6, :cond_27

    new-instance v0, Lwl10;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lwl10;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Landroidx/compose/ui/Modifier;FII)V

    goto/16 :goto_b

    :cond_27
    return-void
.end method
