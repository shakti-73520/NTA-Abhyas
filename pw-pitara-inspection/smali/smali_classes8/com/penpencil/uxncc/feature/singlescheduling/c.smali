.class public final Lcom/penpencil/uxncc/feature/singlescheduling/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lq851;Ljava/lang/String;Lmdq0;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V
    .locals 32
    .param p0    # Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;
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
    .param p3    # Lq851;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lmdq0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move-object/from16 v4, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v5, p12

    move/from16 v6, p14

    const-string v7, "batchData"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "batchSubjectId"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "scheduleId"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "source"

    move-object/from16 v10, p3

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "openStoreBuyNow"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "closeAttachments"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x3319f0d6

    move-object/from16 v11, p11

    .line 1
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v14, v5, 0x30

    const/16 v16, 0x20

    if-nez v14, :cond_3

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    move/from16 v14, v16

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v7, v14

    :cond_3
    and-int/lit16 v14, v5, 0x180

    if-nez v14, :cond_5

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v7, v14

    :cond_5
    and-int/lit16 v14, v5, 0xc00

    if-nez v14, :cond_7

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v7, v14

    :cond_7
    and-int/lit8 v14, v6, 0x10

    const/4 v11, 0x0

    if-eqz v14, :cond_8

    or-int/lit16 v7, v7, 0x6000

    goto :goto_6

    :cond_8
    and-int/lit16 v14, v5, 0x6000

    if-nez v14, :cond_a

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x4000

    goto :goto_5

    :cond_9
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v7, v14

    :cond_a
    :goto_6
    const/high16 v14, 0x30000

    and-int/2addr v14, v5

    if-nez v14, :cond_d

    and-int/lit8 v14, v6, 0x20

    if-nez v14, :cond_b

    move-object/from16 v14, p4

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x20000

    goto :goto_7

    :cond_b
    move-object/from16 v14, p4

    :cond_c
    const/high16 v17, 0x10000

    :goto_7
    or-int v7, v7, v17

    goto :goto_8

    :cond_d
    move-object/from16 v14, p4

    :goto_8
    and-int/lit8 v17, v6, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_e

    :goto_9
    or-int v7, v7, v18

    goto :goto_b

    :cond_e
    and-int v18, v5, v18

    if-nez v18, :cond_11

    const/high16 v18, 0x200000

    and-int v18, v5, v18

    if-nez v18, :cond_f

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_a

    :cond_f
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    :goto_a
    if-eqz v18, :cond_10

    const/high16 v18, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v18, 0x80000

    goto :goto_9

    :cond_11
    :goto_b
    move-object/from16 v18, v11

    and-int/lit16 v11, v6, 0x80

    const/high16 v19, 0xc00000

    if-eqz v11, :cond_12

    :goto_c
    or-int v7, v7, v19

    goto :goto_e

    :cond_12
    and-int v19, v5, v19

    if-nez v19, :cond_15

    const/high16 v19, 0x1000000

    and-int v19, v5, v19

    if-nez v19, :cond_13

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_d

    :cond_13
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    :goto_d
    if-eqz v19, :cond_14

    const/high16 v19, 0x800000

    goto :goto_c

    :cond_14
    const/high16 v19, 0x400000

    goto :goto_c

    :cond_15
    :goto_e
    const/high16 v19, 0x6000000

    and-int v19, v5, v19

    if-nez v19, :cond_17

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x4000000

    goto :goto_f

    :cond_16
    const/high16 v19, 0x2000000

    :goto_f
    or-int v7, v7, v19

    :cond_17
    const/high16 v19, 0x30000000

    and-int v19, v5, v19

    if-nez v19, :cond_19

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    const/high16 v19, 0x20000000

    goto :goto_10

    :cond_18
    const/high16 v19, 0x10000000

    :goto_10
    or-int v7, v7, v19

    :cond_19
    and-int/lit16 v12, v6, 0x400

    if-eqz v12, :cond_1a

    or-int/lit8 v19, p13, 0x6

    move-object/from16 v15, p9

    goto :goto_12

    :cond_1a
    and-int/lit8 v20, p13, 0x6

    move-object/from16 v15, p9

    if-nez v20, :cond_1c

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1b

    const/16 v19, 0x4

    goto :goto_11

    :cond_1b
    const/16 v19, 0x2

    :goto_11
    or-int v19, p13, v19

    goto :goto_12

    :cond_1c
    move/from16 v19, p13

    :goto_12
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v19, v19, 0x30

    move/from16 v21, v0

    move/from16 v25, v19

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v21, p13, 0x30

    if-nez v21, :cond_1f

    move/from16 v21, v0

    move-object/from16 v0, p10

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1e

    move/from16 v20, v16

    goto :goto_13

    :cond_1e
    const/16 v20, 0x10

    :goto_13
    or-int v19, v19, v20

    :goto_14
    move/from16 v25, v19

    goto :goto_15

    :cond_1f
    move/from16 v21, v0

    move-object/from16 v0, p10

    goto :goto_14

    :goto_15
    const v19, 0x12492493

    and-int v0, v7, v19

    const v1, 0x12492492

    if-ne v0, v1, :cond_21

    and-int/lit8 v0, v25, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_20

    goto :goto_16

    :cond_20
    const/4 v0, 0x0

    goto :goto_17

    :cond_21
    :goto_16
    const/4 v0, 0x1

    :goto_17
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v13, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, v5, 0x1

    sget-object v26, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const v1, -0x70001

    if-eqz v0, :cond_24

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_18

    .line 2
    :cond_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_23

    and-int/2addr v7, v1

    :cond_23
    move-object v9, v4

    move v11, v7

    move-object v0, v14

    move-object v1, v15

    move-object/from16 v7, p5

    move-object/from16 v4, p10

    goto :goto_1b

    :cond_24
    :goto_18
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_25

    .line 3
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    and-int/2addr v7, v1

    move-object v14, v0

    :cond_25
    if-eqz v17, :cond_26

    move-object/from16 v0, v18

    goto :goto_19

    :cond_26
    move-object/from16 v0, p5

    :goto_19
    if-eqz v11, :cond_27

    move-object/from16 v4, v18

    :cond_27
    if-eqz v12, :cond_28

    move-object/from16 v15, v18

    :cond_28
    move-object v9, v4

    move v11, v7

    move-object v1, v15

    if-eqz v21, :cond_29

    move-object/from16 v4, v26

    :goto_1a
    move-object v7, v0

    move-object v0, v14

    goto :goto_1b

    :cond_29
    move-object/from16 v4, p10

    goto :goto_1a

    .line 4
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v12, 0x2b9f3b5b

    .line 5
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 6
    sget-object v12, Lx7o;->h:Lu761;

    .line 7
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    .line 8
    check-cast v12, Lhns;

    .line 9
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 10
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Configuration;

    iget v12, v12, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    int-to-float v12, v12

    const v14, 0x3f4ccccd    # 0.8f

    mul-float/2addr v12, v14

    .line 12
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 14
    sget-object v15, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 p4, v0

    const/4 v0, 0x0

    move-object/from16 p5, v1

    const/4 v1, 0x1

    .line 16
    invoke-static {v2, v0, v12, v1}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 17
    sget-object v12, Lmqv0;->a:Lu761;

    .line 18
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 19
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 20
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 21
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    move-object/from16 p6, v4

    const/16 v4, 0xc

    .line 22
    invoke-static {v1, v3, v0, v0, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v0

    .line 23
    invoke-static {v2, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 24
    sget-object v1, Lmx6;->a:Lzmw;

    .line 25
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 26
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 27
    sget-object v4, Llly0;->a:Llly0$a;

    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 28
    const-string v2, "SingleScheduleBottomSheet_SingleScheduleBottomSheet_Column_1"

    const/16 v3, 0x30

    invoke-static {v3, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v2, 0x36

    .line 29
    invoke-static {v15, v14, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 30
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v15, v3, v16

    xor-long/2addr v3, v15

    long-to-int v3, v3

    .line 31
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 32
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 33
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_2a

    const/16 v16, 0x1

    goto :goto_1c

    :cond_2a
    const/16 v16, 0x0

    :goto_1c
    if-eqz v16, :cond_2c

    .line 36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 37
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2b

    .line 38
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 39
    :cond_2b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 40
    :goto_1d
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 41
    invoke-static {v13, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 42
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 43
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 45
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 46
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 47
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 48
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 49
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 50
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    sget v0, Lp3x0;->ic_drag_indicator:I

    const/4 v2, 0x0

    invoke-static {v0, v13, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 52
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v28

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 54
    invoke-static {v14, v2}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 55
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 56
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v1

    invoke-virtual {v1, v13}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 57
    new-instance v1, Lf7b;

    const/4 v14, 0x5

    invoke-direct {v1, v3, v4, v14}, Lf7b;-><init>(JI)V

    const/16 v16, 0x0

    const/16 v20, 0x38

    move-object v3, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x38

    move/from16 v17, v11

    move-object v11, v0

    move/from16 v0, v17

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object v13, v2

    .line 58
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v18

    .line 59
    sget v1, Laex0;->attachments:I

    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    .line 60
    sget-object v1, Lc67;->a:Lzmw;

    .line 61
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 62
    invoke-interface {v1}, Ly57;->q()La1f1;

    move-result-object v15

    .line 63
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v28

    .line 65
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v30

    const/16 v31, 0x5

    .line 67
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 68
    new-instance v1, Leke1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Leke1;-><init>(I)V

    const/16 v23, 0x0

    const/16 v24, 0x3e4

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    .line 69
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v18, v22

    and-int/lit16 v1, v0, 0x3fe

    shr-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x9

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    shl-int/lit8 v3, v0, 0x3

    const/high16 v4, 0x1c00000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    .line 70
    sget v2, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;->$stable:I

    shl-int/lit8 v2, v2, 0x1b

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x6

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int v14, v1, v2

    shr-int/lit8 v0, v0, 0x18

    and-int/lit8 v0, v0, 0x7e

    shl-int/lit8 v1, v25, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v15, v0, v1

    const/4 v5, 0x0

    const/16 v16, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p5

    move-object/from16 v26, p6

    move-object/from16 v11, p8

    move-object v6, v10

    move-object/from16 v13, v18

    move-object v10, v8

    move-object/from16 v8, p4

    .line 71
    invoke-static/range {v0 .. v16}, Lcom/penpencil/uxncc/feature/singlescheduling/c;->b(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lq851;Lmdq0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v22, v13

    .line 72
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    move-object v6, v7

    move-object v5, v8

    move-object v7, v9

    move-object v10, v12

    move-object/from16 v11, v26

    goto :goto_1e

    .line 73
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    throw v18

    :cond_2d
    move-object/from16 v22, v13

    .line 74
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    move-object v7, v4

    move-object v5, v14

    move-object v10, v15

    .line 75
    :goto_1e
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_2e

    new-instance v0, Lh851;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lh851;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lq851;Ljava/lang/String;Lmdq0;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;III)V

    .line 76
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final b(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lq851;Lmdq0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 62
    .param p0    # Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;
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
    .param p3    # Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lq851;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lmdq0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;",
            "Lq851;",
            "Lmdq0;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p7

    move-object/from16 v0, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p14

    move/from16 v14, p15

    move/from16 v15, p16

    const-string v1, "batchData"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "batchSubjectId"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scheduleId"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "openStoreBuyNow"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "closeAttachments"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x77fae907

    move-object/from16 v4, p13

    .line 1
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v16, v13, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_3

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v1, v1, v16

    :cond_3
    and-int/lit16 v4, v13, 0x180

    const/16 v18, 0x80

    if-nez v4, :cond_5

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    move/from16 v4, v18

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_8

    or-int/lit16 v1, v1, 0x2000

    :cond_8
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_9

    const/high16 v4, 0x10000

    or-int/2addr v1, v4

    :cond_9
    const/high16 v4, 0x180000

    and-int/2addr v4, v13

    if-nez v4, :cond_b

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x100000

    goto :goto_5

    :cond_a
    const/high16 v4, 0x80000

    :goto_5
    or-int/2addr v1, v4

    :cond_b
    const/high16 v4, 0xc00000

    and-int/2addr v4, v13

    if-nez v4, :cond_e

    const/high16 v4, 0x1000000

    and-int/2addr v4, v13

    if-nez v4, :cond_c

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_6

    :cond_c
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_d

    const/high16 v4, 0x800000

    goto :goto_7

    :cond_d
    const/high16 v4, 0x400000

    :goto_7
    or-int/2addr v1, v4

    :cond_e
    const/high16 v35, 0x6000000

    and-int v4, v13, v35

    if-nez v4, :cond_11

    and-int/lit16 v4, v15, 0x100

    if-nez v4, :cond_f

    move-object/from16 v4, p8

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_8

    :cond_f
    move-object/from16 v4, p8

    :cond_10
    const/high16 v20, 0x2000000

    :goto_8
    or-int v1, v1, v20

    goto :goto_9

    :cond_11
    move-object/from16 v4, p8

    :goto_9
    and-int/lit16 v7, v15, 0x200

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x30000000

    if-eqz v7, :cond_12

    :goto_a
    or-int v1, v1, v22

    goto :goto_c

    :cond_12
    and-int v22, v13, v22

    if-nez v22, :cond_15

    and-int v22, v13, v21

    if-nez v22, :cond_13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    goto :goto_b

    :cond_13
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    :goto_b
    if-eqz v22, :cond_14

    const/high16 v22, 0x20000000

    goto :goto_a

    :cond_14
    const/high16 v22, 0x10000000

    goto :goto_a

    :cond_15
    :goto_c
    and-int/lit8 v22, v14, 0x6

    if-nez v22, :cond_17

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/16 v22, 0x4

    goto :goto_d

    :cond_16
    const/16 v22, 0x2

    :goto_d
    or-int v22, v14, v22

    goto :goto_e

    :cond_17
    move/from16 v22, v14

    :goto_e
    and-int/lit8 v23, v14, 0x30

    if-nez v23, :cond_19

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_18

    const/16 v17, 0x20

    :cond_18
    or-int v22, v22, v17

    :cond_19
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_1b

    move-object/from16 v5, p12

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1a

    const/16 v18, 0x100

    :cond_1a
    or-int v22, v22, v18

    :goto_f
    move/from16 v18, v7

    move/from16 v7, v22

    goto :goto_10

    :cond_1b
    move-object/from16 v5, p12

    goto :goto_f

    :goto_10
    const v22, 0x12492493

    and-int v0, v1, v22

    move/from16 v22, v1

    const v1, 0x12492492

    const/16 v23, 0x1

    if-ne v0, v1, :cond_1d

    and-int/lit16 v0, v7, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_1c

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    goto :goto_12

    :cond_1d
    :goto_11
    move/from16 v0, v23

    :goto_12
    and-int/lit8 v1, v22, 0x1

    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, v13, 0x1

    const v24, -0x7e001

    move/from16 v38, v7

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const v25, -0xe07e001

    goto :goto_13

    .line 2
    :cond_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, v22, v24

    const v25, -0xe07e001

    and-int/lit16 v1, v15, 0x100

    if-eqz v1, :cond_20

    and-int v0, v22, v25

    :cond_20
    move-object/from16 v7, p4

    move-object/from16 v5, p5

    move v1, v0

    move-object/from16 v0, p9

    goto/16 :goto_18

    :goto_13
    const v0, 0x70b323c8

    .line 3
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v6}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v1

    const-string v7, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v1, :cond_8b

    .line 5
    invoke-static {v1, v6}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v5

    const v0, 0x671a9c9b

    .line 6
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 7
    instance-of v0, v1, Landroidx/lifecycle/f;

    if-eqz v0, :cond_21

    .line 8
    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/f;

    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v0

    goto :goto_14

    .line 9
    :cond_21
    sget-object v0, Llhq$a;->b:Llhq$a;

    .line 10
    :goto_14
    const-class v2, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 11
    invoke-static {v2, v1, v5, v0, v6}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v0

    .line 12
    check-cast v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    const v1, 0x70b323c8

    .line 13
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 14
    invoke-static {v6}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v1

    if-eqz v1, :cond_8a

    .line 15
    invoke-static {v1, v6}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v2

    const v5, 0x671a9c9b

    .line 16
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 17
    instance-of v5, v1, Landroidx/lifecycle/f;

    if-eqz v5, :cond_22

    .line 18
    move-object v5, v1

    check-cast v5, Landroidx/lifecycle/f;

    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v5

    goto :goto_15

    .line 19
    :cond_22
    sget-object v5, Llhq$a;->b:Llhq$a;

    .line 20
    :goto_15
    const-class v7, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    .line 21
    invoke-static {v7, v1, v2, v5, v6}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v1

    .line 22
    check-cast v1, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    and-int v2, v22, v24

    and-int/lit16 v5, v15, 0x100

    if-eqz v5, :cond_23

    .line 23
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    and-int v4, v22, v25

    goto :goto_16

    :cond_23
    move-object/from16 v61, v4

    move v4, v2

    move-object/from16 v2, v61

    :goto_16
    if-eqz v18, :cond_24

    const/4 v5, 0x0

    goto :goto_17

    :cond_24
    move-object/from16 v5, p9

    :goto_17
    move-object v7, v0

    move-object v0, v5

    move-object v5, v1

    move v1, v4

    move-object v4, v2

    .line 24
    :goto_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    invoke-static {v6}, Lg7a1;->d(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/i$a;

    move-result-object v40

    .line 26
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 27
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 28
    check-cast v2, Landroid/content/Context;

    move-object/from16 p4, v2

    const/4 v2, 0x0

    .line 29
    invoke-static {v6, v2}, Lo7z0;->a(Landroidx/compose/runtime/Composer;I)V

    const v2, 0x18b4f386

    .line 30
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 31
    invoke-static {v6}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v2

    move-object/from16 p8, v4

    const/4 v4, 0x0

    .line 32
    invoke-static {v4, v6}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v18

    move-object/from16 p9, v5

    const v5, 0x33000c1f

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 33
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int v4, v22, v4

    .line 34
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move/from16 v24, v4

    const-string v4, "clazz"

    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v24, :cond_25

    if-ne v5, v10, :cond_28

    .line 35
    :cond_25
    const-class v5, Ldne;

    .line 36
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 37
    invoke-static {v9, v5, v2, v4}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v5

    .line 38
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_27

    .line 39
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v9, :cond_26

    goto :goto_1a

    :cond_26
    :goto_19
    const/4 v11, 0x0

    goto :goto_1b

    :cond_27
    :goto_1a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v9

    goto :goto_19

    .line 40
    :goto_1b
    invoke-virtual {v2, v5, v11, v9}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v5

    .line 41
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    :cond_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 43
    move-object v9, v5

    check-cast v9, Ldne;

    .line 44
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getUserPlan()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_29

    .line 45
    const-string v2, "base"

    :cond_29
    move-object v11, v2

    .line 46
    iget-object v2, v7, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->o:Lkvx0;

    const/4 v5, 0x7

    move-object/from16 v18, v7

    const/4 v7, 0x0

    .line 47
    invoke-static {v2, v6, v7, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    if-eqz v2, :cond_2a

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1c

    :cond_2a
    const/4 v5, 0x0

    :goto_1c
    if-eqz v5, :cond_2b

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getHomeworkIds()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2b

    move/from16 v41, v23

    goto :goto_1d

    :cond_2b
    const/16 v41, 0x0

    :goto_1d
    if-eqz v2, :cond_2c

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1e

    :cond_2c
    const/4 v5, 0x0

    :goto_1e
    if-eqz v5, :cond_2d

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getHomeworkIds()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_30

    :cond_2d
    if-eqz v2, :cond_2e

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1f

    :cond_2e
    const/4 v5, 0x0

    :goto_1f
    if-eqz v5, :cond_31

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getHomeworkIds()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    move/from16 v7, v23

    if-ne v5, v7, :cond_2f

    const/4 v5, 0x1

    goto :goto_20

    :cond_2f
    const/4 v5, 0x0

    :goto_20
    if-eqz v5, :cond_31

    :cond_30
    const/16 v42, 0x1

    goto :goto_21

    :cond_31
    const/16 v42, 0x0

    :goto_21
    if-eqz v2, :cond_32

    .line 51
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_22

    :cond_32
    const/4 v5, 0x0

    :goto_22
    if-eqz v5, :cond_3a

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_33

    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v7

    move-object/from16 v25, v2

    const/4 v2, 0x1

    xor-int/2addr v7, v2

    if-ne v7, v2, :cond_34

    move/from16 v23, v2

    goto :goto_23

    :cond_33
    move-object/from16 v25, v2

    const/4 v2, 0x1

    :cond_34
    const/16 v23, 0x0

    :goto_23
    if-nez v23, :cond_37

    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getEmbedCode()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v2

    if-ne v5, v2, :cond_35

    move/from16 v23, v2

    goto :goto_24

    :cond_35
    const/16 v23, 0x0

    :goto_24
    if-eqz v23, :cond_36

    goto :goto_25

    :cond_36
    const/4 v5, 0x0

    goto :goto_26

    :cond_37
    :goto_25
    move v5, v2

    :goto_26
    if-ne v5, v2, :cond_39

    const/4 v2, 0x1

    goto :goto_27

    :cond_38
    move-object/from16 v25, v2

    :cond_39
    const/4 v2, 0x0

    :goto_27
    if-nez v2, :cond_42

    goto :goto_28

    :cond_3a
    move-object/from16 v25, v2

    :goto_28
    if-eqz v25, :cond_3b

    .line 52
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_29

    :cond_3b
    const/4 v2, 0x0

    :goto_29
    if-eqz v2, :cond_43

    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v7, 0x1

    xor-int/2addr v5, v7

    if-ne v5, v7, :cond_3d

    move/from16 v23, v7

    goto :goto_2a

    :cond_3c
    const/4 v7, 0x1

    :cond_3d
    const/16 v23, 0x0

    :goto_2a
    if-nez v23, :cond_40

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getEmbedCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v7

    if-ne v2, v7, :cond_3e

    move/from16 v23, v7

    goto :goto_2b

    :cond_3e
    const/16 v23, 0x0

    :goto_2b
    if-eqz v23, :cond_3f

    goto :goto_2c

    :cond_3f
    const/4 v2, 0x0

    goto :goto_2d

    :cond_40
    :goto_2c
    move v2, v7

    :goto_2d
    if-ne v2, v7, :cond_41

    const/4 v2, 0x1

    goto :goto_2e

    :cond_41
    const/4 v2, 0x0

    :goto_2e
    if-eqz v2, :cond_43

    :cond_42
    const/16 v43, 0x1

    goto :goto_2f

    :cond_43
    const/16 v43, 0x0

    :goto_2f
    if-eqz v25, :cond_44

    .line 53
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getExerciseIds()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v23, 0x1

    xor-int/lit8 v2, v2, 0x1

    move v7, v2

    goto :goto_30

    :cond_44
    const/16 v23, 0x1

    const/4 v7, 0x0

    :goto_30
    if-eqz v25, :cond_45

    .line 54
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getChessAssignments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :goto_31
    const v5, 0x18b4f386

    goto :goto_32

    :cond_45
    const/4 v2, 0x0

    goto :goto_31

    .line 55
    :goto_32
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 56
    invoke-static {v6}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v5

    move/from16 v27, v2

    const/4 v2, 0x0

    .line 57
    invoke-static {v2, v6}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v28

    const v12, 0x33000c1f

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 58
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v12

    .line 59
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_47

    if-ne v12, v10, :cond_46

    goto :goto_33

    :cond_46
    const/4 v13, 0x0

    goto :goto_37

    .line 60
    :cond_47
    :goto_33
    const-class v2, Lkle;

    .line 61
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 62
    invoke-static {v12, v2, v5, v4}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v2

    .line 63
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_49

    .line 64
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v12, :cond_48

    goto :goto_35

    :cond_48
    :goto_34
    const/4 v13, 0x0

    goto :goto_36

    :cond_49
    :goto_35
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v12

    goto :goto_34

    .line 65
    :goto_36
    invoke-virtual {v5, v2, v13, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v12

    .line 66
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :goto_37
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 68
    check-cast v12, Lkle;

    const v5, 0x18b4f386

    .line 69
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 70
    invoke-static {v6}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v2

    .line 71
    invoke-static {v13, v6}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v5

    move-object/from16 p5, v5

    const v5, 0x33000c1f

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 72
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    .line 73
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_4a

    if-ne v13, v10, :cond_4d

    .line 74
    :cond_4a
    const-class v5, Lsle;

    .line 75
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 76
    invoke-static {v13, v5, v2, v4}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v4

    .line 77
    invoke-interface/range {p5 .. p5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_4c

    .line 78
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v5, :cond_4b

    goto :goto_39

    :cond_4b
    :goto_38
    const/4 v13, 0x0

    goto :goto_3a

    :cond_4c
    :goto_39
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v5

    goto :goto_38

    .line 79
    :goto_3a
    invoke-virtual {v2, v4, v13, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v2

    .line 80
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v13, v2

    .line 81
    :cond_4d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 82
    check-cast v13, Lsle;

    .line 83
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    move-result-object v22

    const/high16 v2, 0x70000000

    and-int/2addr v2, v1

    const/high16 v4, 0x20000000

    if-eq v2, v4, :cond_4f

    and-int v2, v1, v21

    if-eqz v2, :cond_4e

    .line 84
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    goto :goto_3b

    :cond_4e
    const/4 v2, 0x0

    goto :goto_3c

    :cond_4f
    :goto_3b
    move/from16 v2, v23

    :goto_3c
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v4, v1, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_50

    move/from16 v17, v23

    goto :goto_3d

    :cond_50
    const/16 v17, 0x0

    :goto_3d
    or-int v2, v2, v17

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    .line 85
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_51

    if-ne v5, v10, :cond_52

    :cond_51
    move v2, v1

    move-object v1, v0

    goto :goto_3e

    :cond_52
    move-object/from16 v46, p4

    move-object/from16 v45, p8

    move/from16 v44, v1

    move v12, v4

    move-object/from16 v47, v25

    move/from16 v48, v27

    const/4 v14, 0x0

    move-object v1, v0

    goto :goto_3f

    .line 86
    :goto_3e
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;

    const/4 v5, 0x0

    move-object v14, v12

    move v12, v4

    move-object v4, v14

    move-object/from16 v46, p4

    move-object/from16 v45, p8

    move/from16 v44, v2

    move-object v2, v3

    move-object/from16 v47, v25

    move/from16 v48, v27

    const/4 v14, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxncc/feature/singlescheduling/c$g;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Lkle;Lhap;)V

    .line 87
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 88
    :goto_3f
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function2;

    sget v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;->$stable:I

    shr-int/lit8 v2, v44, 0x1b

    const/16 v3, 0xe

    and-int/2addr v2, v3

    or-int/2addr v2, v0

    or-int/2addr v2, v12

    shl-int/lit8 v0, v0, 0x9

    or-int/2addr v0, v2

    shr-int/lit8 v2, v44, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    move v2, v3

    move-object v3, v1

    move-object/from16 v2, p2

    move-object v5, v6

    move v6, v0

    move-object v0, v1

    move-object/from16 v1, v22

    .line 89
    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/g;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    move-object/from16 v53, v0

    move-object v0, v5

    .line 90
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    if-nez v1, :cond_53

    .line 91
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v14, v3, v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    :cond_53
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;->getContentsResolved()Z

    move-result v2

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;->getKnownCatchUp()Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    move-result-object v1

    if-eqz v1, :cond_55

    .line 94
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getDeckId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_54

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getCardsCount()I

    move-result v1

    if-lez v1, :cond_54

    const/4 v5, 0x1

    :goto_40
    const/4 v3, 0x1

    goto :goto_41

    :cond_54
    move v5, v14

    goto :goto_40

    :goto_41
    if-ne v5, v3, :cond_55

    const/4 v5, 0x1

    goto :goto_42

    :cond_55
    move v5, v14

    :goto_42
    if-eqz v2, :cond_56

    if-eqz v5, :cond_56

    const/4 v1, 0x1

    goto :goto_43

    :cond_56
    move v1, v14

    .line 95
    :goto_43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v47

    if-eqz v4, :cond_57

    .line 96
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_44

    :cond_57
    const/4 v3, 0x0

    .line 97
    :goto_44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v47, v14

    const/4 v6, 0x4

    new-array v14, v6, [Ljava/lang/Object;

    aput-object v2, v14, v47

    const/16 v23, 0x1

    aput-object p2, v14, v23

    const/16 v51, 0x2

    aput-object v3, v14, v51

    const/4 v2, 0x3

    aput-object v5, v14, v2

    .line 98
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, p0

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    const/16 v6, 0x100

    if-ne v12, v6, :cond_58

    const/16 v17, 0x1

    goto :goto_45

    :cond_58
    move/from16 v17, v47

    :goto_45
    or-int v3, v3, v17

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    .line 99
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_59

    if-ne v2, v10, :cond_5a

    :cond_59
    move-object/from16 v31, v0

    goto :goto_46

    :cond_5a
    move-object v13, v0

    move-object v3, v5

    move/from16 v15, v51

    goto :goto_47

    .line 100
    :goto_46
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;

    move/from16 v20, v6

    const/4 v6, 0x0

    move-object v2, v4

    move-object v3, v5

    move-object v5, v13

    move-object/from16 v13, v31

    move/from16 v15, v51

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxncc/feature/singlescheduling/c$d;-><init>(ZLcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Lsle;Lhap;)V

    move-object v4, v2

    .line 101
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 102
    :goto_47
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    .line 103
    invoke-static {v0, v14, v2, v13}, Landroidx/compose/runtime/g;->o(Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v1

    .line 104
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;

    if-eqz v14, :cond_5b

    .line 105
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->isAvailable()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5b

    const/16 v51, 0x1

    goto :goto_48

    :cond_5b
    move/from16 v51, v47

    .line 106
    :goto_48
    invoke-virtual/range {p9 .. p9}, Lk9f0;->getUiState()Lp461;

    move-result-object v0

    move/from16 v2, v47

    const/4 v1, 0x7

    invoke-static {v0, v13, v2, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    .line 107
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;

    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;->getBatchBookPurchasedStatus()Lgti0;

    move-result-object v5

    invoke-static {v5, v13, v2, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v50

    .line 108
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;->getBatchBookDetails()Lgti0;

    move-result-object v0

    invoke-static {v0, v13, v2, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    .line 109
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v5, p9

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_5d

    if-ne v1, v10, :cond_5c

    goto :goto_49

    :cond_5c
    const/4 v6, 0x0

    goto :goto_4a

    .line 111
    :cond_5d
    :goto_49
    new-instance v1, Lcom/penpencil/uxncc/feature/singlescheduling/c$e;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v3, v6}, Lcom/penpencil/uxncc/feature/singlescheduling/c$e;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lhap;)V

    .line 112
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    :goto_4a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v15, 0x36

    invoke-static {v6, v2, v1, v13, v15}, Landroidx/compose/runtime/g;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    if-eqz v4, :cond_5e

    .line 114
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getTopicData()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5e

    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v23, 0x1

    xor-int/lit8 v6, v6, 0x1

    goto :goto_4b

    :cond_5e
    const/4 v6, 0x0

    :goto_4b
    if-eqz v6, :cond_61

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4c

    :cond_5f
    const/4 v1, 0x0

    :goto_4c
    if-eqz v1, :cond_61

    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getBundleSetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_60

    const/4 v1, 0x1

    goto :goto_4d

    :cond_60
    const/4 v1, 0x0

    :goto_4d
    if-eqz v1, :cond_61

    const/4 v1, 0x1

    goto :goto_4e

    :cond_61
    const/4 v1, 0x0

    .line 115
    :goto_4e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_62

    .line 116
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 117
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    :cond_62
    check-cast v6, Lfti0;

    .line 119
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/Boolean;

    move-object/from16 p8, v0

    .line 120
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 121
    invoke-interface/range {p8 .. p8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    const v0, 0x380a5eb1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_63

    .line 123
    new-instance v0, Lezd;

    const/4 v15, 0x1

    invoke-direct {v0, v6, v15}, Lezd;-><init>(Ljava/lang/Object;I)V

    .line 124
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_63
    const/4 v15, 0x1

    .line 125
    :goto_4f
    move-object/from16 v32, v0

    check-cast v32, Lkotlin/jvm/functions/Function0;

    move/from16 v16, v1

    move-object/from16 v39, v14

    const/4 v0, 0x2

    const/4 v1, 0x6

    const/4 v14, 0x0

    .line 126
    invoke-static {v1, v0, v13, v14, v15}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v30

    .line 127
    sget-object v0, Lmqv0;->a:Lu761;

    .line 128
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v17

    .line 130
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    move-object/from16 v2, v18

    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    move-object v1, v0

    .line 132
    new-instance v0, Lj851;

    move-object v14, v1

    move-object/from16 v1, p8

    move-object/from16 p8, v11

    move-object v11, v14

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v56, v9

    move/from16 v55, v16

    const/4 v9, 0x7

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v6}, Lj851;-><init>(Lfti0;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lfti0;)V

    const v1, -0x24503a40

    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v28

    const/16 v34, 0x0

    const/16 v19, 0x6

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v13

    .line 133
    invoke-static/range {v16 .. v34}, Lvxq;->c(FFFIJJJJLthl;Lqp41;Lex41;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_50

    :cond_64
    move/from16 v55, v1

    move-object v15, v5

    move-object/from16 v56, v9

    move-object/from16 p8, v11

    move-object/from16 v39, v14

    const/4 v9, 0x7

    move-object v11, v2

    move-object v14, v4

    move-object/from16 v2, v18

    const v0, 0x381a787b

    .line 135
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    :goto_50
    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move/from16 v1, v55

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    const/high16 v19, 0x380000

    and-int v5, v44, v19

    const/high16 v9, 0x100000

    if-ne v5, v9, :cond_65

    const/16 v16, 0x1

    goto :goto_51

    :cond_65
    const/16 v16, 0x0

    :goto_51
    or-int v4, v4, v16

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_66

    if-ne v9, v10, :cond_67

    :cond_66
    move-object v4, v0

    goto :goto_52

    :cond_67
    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v0, v16

    move/from16 v16, v1

    move/from16 v57, v5

    move-object/from16 v26, v15

    move-object v15, v6

    goto :goto_53

    .line 138
    :goto_52
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$a;

    move-object v9, v6

    const/4 v6, 0x0

    move/from16 v57, v5

    move-object v5, v15

    move-object v15, v9

    move-object v9, v4

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxncc/feature/singlescheduling/c$a;-><init>(ZLcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lq851;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lhap;)V

    move/from16 v16, v1

    move-object/from16 v26, v5

    .line 139
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    :goto_53
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v9, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v44, 0x70

    const/16 v9, 0x20

    if-ne v1, v9, :cond_68

    const/4 v5, 0x1

    goto :goto_54

    :cond_68
    const/4 v5, 0x0

    :goto_54
    or-int/2addr v0, v5

    const/16 v5, 0x100

    if-ne v12, v5, :cond_69

    const/4 v5, 0x1

    goto :goto_55

    :cond_69
    const/4 v5, 0x0

    :goto_55
    or-int/2addr v0, v5

    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6a

    if-ne v1, v10, :cond_6b

    .line 143
    :cond_6a
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$b;

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v1, v8

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxncc/feature/singlescheduling/c$b;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 144
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 145
    :cond_6b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v11, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    new-array v8, v6, [Ljava/lang/Object;

    const/16 v47, 0x0

    aput-object v40, v8, v47

    const/16 v23, 0x1

    aput-object v0, v8, v23

    const/4 v0, 0x2

    aput-object p1, v8, v0

    const/4 v11, 0x3

    aput-object p2, v8, v11

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, v48

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6d

    if-ne v4, v10, :cond_6c

    goto :goto_56

    :cond_6c
    move/from16 v48, v1

    move-object v0, v4

    move v1, v7

    move-object v4, v14

    const/4 v12, 0x0

    const/high16 v14, 0x100000

    goto :goto_57

    .line 148
    :cond_6d
    :goto_56
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;

    move-object/from16 v18, v2

    move v2, v7

    const/4 v7, 0x0

    move-object v6, v3

    move-object v5, v14

    move-object/from16 v4, v18

    const/4 v12, 0x0

    const/high16 v14, 0x100000

    move v3, v1

    move-object/from16 v1, v40

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxncc/feature/singlescheduling/c$c;-><init>(Landroidx/lifecycle/i$a;ZZLcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lhap;)V

    move v1, v2

    move/from16 v48, v3

    move-object v2, v4

    move-object v4, v5

    move-object v3, v6

    .line 149
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    :goto_57
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v13}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    move-object/from16 v7, v46

    .line 151
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6e

    if-ne v5, v10, :cond_6f

    .line 153
    :cond_6e
    new-instance v5, Lk851;

    invoke-direct {v5, v7, v2, v3}, Lk851;-><init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;)V

    .line 154
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    :cond_6f
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 156
    sget-object v0, Lkn7;->b:Lkn7;

    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 157
    new-instance v5, Lkotlin/Pair;

    const-string v6, "Puzzles"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    sget-object v0, Lkn7;->b:Lkn7;

    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 159
    new-instance v6, Lkotlin/Pair;

    const-string v14, "CatchUp"

    invoke-direct {v6, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    sget-object v0, Lkn7;->b:Lkn7;

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 161
    new-instance v14, Lkotlin/Pair;

    move/from16 v52, v9

    const-string v9, "notes"

    invoke-direct {v14, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    sget-object v0, Lkn7;->b:Lkn7;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 163
    new-instance v1, Lkotlin/Pair;

    const-string v9, "exercises"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    sget-object v0, Lkn7;->b:Lkn7;

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 165
    new-instance v9, Lkotlin/Pair;

    move/from16 v54, v11

    const-string v11, "DppVideos"

    invoke-direct {v9, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    sget-object v0, Lkn7;->b:Lkn7;

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 167
    new-instance v11, Lkotlin/Pair;

    const-string v12, "DppNotes"

    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    sget-object v0, Lkn7;->b:Lkn7;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 169
    new-instance v12, Lkotlin/Pair;

    move-object/from16 v16, v1

    const-string v1, "BatchBooks"

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    .line 170
    new-array v0, v1, [Lkotlin/Pair;

    const/16 v47, 0x0

    aput-object v5, v0, v47

    const/16 v23, 0x1

    aput-object v6, v0, v23

    const/16 v51, 0x2

    aput-object v14, v0, v51

    aput-object v16, v0, v54

    const/16 v49, 0x4

    aput-object v9, v0, v49

    const/4 v1, 0x5

    aput-object v11, v0, v1

    const/4 v1, 0x6

    aput-object v12, v0, v1

    .line 171
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 172
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 173
    const-string v5, "SingleScheduleBottomSheet_SingleSchedulingAttachmentContent_Column_2"

    const/16 v6, 0x36

    invoke-static {v6, v13, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 174
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 175
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v14, 0x0

    .line 177
    invoke-static {v5, v6, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 178
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v20, v16, v52

    move-object/from16 v31, v13

    xor-long v12, v16, v20

    long-to-int v12, v12

    .line 179
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    move-object/from16 v14, v31

    .line 180
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 181
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    .line 182
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_70

    const/16 v17, 0x1

    goto :goto_58

    :cond_70
    const/16 v17, 0x0

    :goto_58
    if-eqz v17, :cond_89

    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_71

    .line 186
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_59
    move-object/from16 v25, v4

    goto :goto_5a

    .line 187
    :cond_71
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_59

    .line 188
    :goto_5a
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 189
    invoke-static {v14, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 191
    invoke-static {v14, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 193
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 194
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 195
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 196
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v17, v8

    .line 197
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 198
    invoke-static {v14, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    invoke-virtual/range {p6 .. p6}, Lq851;->a()Z

    move-result v1

    move/from16 v18, v1

    sget-object v1, Lswj;->a:Lswj;

    move-object/from16 v27, v2

    const/4 v2, 0x1

    if-eqz v18, :cond_72

    const/high16 v3, 0x3f800000    # 1.0f

    .line 200
    invoke-virtual {v1, v3, v11, v2}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v18

    move-object/from16 v3, v18

    move-object/from16 v46, v7

    const/4 v7, 0x0

    move-object/from16 v18, v15

    goto :goto_5b

    :cond_72
    move-object v3, v11

    move-object/from16 v46, v7

    move-object/from16 v18, v15

    const/4 v7, 0x0

    .line 201
    :goto_5b
    invoke-static {v7, v14, v2}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v15

    const/16 v2, 0xe

    invoke-static {v3, v15, v2}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 202
    invoke-static {v5, v6, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 203
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v20, v5, v52

    xor-long v5, v5, v20

    long-to-int v5, v5

    .line 204
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 205
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_73

    const/4 v7, 0x1

    goto :goto_5c

    :cond_73
    const/4 v7, 0x0

    :goto_5c
    if-eqz v7, :cond_88

    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_74

    .line 209
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5d

    .line 210
    :cond_74
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    :goto_5d
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    invoke-static {v14, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    invoke-static {v5, v14, v13, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 214
    invoke-static {v14, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    invoke-static/range {v46 .. v46}, Lk5k0$b;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_76

    const v0, 0x1769e725

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    invoke-virtual/range {p6 .. p6}, Lq851;->a()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x176dea81

    .line 217
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    .line 218
    invoke-virtual {v1, v12, v11, v15}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 219
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 220
    sget-object v0, Lmqv0;->a:Lu761;

    .line 221
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 223
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 225
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v3, 0x0

    const/4 v6, 0x2

    .line 227
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_5e
    const/4 v13, 0x0

    goto :goto_5f

    :cond_75
    const v0, -0x18048700

    .line 228
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 230
    sget-object v1, Lmqv0;->a:Lu761;

    .line 231
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_5e

    .line 233
    :goto_5f
    invoke-static {v0, v14, v13}, Lfik0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_60
    move-object v13, v14

    move-object/from16 v15, v26

    move-object/from16 v2, v27

    move-object/from16 v6, v45

    goto/16 :goto_71

    :cond_76
    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v15, 0x1

    if-nez v25, :cond_77

    const v0, 0x177645de

    .line 235
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v11, v54

    const/4 v2, 0x0

    .line 236
    invoke-static {v2, v11}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v19

    invoke-static {v2, v11}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v20

    const v24, 0x186c36

    const/16 v25, 0x12

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v21, 0x0

    sget-object v22, Lczm;->a:Lthl;

    move-object/from16 v16, v1

    move-object/from16 v23, v14

    invoke-static/range {v16 .. v25}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_60

    :cond_77
    move-object v9, v1

    const v0, 0x17850b05

    .line 238
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const v0, -0x1803f613

    .line 239
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move v5, v13

    :goto_61
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x11a1fff7

    .line 241
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    invoke-interface/range {v50 .. v50}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/penpencil/uxncc/feature/studypage/domain/model/CheckPurchasedStatusDataModel;

    .line 243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_78

    .line 244
    new-instance v0, Lzxp0;

    move-object/from16 v1, v18

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lzxp0;-><init>(Ljava/lang/Object;I)V

    .line 245
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_62

    :cond_78
    move-object/from16 v1, v18

    const/4 v2, 0x2

    .line 246
    :goto_62
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v38, 0x70

    move/from16 v3, v52

    if-ne v0, v3, :cond_79

    move v5, v15

    :goto_63
    move-object/from16 v7, v46

    goto :goto_64

    :cond_79
    move v5, v13

    goto :goto_63

    .line 247
    :goto_64
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v5

    move-object/from16 v4, v56

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, v27

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    move-object/from16 v6, p0

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    move-object/from16 v8, p8

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    or-int v3, v3, v22

    move-object/from16 v2, v17

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    move-object/from16 p4, v11

    move/from16 v11, v57

    const/high16 v12, 0x100000

    if-ne v11, v12, :cond_7a

    move v12, v15

    goto :goto_65

    :cond_7a
    move v12, v13

    :goto_65
    or-int/2addr v3, v12

    .line 248
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_7b

    if-ne v12, v10, :cond_7c

    :cond_7b
    move v3, v0

    goto :goto_66

    :cond_7c
    move v13, v0

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    move-object v2, v5

    move-object v3, v6

    move-object v5, v8

    move-object v0, v12

    move-object/from16 v12, v25

    const/16 v51, 0x2

    goto :goto_67

    .line 249
    :goto_66
    new-instance v0, Ll851;

    move-object v12, v8

    move-object v8, v2

    move-object v2, v7

    move-object v7, v12

    move-object/from16 v17, v1

    move v13, v3

    move-object/from16 v12, v25

    const/16 v51, 0x2

    move-object/from16 v3, p6

    move-object/from16 v1, p11

    invoke-direct/range {v0 .. v8}, Ll851;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lq851;Ldne;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, v6

    move-object/from16 v22, v8

    .line 250
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    :goto_67
    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x100000

    if-ne v11, v0, :cond_7d

    move v1, v15

    goto :goto_68

    :cond_7d
    const/4 v1, 0x0

    .line 252
    :goto_68
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    const/high16 v6, 0xe000000

    and-int v6, v44, v6

    xor-int v6, v6, v35

    const/high16 v8, 0x4000000

    if-le v6, v8, :cond_7e

    move-object/from16 v6, v45

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_7f

    goto :goto_69

    :cond_7e
    move-object/from16 v6, v45

    :goto_69
    and-int v0, v44, v35

    if-ne v0, v8, :cond_80

    :cond_7f
    move v0, v15

    goto :goto_6a

    :cond_80
    const/4 v0, 0x0

    :goto_6a
    or-int/2addr v0, v1

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/16 v1, 0x20

    if-ne v13, v1, :cond_81

    move v13, v15

    goto :goto_6b

    :cond_81
    const/4 v13, 0x0

    :goto_6b
    or-int/2addr v0, v13

    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_83

    if-ne v13, v10, :cond_82

    goto :goto_6c

    :cond_82
    move/from16 v52, v1

    move-object/from16 v56, v4

    move-object/from16 v24, v5

    move-object/from16 v46, v7

    move/from16 v37, v8

    move-object v4, v12

    const/high16 v36, 0x100000

    move-object v12, v9

    goto :goto_6d

    .line 254
    :cond_83
    :goto_6c
    new-instance v0, Lm851;

    move-object/from16 v36, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v36

    move-object/from16 v36, v12

    move-object v12, v9

    move-object/from16 v9, v36

    move/from16 v52, v1

    move/from16 v37, v8

    const/high16 v36, 0x100000

    move-object/from16 v1, p6

    move-object/from16 v8, p11

    invoke-direct/range {v0 .. v9}, Lm851;-><init>(Lq851;Ldne;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;)V

    move-object/from16 v56, v2

    move-object v2, v3

    move-object/from16 v24, v5

    move-object/from16 v46, v7

    move-object v4, v9

    .line 255
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v13, v0

    .line 256
    :goto_6d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v44, 0x3

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v3, v44, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    and-int v3, v0, v19

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    shr-int/lit8 v1, v38, 0x3

    and-int/lit8 v1, v1, 0x70

    const/4 v3, 0x6

    or-int/2addr v1, v3

    shl-int/lit8 v5, v38, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v1, v5

    move-object/from16 v58, p4

    move-object/from16 v5, p6

    move-object v7, v6

    move/from16 v57, v11

    move-object/from16 v59, v12

    move/from16 v25, v15

    move-object/from16 v9, v21

    move-object/from16 v8, v26

    move-object/from16 v6, p7

    move-object/from16 v12, p11

    move-object/from16 v11, p12

    move/from16 v26, v3

    move-object v15, v13

    move-object/from16 v3, v16

    move-object/from16 v21, v17

    move-object/from16 v13, v39

    move/from16 v17, v0

    move-object/from16 v16, v14

    move-object/from16 v14, v23

    move-object/from16 v0, p1

    move-object/from16 v23, v10

    move-object/from16 v10, v18

    move/from16 v18, v1

    move-object/from16 v1, p0

    .line 257
    invoke-static/range {v0 .. v18}, Lcom/penpencil/uxncc/feature/singlescheduling/d;->b(Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lq851;Lmdq0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/CheckPurchasedStatusDataModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v7

    move-object v15, v8

    move-object/from16 v13, v16

    .line 258
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 259
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v7, 0x0

    invoke-static {v0, v13, v7}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v27, v2

    move-object/from16 v45, v6

    move-object v14, v13

    move-object/from16 v26, v15

    move-object/from16 v18, v21

    move-object/from16 v17, v22

    move-object/from16 v10, v23

    move-object/from16 p8, v24

    move/from16 v5, v25

    move v15, v5

    move-object/from16 v11, v58

    move-object/from16 v9, v59

    :goto_6e
    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v25, v4

    move v13, v7

    goto/16 :goto_61

    :cond_84
    move-object/from16 v24, p8

    move-object/from16 v59, v9

    move-object/from16 v23, v10

    move-object/from16 v58, v11

    move v7, v13

    move-object v13, v14

    move-object/from16 v22, v17

    move-object/from16 v21, v18

    move-object/from16 v4, v25

    move-object/from16 v2, v27

    move-object/from16 v6, v45

    const/high16 v36, 0x100000

    const/high16 v37, 0x4000000

    const/16 v51, 0x2

    move/from16 v25, v15

    move-object/from16 v15, v26

    const/16 v26, 0x6

    const v0, -0x114684ad

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v26, v15

    move/from16 v15, v25

    goto :goto_6e

    :cond_85
    move-object/from16 v59, v9

    move-object/from16 v58, v11

    move v7, v13

    move-object v13, v14

    move-object/from16 v15, v26

    move-object/from16 v2, v27

    move-object/from16 v6, v45

    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    if-nez v5, :cond_87

    const v0, 0x17e38e85

    .line 263
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    invoke-virtual/range {p6 .. p6}, Lq851;->a()Z

    move-result v0

    if-eqz v0, :cond_86

    const v0, 0x17e7e911

    .line 265
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, v58

    move-object/from16 v9, v59

    const/high16 v3, 0x3f800000    # 1.0f

    .line 266
    invoke-static {v9, v0, v3}, Lowj;->a(Lqwj;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 267
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 268
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 269
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    .line 271
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 272
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    .line 274
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 275
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v18, 0x0

    const/16 v21, 0x2

    .line 277
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_6f

    :cond_86
    move-object/from16 v0, v58

    const v1, -0x18009420

    .line 278
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 279
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 280
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 281
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    :goto_6f
    invoke-static {v0, v13, v7}, Lfik0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 284
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_70

    :cond_87
    const v0, 0x17efc947

    .line 285
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    :goto_70
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    :goto_71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 289
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v5, v2

    move-object v9, v6

    move-object v6, v15

    move-object/from16 v10, v53

    goto :goto_72

    .line 290
    :cond_88
    invoke-static {}, Lqbn;->c()V

    const/16 v39, 0x0

    throw v39

    :cond_89
    const/16 v39, 0x0

    .line 291
    invoke-static {}, Lqbn;->c()V

    throw v39

    .line 292
    :cond_8a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 293
    :cond_8b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    move-object v13, v6

    .line 294
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move-object v9, v4

    .line 295
    :goto_72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_8d

    move-object v1, v0

    new-instance v0, Ln851;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v60, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Ln851;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lq851;Lmdq0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v1, v60

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_8d
    return-void
.end method
