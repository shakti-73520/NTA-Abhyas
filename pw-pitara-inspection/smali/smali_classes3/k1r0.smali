.class public final Lk1r0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1r0$b;
    }
.end annotation


# direct methods
.method public static final a(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/ottPlay/domain/models/b;IILkotlin/jvm/functions/Function1;ZIZZJJLandroidx/compose/runtime/Composer;III)V
    .locals 54
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ottPlay/domain/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/ottPlay/domain/models/b;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZIZZJJ",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move-object/from16 v15, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p10

    move/from16 v9, p21

    move/from16 v10, p22

    const-string v11, "planName"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "duration"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onClick"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x4ff24f46

    move-object/from16 v12, p19

    .line 1
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int v11, p20, v11

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    const/16 v24, 0x20

    if-eqz v16, :cond_1

    move/from16 v16, v24

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v11, v11, v16

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-eqz v16, :cond_2

    move/from16 v16, v19

    goto :goto_2

    :cond_2
    move/from16 v16, v18

    :goto_2
    or-int v11, v11, v16

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v16, :cond_3

    move/from16 v16, v21

    goto :goto_3

    :cond_3
    move/from16 v16, v20

    :goto_3
    or-int v11, v11, v16

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v16, :cond_4

    move/from16 v16, v23

    goto :goto_4

    :cond_4
    move/from16 v16, v22

    :goto_4
    or-int v11, v11, v16

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v25, 0x20000

    const/high16 v26, 0x10000

    if-eqz v16, :cond_5

    move/from16 v16, v25

    goto :goto_5

    :cond_5
    move/from16 v16, v26

    :goto_5
    or-int v11, v11, v16

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    if-eqz v16, :cond_6

    move/from16 v16, v28

    goto :goto_6

    :cond_6
    move/from16 v16, v27

    :goto_6
    or-int v11, v11, v16

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v11, v14

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v14, 0x2000000

    :goto_8
    or-int/2addr v11, v14

    move/from16 v14, p9

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v29, v11, v16

    and-int/lit8 v11, v9, 0x6

    if-nez v11, :cond_b

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/4 v11, 0x4

    goto :goto_a

    :cond_a
    const/4 v11, 0x2

    :goto_a
    or-int/2addr v11, v9

    goto :goto_b

    :cond_b
    move v11, v9

    :goto_b
    and-int/lit16 v13, v10, 0x800

    if-eqz v13, :cond_c

    or-int/lit8 v11, v11, 0x30

    move/from16 v0, p11

    goto :goto_c

    :cond_c
    and-int/lit8 v30, v9, 0x30

    move/from16 v0, p11

    if-nez v30, :cond_e

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_d

    move/from16 v17, v24

    :cond_d
    or-int v11, v11, v17

    :cond_e
    :goto_c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_11

    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_f

    move/from16 v0, p12

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_10

    move/from16 v18, v19

    goto :goto_d

    :cond_f
    move/from16 v0, p12

    :cond_10
    :goto_d
    or-int v11, v11, v18

    goto :goto_e

    :cond_11
    move/from16 v0, p12

    :goto_e
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_13

    or-int/lit16 v11, v11, 0xc00

    move/from16 v17, v0

    :cond_12
    move/from16 v0, p13

    goto :goto_f

    :cond_13
    move/from16 v17, v0

    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_12

    move/from16 v0, p13

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_14

    move/from16 v20, v21

    :cond_14
    or-int v11, v11, v20

    :goto_f
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_16

    or-int/lit16 v11, v11, 0x6000

    move/from16 v18, v0

    :cond_15
    move/from16 v0, p14

    goto :goto_10

    :cond_16
    move/from16 v18, v0

    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_15

    move/from16 v0, p14

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_17

    move/from16 v22, v23

    :cond_17
    or-int v11, v11, v22

    :goto_10
    const/high16 v30, 0x30000

    and-int v19, v9, v30

    const v20, 0x8000

    if-nez v19, :cond_19

    and-int v19, v10, v20

    move-wide/from16 v2, p15

    if-nez v19, :cond_18

    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v19

    if-eqz v19, :cond_18

    goto :goto_11

    :cond_18
    move/from16 v25, v26

    :goto_11
    or-int v11, v11, v25

    goto :goto_12

    :cond_19
    move-wide/from16 v2, p15

    :goto_12
    const/high16 v19, 0x180000

    and-int v19, v9, v19

    if-nez v19, :cond_1b

    and-int v19, v10, v26

    move-wide/from16 v2, p17

    if-nez v19, :cond_1a

    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v19

    if-eqz v19, :cond_1a

    move/from16 v27, v28

    :cond_1a
    or-int v11, v11, v27

    goto :goto_13

    :cond_1b
    move-wide/from16 v2, p17

    :goto_13
    const v19, 0x12492493

    and-int v0, v29, v19

    const v2, 0x12492492

    if-ne v0, v2, :cond_1d

    const v0, 0x92493

    and-int/2addr v0, v11

    const v2, 0x92492

    if-eq v0, v2, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v0, 0x0

    goto :goto_15

    :cond_1d
    :goto_14
    const/4 v0, 0x1

    :goto_15
    and-int/lit8 v2, v29, 0x1

    invoke-interface {v12, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p20, 0x1

    const v2, -0x380001

    const v19, -0x70001

    if-eqz v0, :cond_22

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_16

    .line 2
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_1f

    and-int/lit16 v11, v11, -0x381

    :cond_1f
    and-int v0, v10, v20

    if-eqz v0, :cond_20

    and-int v11, v11, v19

    :cond_20
    and-int v0, v10, v26

    if-eqz v0, :cond_21

    and-int/2addr v11, v2

    :cond_21
    move/from16 v0, p11

    move/from16 v25, p12

    move/from16 v26, p13

    move/from16 v27, p14

    move-wide/from16 v31, p15

    move-wide/from16 v33, p17

    goto/16 :goto_1d

    :cond_22
    :goto_16
    if-eqz v13, :cond_23

    const/4 v0, 0x0

    goto :goto_17

    :cond_23
    move/from16 v0, p11

    :goto_17
    and-int/lit16 v13, v10, 0x1000

    if-eqz v13, :cond_24

    and-int/lit16 v11, v11, -0x381

    move v13, v11

    move v11, v1

    goto :goto_18

    :cond_24
    move v13, v11

    move/from16 v11, p12

    :goto_18
    if-eqz v17, :cond_25

    const/16 v17, 0x1

    goto :goto_19

    :cond_25
    move/from16 v17, p13

    :goto_19
    if-eqz v18, :cond_26

    const/16 v18, 0x1

    goto :goto_1a

    :cond_26
    move/from16 v18, p14

    :goto_1a
    and-int v20, v10, v20

    if-eqz v20, :cond_27

    .line 3
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v20

    move/from16 v21, v2

    invoke-interface/range {v20 .. v20}, Lfx6;->getElevationColor()Letv0;

    move-result-object v2

    invoke-virtual {v2, v12}, Letv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v22

    and-int v2, v13, v19

    move v13, v2

    goto :goto_1b

    :cond_27
    move/from16 v21, v2

    move-wide/from16 v22, p15

    :goto_1b
    and-int v2, v10, v26

    if-eqz v2, :cond_28

    .line 4
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v2

    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v2

    sget v3, Ls4w0;->$stable:I

    invoke-virtual {v2, v12, v3}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    and-int v13, v13, v21

    move-wide/from16 v33, v2

    :goto_1c
    move/from16 v25, v11

    move v11, v13

    move/from16 v26, v17

    move/from16 v27, v18

    move-wide/from16 v31, v22

    goto :goto_1d

    :cond_28
    move-wide/from16 v33, p17

    goto :goto_1c

    .line 5
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 6
    sget-object v2, Lx7o;->h:Lu761;

    .line 7
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Lhns;

    .line 9
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    .line 11
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v13, v9, :cond_29

    .line 12
    invoke-static {v3, v12}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v13

    .line 13
    :cond_29
    move-object v3, v13

    check-cast v3, Lfti0;

    .line 14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_2a

    .line 15
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 16
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_2a
    check-cast v13, Lfti0;

    .line 18
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 p11, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 19
    const-string v11, "PlanItem_PlanItem_Box_1"

    move/from16 v28, v0

    const/4 v0, 0x6

    .line 20
    invoke-static {v1, v0, v12, v8, v11}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 21
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    .line 23
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v20, v17, v24

    move-object/from16 v22, v12

    xor-long v11, v17, v20

    long-to-int v11, v11

    .line 25
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    move-object/from16 v5, v22

    .line 26
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 27
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p13, v8

    .line 28
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    move/from16 v18, v11

    const/4 v11, 0x0

    if-eqz v17, :cond_55

    .line 30
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_2b

    .line 32
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1e
    move-object/from16 p14, v8

    goto :goto_1f

    .line 33
    :cond_2b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1e

    .line 34
    :goto_1f
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 35
    invoke-static {v5, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 37
    invoke-static {v5, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 p15, v8

    .line 39
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 40
    invoke-static {v5, v12, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 41
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 42
    invoke-static {v5, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p16, v8

    .line 43
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 44
    invoke-static {v5, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p17, 0x1b0000

    .line 45
    sget-object v0, Llly0;->a:Llly0$a;

    move-object/from16 p18, v8

    const/4 v14, 0x3

    if-nez p1, :cond_2c

    const v2, -0x7ab7ed42

    .line 46
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v37, p13

    move-object/from16 v1, p14

    move-object/from16 v15, p15

    move-object/from16 v38, p16

    move-object/from16 v40, p18

    move-object/from16 v16, v3

    move-object/from16 v36, v4

    move-object/from16 v42, v9

    move-object/from16 v43, v10

    move-object/from16 v39, v12

    move-object/from16 v35, v13

    move/from16 p18, p11

    move-object/from16 p11, v0

    move-object v12, v5

    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_2c
    const v8, -0x7ab7ed41

    .line 48
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    invoke-static {v10, v11, v14}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 50
    sget-object v11, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 51
    sget-object v14, Ll8c;->a:Ll8c;

    invoke-virtual {v14, v8, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 52
    invoke-static {v5, v5}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v11

    neg-float v11, v11

    move-object/from16 v16, v4

    const/4 v4, 0x2

    const/4 v14, 0x0

    .line 53
    invoke-static {v8, v11, v14, v4}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 54
    invoke-static {v5}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v8

    invoke-static {v4, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 55
    invoke-static {v5}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v8

    invoke-interface {v8}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v8

    sget v11, Lv4w0;->$stable:I

    invoke-virtual {v8, v5, v11}, Lv4w0;->getSuccess_AA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 56
    invoke-static {v4, v14, v15, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 57
    invoke-static {v5, v5}, Lip80;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 58
    invoke-static {v5}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 59
    invoke-static {v4, v8, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 60
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    .line 61
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_2d

    if-ne v11, v9, :cond_2e

    .line 62
    :cond_2d
    new-instance v11, Lj1r0;

    invoke-direct {v11, v2, v3}, Lj1r0;-><init>(Lhns;Lfti0;)V

    .line 63
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    :cond_2e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    invoke-static {v2, v4}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 66
    invoke-static {v5}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v8

    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v8

    sget v11, Lewv0;->$stable:I

    invoke-virtual {v8, v5, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 67
    invoke-static {v5}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    move-result-object v8

    invoke-interface {v8, v5}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v8

    .line 68
    new-instance v7, Leke1;

    const/4 v11, 0x3

    invoke-direct {v7, v11}, Leke1;-><init>(I)V

    and-int/lit8 v20, v29, 0x70

    or-int v20, v20, p17

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v5

    move-wide/from16 v52, v14

    move v15, v4

    move-wide/from16 v4, v52

    const/16 v14, 0x180

    move-object v6, v8

    const/4 v8, 0x1

    move-object/from16 v35, v9

    const/4 v9, 0x1

    move-object/from16 v36, v10

    const/4 v10, 0x0

    move-object/from16 v37, p13

    move-object/from16 v1, p14

    move-object/from16 v15, p15

    move-object/from16 v38, p16

    move-object/from16 v40, p18

    move-object/from16 v39, v12

    move-object/from16 v12, v22

    move-object/from16 v42, v35

    move-object/from16 v43, v36

    move/from16 p18, p11

    move-object/from16 p11, v0

    move-object/from16 v35, v13

    move-object/from16 v36, v16

    move/from16 v13, v20

    const/4 v0, 0x0

    move-object/from16 v16, v3

    move-object/from16 v3, p1

    .line 69
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 70
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_20
    if-eqz p5, :cond_2f

    .line 72
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_21

    :cond_2f
    if-eqz p4, :cond_30

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_21

    :cond_30
    move/from16 v14, p9

    :goto_21
    if-eqz p6, :cond_31

    .line 73
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v14, :cond_31

    const/16 v44, 0x1

    goto :goto_22

    :cond_31
    move/from16 v44, v0

    .line 74
    :goto_22
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 75
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 76
    invoke-static {v2, v3, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 77
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v7, v5, v24

    xor-long/2addr v5, v7

    long-to-int v5, v5

    .line 78
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    move-object/from16 v7, v43

    .line 79
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_54

    .line 81
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_32

    .line 83
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 84
    :cond_32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 85
    :goto_23
    invoke-static {v12, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v36

    .line 86
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v38

    move-object/from16 v9, v39

    .line 87
    invoke-static {v5, v12, v6, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v40

    .line 88
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_33

    const v8, 0x4d48410a    # 2.099816E8f

    .line 89
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltau;

    .line 91
    iget v8, v8, Ltau;->a:F

    .line 92
    invoke-static {v8, v12, v7}, Latp0;->a(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)V

    goto :goto_24

    :cond_33
    const v8, 0x4d4983e0

    .line 93
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_24
    if-nez v28, :cond_34

    const v8, -0x58586d5b

    .line 94
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    :goto_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_34
    const v8, -0x58586b3a

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v8

    goto :goto_25

    .line 95
    :goto_26
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/4 v13, 0x3

    const/4 v14, 0x0

    .line 96
    invoke-static {v11, v14, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 97
    invoke-static {v12, v12}, Lq120;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v14

    if-eqz p2, :cond_35

    const v10, 0x4d4ef1e9    # 2.1699752E8f

    .line 98
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v10

    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v10

    sget v0, Ls4w0;->$stable:I

    invoke-virtual {v10, v12, v0}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v43, v7

    move/from16 p12, v8

    move-wide/from16 v7, v16

    goto :goto_27

    :cond_35
    const v0, 0x4d505913    # 2.18468656E8f

    .line 101
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v43, v7

    move/from16 p12, v8

    move-wide/from16 v7, v33

    .line 103
    :goto_27
    invoke-static/range {p12 .. p12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v0

    .line 104
    invoke-static {v11, v14, v7, v8, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 105
    invoke-static/range {p12 .. p12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    invoke-static {v0, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz p2, :cond_36

    const v7, 0x4d54fef1    # 2.23342352E8f

    .line 106
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v7, v31

    :goto_28
    move-object/from16 v10, p11

    goto :goto_29

    :cond_36
    const v7, 0x4d56490b    # 2.24694448E8f

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 108
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v7

    invoke-interface {v7}, Lfx6;->getElevationColor()Letv0;

    move-result-object v7

    invoke-virtual {v7, v12}, Letv0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    .line 110
    :goto_29
    invoke-static {v0, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v27, :cond_3b

    const v7, 0x4d590383    # 2.27555376E8f

    .line 111
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v7, p18, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_37

    const/4 v7, 0x1

    goto :goto_2a

    :cond_37
    const/4 v7, 0x0

    :goto_2a
    and-int/lit8 v10, v29, 0xe

    if-ne v10, v8, :cond_38

    const/4 v10, 0x1

    goto :goto_2b

    :cond_38
    const/4 v10, 0x0

    :goto_2b
    or-int/2addr v7, v10

    .line 112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_3a

    move-object/from16 v7, v42

    if-ne v10, v7, :cond_39

    goto :goto_2c

    :cond_39
    move/from16 v11, p0

    move-object/from16 v14, p10

    goto :goto_2d

    :cond_3a
    move-object/from16 v7, v42

    .line 113
    :goto_2c
    new-instance v10, Ly0r0;

    move/from16 v11, p0

    move-object/from16 v14, p10

    invoke-direct {v10, v11, v14}, Ly0r0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 114
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    :goto_2d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xf

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p15, v10

    move/from16 p16, v16

    move/from16 p12, v17

    move-object/from16 p13, v20

    move-object/from16 p14, v21

    move-object/from16 p11, v43

    invoke-static/range {p11 .. p16}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v13, v43

    goto :goto_30

    :cond_3b
    move/from16 v11, p0

    move-object/from16 v14, p10

    move-object/from16 v7, v42

    const/4 v8, 0x4

    const v10, 0x4d5a99c8

    .line 117
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    new-instance v10, Lhh01;

    invoke-direct {v10, v13}, Lhh01;-><init>(I)V

    and-int/lit8 v13, p18, 0xe

    if-ne v13, v8, :cond_3c

    const/4 v13, 0x1

    goto :goto_2e

    :cond_3c
    const/4 v13, 0x0

    :goto_2e
    move-object/from16 p14, v10

    and-int/lit8 v10, v29, 0xe

    if-ne v10, v8, :cond_3d

    const/4 v10, 0x1

    goto :goto_2f

    :cond_3d
    const/4 v10, 0x0

    :goto_2f
    or-int/2addr v10, v13

    .line 119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_3e

    if-ne v13, v7, :cond_3f

    .line 120
    :cond_3e
    new-instance v13, Lz0r0;

    invoke-direct {v13, v11, v14}, Lz0r0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 121
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    :cond_3f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0xa

    const/16 v16, 0x0

    move/from16 p12, p2

    move/from16 p16, v10

    move-object/from16 p15, v13

    move/from16 p13, v16

    move-object/from16 p11, v43

    .line 123
    invoke-static/range {p11 .. p16}, Lvn31;->b(Landroidx/compose/ui/Modifier;ZZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object/from16 v13, p11

    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    :goto_30
    invoke-interface {v0, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 126
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x0

    .line 127
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v10

    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v21, v16, v24

    move-object/from16 v42, v7

    xor-long v7, v16, v21

    long-to-int v7, v7

    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 130
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_53

    .line 132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_40

    .line 134
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 135
    :cond_40
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    :goto_31
    invoke-static {v12, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    invoke-static {v7, v12, v6, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 139
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    .line 140
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v7, 0x3

    const/4 v8, 0x0

    .line 141
    invoke-static {v0, v8, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v28, :cond_41

    const v7, -0x17d35874

    .line 142
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v7

    :goto_32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    :cond_41
    const v7, -0x17d35634

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v7

    goto :goto_32

    :goto_33
    invoke-static {v0, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 143
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 144
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v10, 0x30

    .line 145
    invoke-static {v8, v7, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v7

    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v21, v16, v24

    xor-long v10, v16, v21

    long-to-int v8, v10

    .line 147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 148
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_52

    .line 150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_42

    .line 152
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    .line 153
    :cond_42
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    :goto_34
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    invoke-static {v12, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    invoke-static {v8, v12, v6, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 157
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    const/4 v11, 0x3

    .line 158
    invoke-static {v13, v8, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v39, v9

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v8, v10

    const-wide/16 v16, 0x0

    cmpl-double v7, v8, v16

    if-lez v7, :cond_43

    :goto_35
    const/4 v7, 0x1

    goto :goto_36

    .line 159
    :cond_43
    const-string v7, "invalid weight; must be greater than zero"

    .line 160
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_35

    .line 161
    :goto_36
    invoke-static {v10, v0, v7}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v11, 0x0

    .line 162
    invoke-static {v2, v3, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v9, v7, v24

    xor-long/2addr v7, v9

    long-to-int v3, v7

    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 165
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_51

    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_44

    .line 169
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37

    .line 170
    :cond_44
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    :goto_37
    invoke-static {v12, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v39

    .line 173
    invoke-static {v3, v12, v6, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 174
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v13, v2, v0, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz v28, :cond_45

    const v0, -0x67a98ac0

    .line 176
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v0

    invoke-interface {v0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object v0

    sget v3, Llbw0;->$stable:I

    invoke-virtual {v0, v12, v3}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_38

    :cond_45
    const v0, -0x67a7ff04

    .line 179
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v0

    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v3, Le7w0;->$stable:I

    invoke-virtual {v0, v12, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 181
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    :goto_38
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    move-result-object v0

    invoke-interface {v0, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v0

    move-object/from16 v16, v4

    move-object/from16 v40, v5

    move-wide v4, v7

    .line 183
    new-instance v7, Leke1;

    const/4 v3, 0x5

    invoke-direct {v7, v3}, Leke1;-><init>(I)V

    shr-int/lit8 v8, v29, 0x6

    and-int/lit8 v10, v8, 0x70

    or-int v10, v10, p17

    const/4 v11, 0x0

    const/16 v14, 0x180

    move/from16 v17, v8

    const/4 v8, 0x2

    move-object/from16 v39, v9

    const/4 v9, 0x1

    move-object/from16 v43, v13

    move v13, v10

    const/4 v10, 0x0

    move-object/from16 v3, p3

    move-object/from16 v45, v6

    move-object/from16 p15, v15

    move-object/from16 v38, v16

    move-object/from16 v46, v39

    move-object/from16 v47, v40

    move-object/from16 v48, v42

    move-object/from16 v15, v43

    const/16 v41, 0x0

    move-object v6, v0

    move/from16 v0, v17

    .line 184
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 185
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const v2, 0x78874276

    .line 186
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v11, 0x0

    invoke-direct {v2, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 188
    sget-object v3, Lmx81;->a:Lkotlin/Lazy;

    .line 189
    sget-object v3, Lnvz0;->a:Lnvz0;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    sget-object v5, Lmx81;->z:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldz81;

    .line 191
    invoke-static {v5, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    shr-int/lit8 v6, v29, 0x15

    and-int/lit8 v6, v6, 0x7e

    move-object/from16 v8, p7

    move/from16 v7, p8

    invoke-static {v8, v7, v12, v6}, Lgbn;->c(Lcom/penpencil/ottPlay/domain/models/b;ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 192
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    if-eqz v44, :cond_46

    const v6, -0x30017a41

    .line 193
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    sget-object v6, Lh781;->a:Lkotlin/Lazy;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    sget-object v3, Lh781;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldz81;

    const/4 v11, 0x0

    .line 196
    invoke-static {v3, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 197
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    move-result-object v3

    invoke-interface {v3, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v3

    .line 198
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 199
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    move-result v3

    .line 200
    :try_start_0
    invoke-static {}, Lfc71;->b()Ldz81;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v36, 0x0

    aput-object p6, v6, v36

    invoke-static {v4, v6, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 201
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_39

    :catchall_0
    move-exception v0

    .line 204
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    throw v0

    :cond_46
    const/4 v5, 0x1

    const v3, -0x2ffbef47

    .line 205
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    :goto_39
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v13

    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v2

    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v2

    sget v3, Le7w0;->$stable:I

    invoke-virtual {v2, v12, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 209
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    move-result-object v4

    invoke-interface {v4, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 210
    new-instance v6, Leke1;

    const/4 v9, 0x5

    invoke-direct {v6, v9}, Leke1;-><init>(I)V

    const v22, 0x1b0006

    const/16 v23, 0x80

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v21, v12

    move-object v12, v15

    move-wide v14, v2

    move v3, v5

    move-object/from16 v2, p15

    .line 211
    invoke-static/range {v12 .. v23}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v12

    move-object/from16 v12, v21

    .line 212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 213
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 214
    sget-object v14, Lx4r0;->a:Lx4r0;

    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v48

    if-ne v5, v6, :cond_47

    .line 216
    new-instance v5, Lwxe;

    move-object/from16 v9, v35

    invoke-direct {v5, v9, v3}, Lwxe;-><init>(Ljava/lang/Object;I)V

    .line 217
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_47
    move-object/from16 v9, v35

    .line 218
    :goto_3a
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, p18, 0x6

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v10, v29, 0xc

    and-int/lit8 v21, v10, 0x70

    or-int v5, v5, v21

    and-int/lit16 v11, v0, 0x380

    or-int/2addr v5, v11

    shr-int/lit8 v11, v29, 0x12

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v5, v11

    shr-int/lit8 v11, v29, 0x9

    const v22, 0xe000

    and-int v15, v11, v22

    or-int/2addr v5, v15

    const/high16 v15, 0x70000

    and-int/2addr v11, v15

    or-int v18, v5, v11

    move/from16 v5, p18

    and-int/lit16 v11, v5, 0x1c00

    or-int/lit8 v19, v11, 0x36

    const/4 v15, 0x0

    const/16 v20, 0x1300

    move/from16 v16, v10

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v35, v9

    move/from16 v9, v44

    move/from16 v23, v0

    move-object/from16 p15, v2

    move-object v0, v4

    move-object/from16 v50, v6

    move-object v6, v8

    move/from16 v49, v16

    move/from16 v2, v25

    move/from16 v16, v26

    move/from16 v8, v44

    move-object/from16 v4, p4

    move/from16 v26, v3

    move/from16 v25, v5

    move-object/from16 v3, p5

    move/from16 v5, p9

    .line 219
    invoke-static/range {v2 .. v20}, Lk1r0;->c(ILjava/lang/Integer;Ljava/lang/Integer;ILcom/penpencil/ottPlay/domain/models/b;IZZJFLkotlin/jvm/functions/Function0;Lx4r0;FZLandroidx/compose/runtime/Composer;III)V

    move v14, v2

    move-object/from16 v12, v17

    if-eqz v27, :cond_4e

    const v2, 0x347ae690

    .line 220
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 222
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v2, v37

    const/4 v11, 0x0

    .line 223
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 224
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v5, v3, v24

    xor-long/2addr v3, v5

    long-to-int v3, v3

    .line 225
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 226
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_4d

    .line 228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_48

    .line 230
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_3b
    move-object/from16 v15, p15

    goto :goto_3c

    .line 231
    :cond_48
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_3b

    .line 232
    :goto_3c
    invoke-static {v12, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v38

    .line 233
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    .line 234
    invoke-static {v3, v12, v6, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v47

    .line 235
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v0

    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v1, Lewv0;->$stable:I

    invoke-virtual {v0, v12, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 237
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v0

    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v0

    sget v1, Ls4w0;->$stable:I

    invoke-virtual {v0, v12, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    and-int/lit8 v0, v25, 0xe

    const/4 v8, 0x4

    if-ne v0, v8, :cond_49

    move/from16 v0, v26

    goto :goto_3d

    :cond_49
    const/4 v0, 0x0

    :goto_3d
    and-int/lit8 v1, v29, 0xe

    if-ne v1, v8, :cond_4a

    goto :goto_3e

    :cond_4a
    const/16 v26, 0x0

    :goto_3e
    or-int v0, v0, v26

    .line 238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4c

    move-object/from16 v0, v50

    if-ne v1, v0, :cond_4b

    goto :goto_3f

    :cond_4b
    move/from16 v15, p0

    move-object/from16 v2, p10

    goto :goto_40

    :cond_4c
    move-object/from16 v0, v50

    .line 239
    :goto_3f
    new-instance v1, Lg1r0;

    move/from16 v15, p0

    move-object/from16 v2, p10

    invoke-direct {v1, v15, v2}, Lg1r0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 240
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    :goto_40
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v23, 0xe

    const/4 v10, 0x0

    const/16 v13, 0x58

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v2, p2

    move-object v11, v12

    move v12, v1

    .line 242
    invoke-static/range {v2 .. v13}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v11

    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_41

    .line 245
    :cond_4d
    invoke-static {}, Lqbn;->c()V

    throw v41

    :cond_4e
    move/from16 v15, p0

    move-object/from16 v0, v50

    const v1, 0x3485c7f6

    .line 246
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    :goto_41
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 251
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, 0x775c3f21    # 4.4671317E33f

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4f

    .line 253
    new-instance v1, Lh1r0;

    move-object/from16 v9, v35

    const/4 v11, 0x0

    invoke-direct {v1, v9, v11}, Lh1r0;-><init>(Ljava/lang/Object;I)V

    .line 254
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    :cond_4f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v29, 0x1b

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v30

    or-int v0, v0, v21

    move/from16 v2, v49

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    and-int v2, v2, v22

    or-int/2addr v0, v2

    move-object/from16 p12, p5

    move-object/from16 p13, p6

    move-object/from16 p14, p7

    move/from16 p15, p8

    move/from16 p11, p9

    move/from16 p18, v0

    move-object/from16 p16, v1

    move-object/from16 p17, v12

    .line 256
    invoke-static/range {p11 .. p18}, Lidz0;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/ottPlay/domain/models/b;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_42

    :cond_50
    const v0, 0x7760dd9c

    .line 258
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_42
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move v13, v14

    move/from16 v14, v16

    move/from16 v15, v27

    move-wide/from16 v16, v31

    move-wide/from16 v18, v33

    goto :goto_43

    :cond_51
    const/16 v41, 0x0

    .line 259
    invoke-static {}, Lqbn;->c()V

    throw v41

    :cond_52
    const/16 v41, 0x0

    .line 260
    invoke-static {}, Lqbn;->c()V

    throw v41

    :cond_53
    const/16 v41, 0x0

    .line 261
    invoke-static {}, Lqbn;->c()V

    throw v41

    :cond_54
    const/16 v41, 0x0

    .line 262
    invoke-static {}, Lqbn;->c()V

    throw v41

    :cond_55
    move-object/from16 v41, v11

    .line 263
    invoke-static {}, Lqbn;->c()V

    throw v41

    :cond_56
    move v15, v1

    .line 264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v28, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    .line 265
    :goto_43
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v1, v0

    new-instance v0, Li1r0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v51, v1

    move/from16 v12, v28

    move/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Li1r0;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/ottPlay/domain/models/b;IILkotlin/jvm/functions/Function1;ZIZZJJIII)V

    move-object/from16 v1, v51

    .line 266
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_57
    return-void
.end method

.method public static final b(ILjava/lang/Integer;Ljava/lang/Integer;ILandroidx/compose/ui/Modifier;Lx4r0;FZLkotlin/jvm/functions/Function0;JFZLandroidx/compose/runtime/Composer;III)V
    .locals 30
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lx4r0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I",
            "Landroidx/compose/ui/Modifier;",
            "Lx4r0;",
            "FZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;JFZ",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move/from16 v14, p14

    .line 10
    .line 11
    move/from16 v0, p16

    .line 12
    .line 13
    const v1, -0x56d6502a

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p13

    .line 17
    .line 18
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v5, 0x6

    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    and-int/lit8 v6, v14, 0x6

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    move/from16 v6, p0

    .line 32
    .line 33
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v10, 0x2

    .line 42
    :goto_0
    or-int/2addr v10, v14

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move/from16 v6, p0

    .line 45
    .line 46
    move v10, v14

    .line 47
    :goto_1
    and-int/lit8 v11, v14, 0x30

    .line 48
    .line 49
    if-nez v11, :cond_3

    .line 50
    .line 51
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_2

    .line 56
    .line 57
    const/16 v11, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v11, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v10, v11

    .line 63
    :cond_3
    and-int/lit16 v11, v14, 0x180

    .line 64
    .line 65
    if-nez v11, :cond_5

    .line 66
    .line 67
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4

    .line 72
    .line 73
    const/16 v11, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v11, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v10, v11

    .line 79
    :cond_5
    and-int/lit16 v11, v14, 0xc00

    .line 80
    .line 81
    if-nez v11, :cond_7

    .line 82
    .line 83
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_6

    .line 88
    .line 89
    const/16 v11, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v11, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v10, v11

    .line 95
    :cond_7
    or-int/lit16 v10, v10, 0x6000

    .line 96
    .line 97
    const/high16 v11, 0x30000

    .line 98
    .line 99
    and-int/2addr v11, v14

    .line 100
    if-nez v11, :cond_a

    .line 101
    .line 102
    if-nez p5, :cond_8

    .line 103
    .line 104
    const/4 v11, -0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    :goto_5
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_9

    .line 115
    .line 116
    const/high16 v11, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/high16 v11, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v10, v11

    .line 122
    :cond_a
    const/high16 v11, 0x180000

    .line 123
    .line 124
    and-int/2addr v11, v14

    .line 125
    if-nez v11, :cond_c

    .line 126
    .line 127
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_b

    .line 132
    .line 133
    const/high16 v11, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    const/high16 v11, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v10, v11

    .line 139
    :cond_c
    and-int/lit16 v11, v0, 0x80

    .line 140
    .line 141
    const/high16 v15, 0xc00000

    .line 142
    .line 143
    if-eqz v11, :cond_e

    .line 144
    .line 145
    or-int/2addr v10, v15

    .line 146
    :cond_d
    move/from16 v15, p7

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_e
    and-int/2addr v15, v14

    .line 150
    if-nez v15, :cond_d

    .line 151
    .line 152
    move/from16 v15, p7

    .line 153
    .line 154
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_f

    .line 159
    .line 160
    const/high16 v16, 0x800000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_f
    const/high16 v16, 0x400000

    .line 164
    .line 165
    :goto_8
    or-int v10, v10, v16

    .line 166
    .line 167
    :goto_9
    and-int/lit16 v8, v0, 0x100

    .line 168
    .line 169
    const/high16 v16, 0x6000000

    .line 170
    .line 171
    if-eqz v8, :cond_10

    .line 172
    .line 173
    or-int v10, v10, v16

    .line 174
    .line 175
    move-object/from16 v12, p8

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_10
    and-int v16, v14, v16

    .line 179
    .line 180
    move-object/from16 v12, p8

    .line 181
    .line 182
    if-nez v16, :cond_12

    .line 183
    .line 184
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    if-eqz v17, :cond_11

    .line 189
    .line 190
    const/high16 v17, 0x4000000

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_11
    const/high16 v17, 0x2000000

    .line 194
    .line 195
    :goto_a
    or-int v10, v10, v17

    .line 196
    .line 197
    :cond_12
    :goto_b
    const/high16 v17, 0x30000000

    .line 198
    .line 199
    and-int v17, v14, v17

    .line 200
    .line 201
    if-nez v17, :cond_14

    .line 202
    .line 203
    and-int/lit16 v9, v0, 0x200

    .line 204
    .line 205
    move-wide/from16 v13, p9

    .line 206
    .line 207
    if-nez v9, :cond_13

    .line 208
    .line 209
    invoke-interface {v1, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-eqz v17, :cond_13

    .line 214
    .line 215
    const/high16 v17, 0x20000000

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_13
    const/high16 v17, 0x10000000

    .line 219
    .line 220
    :goto_c
    or-int v10, v10, v17

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_14
    move-wide/from16 v13, p9

    .line 224
    .line 225
    :goto_d
    and-int/lit8 v17, p15, 0x6

    .line 226
    .line 227
    if-nez v17, :cond_17

    .line 228
    .line 229
    and-int/lit16 v9, v0, 0x400

    .line 230
    .line 231
    if-nez v9, :cond_15

    .line 232
    .line 233
    move/from16 v9, p11

    .line 234
    .line 235
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    if-eqz v18, :cond_16

    .line 240
    .line 241
    const/16 v18, 0x4

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_15
    move/from16 v9, p11

    .line 245
    .line 246
    :cond_16
    const/16 v18, 0x2

    .line 247
    .line 248
    :goto_e
    or-int v18, p15, v18

    .line 249
    .line 250
    goto :goto_f

    .line 251
    :cond_17
    move/from16 v9, p11

    .line 252
    .line 253
    move/from16 v18, p15

    .line 254
    .line 255
    :goto_f
    and-int/lit16 v2, v0, 0x800

    .line 256
    .line 257
    if-eqz v2, :cond_19

    .line 258
    .line 259
    or-int/lit8 v18, v18, 0x30

    .line 260
    .line 261
    :cond_18
    move/from16 v19, v2

    .line 262
    .line 263
    move/from16 v2, p12

    .line 264
    .line 265
    goto :goto_11

    .line 266
    :cond_19
    and-int/lit8 v19, p15, 0x30

    .line 267
    .line 268
    if-nez v19, :cond_18

    .line 269
    .line 270
    move/from16 v19, v2

    .line 271
    .line 272
    move/from16 v2, p12

    .line 273
    .line 274
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 275
    .line 276
    .line 277
    move-result v20

    .line 278
    if-eqz v20, :cond_1a

    .line 279
    .line 280
    const/16 v16, 0x20

    .line 281
    .line 282
    goto :goto_10

    .line 283
    :cond_1a
    const/16 v16, 0x10

    .line 284
    .line 285
    :goto_10
    or-int v18, v18, v16

    .line 286
    .line 287
    :goto_11
    const v16, 0x12492493

    .line 288
    .line 289
    .line 290
    and-int v2, v10, v16

    .line 291
    .line 292
    const v3, 0x12492492

    .line 293
    .line 294
    .line 295
    if-ne v2, v3, :cond_1c

    .line 296
    .line 297
    and-int/lit8 v2, v18, 0x13

    .line 298
    .line 299
    const/16 v3, 0x12

    .line 300
    .line 301
    if-eq v2, v3, :cond_1b

    .line 302
    .line 303
    goto :goto_12

    .line 304
    :cond_1b
    const/4 v2, 0x0

    .line 305
    goto :goto_13

    .line 306
    :cond_1c
    :goto_12
    const/4 v2, 0x1

    .line 307
    :goto_13
    and-int/lit8 v3, v10, 0x1

    .line 308
    .line 309
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_39

    .line 314
    .line 315
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 316
    .line 317
    .line 318
    and-int/lit8 v2, p14, 0x1

    .line 319
    .line 320
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 321
    .line 322
    const v18, -0x70000001

    .line 323
    .line 324
    .line 325
    if-eqz v2, :cond_1f

    .line 326
    .line 327
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_1d

    .line 332
    .line 333
    goto :goto_14

    .line 334
    :cond_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 335
    .line 336
    .line 337
    and-int/lit16 v2, v0, 0x200

    .line 338
    .line 339
    if-eqz v2, :cond_1e

    .line 340
    .line 341
    and-int v10, v10, v18

    .line 342
    .line 343
    :cond_1e
    move/from16 v18, p12

    .line 344
    .line 345
    move/from16 v27, v9

    .line 346
    .line 347
    move-object/from16 v21, v12

    .line 348
    .line 349
    move-wide/from16 v25, v13

    .line 350
    .line 351
    move/from16 v20, v15

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    move-object/from16 v13, p4

    .line 355
    .line 356
    goto :goto_18

    .line 357
    :cond_1f
    :goto_14
    if-eqz v11, :cond_20

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    :cond_20
    if-eqz v8, :cond_22

    .line 361
    .line 362
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-ne v2, v3, :cond_21

    .line 367
    .line 368
    new-instance v2, Lx0r0;

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    invoke-direct {v2, v8}, Lx0r0;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_15

    .line 378
    :cond_21
    const/4 v8, 0x0

    .line 379
    :goto_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    goto :goto_16

    .line 382
    :cond_22
    const/4 v8, 0x0

    .line 383
    move-object v2, v12

    .line 384
    :goto_16
    and-int/lit16 v11, v0, 0x200

    .line 385
    .line 386
    if-eqz v11, :cond_23

    .line 387
    .line 388
    invoke-static {v1}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    sget v12, Le7w0;->$stable:I

    .line 397
    .line 398
    invoke-virtual {v11, v1, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v11

    .line 402
    and-int v10, v10, v18

    .line 403
    .line 404
    goto :goto_17

    .line 405
    :cond_23
    move-wide v11, v13

    .line 406
    :goto_17
    and-int/lit16 v13, v0, 0x400

    .line 407
    .line 408
    if-eqz v13, :cond_24

    .line 409
    .line 410
    invoke-static {v1, v1}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    :cond_24
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 415
    .line 416
    if-eqz v19, :cond_25

    .line 417
    .line 418
    move-object/from16 v21, v2

    .line 419
    .line 420
    move/from16 v27, v9

    .line 421
    .line 422
    move-wide/from16 v25, v11

    .line 423
    .line 424
    move/from16 v20, v15

    .line 425
    .line 426
    const/16 v18, 0x1

    .line 427
    .line 428
    goto :goto_18

    .line 429
    :cond_25
    move/from16 v18, p12

    .line 430
    .line 431
    move-object/from16 v21, v2

    .line 432
    .line 433
    move/from16 v27, v9

    .line 434
    .line 435
    move-wide/from16 v25, v11

    .line 436
    .line 437
    move/from16 v20, v15

    .line 438
    .line 439
    :goto_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 440
    .line 441
    .line 442
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 443
    .line 444
    if-eqz p1, :cond_26

    .line 445
    .line 446
    const/16 v17, 0x1

    .line 447
    .line 448
    :goto_19
    const/16 v9, 0x20

    .line 449
    .line 450
    goto :goto_1a

    .line 451
    :cond_26
    move/from16 v17, v8

    .line 452
    .line 453
    goto :goto_19

    .line 454
    :goto_1a
    if-nez v17, :cond_28

    .line 455
    .line 456
    if-eqz p2, :cond_27

    .line 457
    .line 458
    goto :goto_1b

    .line 459
    :cond_27
    move v2, v8

    .line 460
    goto :goto_1c

    .line 461
    :cond_28
    :goto_1b
    const/4 v2, 0x1

    .line 462
    :goto_1c
    if-eqz p1, :cond_29

    .line 463
    .line 464
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    :goto_1d
    move/from16 v19, v11

    .line 469
    .line 470
    goto :goto_1e

    .line 471
    :cond_29
    if-eqz p2, :cond_2a

    .line 472
    .line 473
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    goto :goto_1d

    .line 478
    :cond_2a
    move/from16 v19, v4

    .line 479
    .line 480
    :goto_1e
    if-eqz p2, :cond_2b

    .line 481
    .line 482
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    goto :goto_1f

    .line 487
    :cond_2b
    move v11, v4

    .line 488
    :goto_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    const/4 v14, 0x0

    .line 493
    if-ne v12, v3, :cond_2c

    .line 494
    .line 495
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_2c
    move-object/from16 v22, v12

    .line 503
    .line 504
    check-cast v22, Lfti0;

    .line 505
    .line 506
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    if-ne v12, v3, :cond_2d

    .line 511
    .line 512
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_2d
    move-object/from16 v23, v12

    .line 520
    .line 521
    check-cast v23, Lfti0;

    .line 522
    .line 523
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    and-int/lit8 v15, v10, 0x70

    .line 528
    .line 529
    if-ne v15, v9, :cond_2e

    .line 530
    .line 531
    const/4 v8, 0x1

    .line 532
    :cond_2e
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 533
    .line 534
    .line 535
    move-result v15

    .line 536
    or-int/2addr v8, v15

    .line 537
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    if-nez v8, :cond_30

    .line 542
    .line 543
    if-ne v15, v3, :cond_2f

    .line 544
    .line 545
    goto :goto_20

    .line 546
    :cond_2f
    move v8, v2

    .line 547
    move/from16 v24, v11

    .line 548
    .line 549
    move-object/from16 v2, p1

    .line 550
    .line 551
    goto :goto_21

    .line 552
    :cond_30
    :goto_20
    new-instance v3, Lk1r0$a;

    .line 553
    .line 554
    const/4 v8, 0x0

    .line 555
    move-object/from16 p8, p1

    .line 556
    .line 557
    move-object/from16 p7, v3

    .line 558
    .line 559
    move-object/from16 p12, v8

    .line 560
    .line 561
    move/from16 p9, v11

    .line 562
    .line 563
    move-object/from16 p10, v22

    .line 564
    .line 565
    move-object/from16 p11, v23

    .line 566
    .line 567
    invoke-direct/range {p7 .. p12}, Lk1r0$a;-><init>(Ljava/lang/Integer;ILfti0;Lfti0;Lhap;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v15, p7

    .line 571
    .line 572
    move/from16 v24, p9

    .line 573
    .line 574
    move v8, v2

    .line 575
    move-object/from16 v2, p8

    .line 576
    .line 577
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :goto_21
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 581
    .line 582
    invoke-static {v2, v12, v15, v1}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 583
    .line 584
    .line 585
    new-instance v3, Lb1r0;

    .line 586
    .line 587
    invoke-direct {v3, v4}, Lb1r0;-><init>(I)V

    .line 588
    .line 589
    .line 590
    const v11, -0x50faad9a

    .line 591
    .line 592
    .line 593
    invoke-static {v11, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    new-instance v15, Lc1r0;

    .line 598
    .line 599
    move/from16 v16, v6

    .line 600
    .line 601
    invoke-direct/range {v15 .. v27}, Lc1r0;-><init>(IZZIZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;IJF)V

    .line 602
    .line 603
    .line 604
    const v6, -0x7aaa6cd8

    .line 605
    .line 606
    .line 607
    invoke-static {v6, v15, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    sget-object v11, Lk1r0$b;->a:[I

    .line 612
    .line 613
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    aget v11, v11, v12

    .line 618
    .line 619
    const/4 v12, 0x3

    .line 620
    const/16 v15, 0x30

    .line 621
    .line 622
    const/4 v9, 0x1

    .line 623
    if-eq v11, v9, :cond_35

    .line 624
    .line 625
    const/4 v9, 0x2

    .line 626
    if-ne v11, v9, :cond_34

    .line 627
    .line 628
    const v9, -0x55a5121c

    .line 629
    .line 630
    .line 631
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 632
    .line 633
    .line 634
    invoke-static {v13, v14, v12}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 639
    .line 640
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 644
    .line 645
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 646
    .line 647
    invoke-static {v12, v11, v1, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 652
    .line 653
    .line 654
    move-result-wide v15

    .line 655
    const/16 v17, 0x20

    .line 656
    .line 657
    ushr-long v22, v15, v17

    .line 658
    .line 659
    move-object/from16 v17, v13

    .line 660
    .line 661
    xor-long v12, v15, v22

    .line 662
    .line 663
    long-to-int v12, v12

    .line 664
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-static {v1, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    sget-object v15, Lswn;->K:Lswn$a;

    .line 673
    .line 674
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 678
    .line 679
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 680
    .line 681
    .line 682
    move-result-object v16

    .line 683
    if-eqz v16, :cond_33

    .line 684
    .line 685
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 686
    .line 687
    .line 688
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    if-eqz v14, :cond_31

    .line 693
    .line 694
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 695
    .line 696
    .line 697
    goto :goto_22

    .line 698
    :cond_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 699
    .line 700
    .line 701
    :goto_22
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 702
    .line 703
    invoke-static {v1, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 707
    .line 708
    invoke-static {v1, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 716
    .line 717
    invoke-static {v1, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 721
    .line 722
    invoke-static {v1, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 723
    .line 724
    .line 725
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 726
    .line 727
    invoke-static {v1, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 728
    .line 729
    .line 730
    if-eqz v8, :cond_32

    .line 731
    .line 732
    const v8, 0x4d6bfd36    # 2.47452512E8f

    .line 733
    .line 734
    .line 735
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3, v1, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    const/16 v28, 0x12

    .line 742
    .line 743
    shr-int/lit8 v3, v10, 0x12

    .line 744
    .line 745
    and-int/lit8 v3, v3, 0xe

    .line 746
    .line 747
    invoke-static {v7, v1, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    goto :goto_23

    .line 754
    :cond_32
    const v3, 0x4d6d9663    # 2.49128496E8f

    .line 755
    .line 756
    .line 757
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 761
    .line 762
    .line 763
    :goto_23
    invoke-virtual {v6, v1, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 767
    .line 768
    .line 769
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 773
    .line 774
    goto/16 :goto_26

    .line 775
    .line 776
    :cond_33
    invoke-static {}, Lqbn;->c()V

    .line 777
    .line 778
    .line 779
    throw v14

    .line 780
    :cond_34
    const v0, 0x57e97c3

    .line 781
    .line 782
    .line 783
    invoke-static {v1, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    throw v0

    .line 788
    :cond_35
    move-object/from16 v17, v13

    .line 789
    .line 790
    const v11, -0x55ab0597

    .line 791
    .line 792
    .line 793
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 794
    .line 795
    .line 796
    invoke-static {v13, v14, v12}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 801
    .line 802
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 806
    .line 807
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 808
    .line 809
    invoke-static {v9, v12, v1, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 814
    .line 815
    .line 816
    move-result-wide v15

    .line 817
    const/16 v17, 0x20

    .line 818
    .line 819
    ushr-long v22, v15, v17

    .line 820
    .line 821
    move-object/from16 v17, v13

    .line 822
    .line 823
    xor-long v12, v15, v22

    .line 824
    .line 825
    long-to-int v12, v12

    .line 826
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 827
    .line 828
    .line 829
    move-result-object v13

    .line 830
    invoke-static {v1, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    sget-object v15, Lswn;->K:Lswn$a;

    .line 835
    .line 836
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 840
    .line 841
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 842
    .line 843
    .line 844
    move-result-object v16

    .line 845
    if-eqz v16, :cond_38

    .line 846
    .line 847
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 848
    .line 849
    .line 850
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 851
    .line 852
    .line 853
    move-result v14

    .line 854
    if-eqz v14, :cond_36

    .line 855
    .line 856
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 857
    .line 858
    .line 859
    goto :goto_24

    .line 860
    :cond_36
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 861
    .line 862
    .line 863
    :goto_24
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 864
    .line 865
    invoke-static {v1, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 866
    .line 867
    .line 868
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 869
    .line 870
    invoke-static {v1, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 878
    .line 879
    invoke-static {v1, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 880
    .line 881
    .line 882
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 883
    .line 884
    invoke-static {v1, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 885
    .line 886
    .line 887
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 888
    .line 889
    invoke-static {v1, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 890
    .line 891
    .line 892
    if-eqz v8, :cond_37

    .line 893
    .line 894
    const v8, 0x1d0c1439

    .line 895
    .line 896
    .line 897
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v1, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    const/16 v28, 0x12

    .line 904
    .line 905
    shr-int/lit8 v3, v10, 0x12

    .line 906
    .line 907
    and-int/lit8 v3, v3, 0xe

    .line 908
    .line 909
    invoke-static {v7, v1, v3}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 913
    .line 914
    .line 915
    goto :goto_25

    .line 916
    :cond_37
    const v3, 0x1d0db4e8

    .line 917
    .line 918
    .line 919
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 923
    .line 924
    .line 925
    :goto_25
    invoke-virtual {v6, v1, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 929
    .line 930
    .line 931
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 932
    .line 933
    .line 934
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 935
    .line 936
    :goto_26
    move-object/from16 v5, v17

    .line 937
    .line 938
    move/from16 v13, v18

    .line 939
    .line 940
    move/from16 v8, v20

    .line 941
    .line 942
    move-object/from16 v9, v21

    .line 943
    .line 944
    move-wide/from16 v10, v25

    .line 945
    .line 946
    move/from16 v12, v27

    .line 947
    .line 948
    goto :goto_27

    .line 949
    :cond_38
    invoke-static {}, Lqbn;->c()V

    .line 950
    .line 951
    .line 952
    throw v14

    .line 953
    :cond_39
    move-object/from16 v2, p1

    .line 954
    .line 955
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 956
    .line 957
    .line 958
    move-object v5, v12

    .line 959
    move v12, v9

    .line 960
    move-object v9, v5

    .line 961
    move-object/from16 v5, p4

    .line 962
    .line 963
    move-wide v10, v13

    .line 964
    move v8, v15

    .line 965
    move/from16 v13, p12

    .line 966
    .line 967
    :goto_27
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    if-eqz v1, :cond_3a

    .line 972
    .line 973
    new-instance v0, Ld1r0;

    .line 974
    .line 975
    move-object/from16 v3, p2

    .line 976
    .line 977
    move-object/from16 v6, p5

    .line 978
    .line 979
    move/from16 v14, p14

    .line 980
    .line 981
    move/from16 v15, p15

    .line 982
    .line 983
    move/from16 v16, p16

    .line 984
    .line 985
    move-object/from16 v29, v1

    .line 986
    .line 987
    move/from16 v1, p0

    .line 988
    .line 989
    invoke-direct/range {v0 .. v16}, Ld1r0;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;ILandroidx/compose/ui/Modifier;Lx4r0;FZLkotlin/jvm/functions/Function0;JFZIII)V

    .line 990
    .line 991
    .line 992
    move-object v1, v0

    .line 993
    move-object/from16 v0, v29

    .line 994
    .line 995
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 996
    .line 997
    :cond_3a
    return-void
.end method

.method public static final c(ILjava/lang/Integer;Ljava/lang/Integer;ILcom/penpencil/ottPlay/domain/models/b;IZZJFLkotlin/jvm/functions/Function0;Lx4r0;FZLandroidx/compose/runtime/Composer;III)V
    .locals 24
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ottPlay/domain/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lx4r0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I",
            "Lcom/penpencil/ottPlay/domain/models/b;",
            "IZZJF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lx4r0;",
            "FZ",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p7

    move/from16 v4, p16

    move/from16 v5, p17

    move/from16 v6, p18

    const-string v7, "duration"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x65db2590

    move-object/from16 v8, p15

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    and-int/lit8 v10, v4, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v7, v14

    goto :goto_3

    :cond_3
    move-object/from16 v10, p1

    :goto_3
    and-int/lit16 v14, v4, 0x180

    if-nez v14, :cond_5

    move-object/from16 v14, p2

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_4

    :cond_4
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v7, v15

    goto :goto_5

    :cond_5
    move-object/from16 v14, p2

    :goto_5
    and-int/lit16 v15, v4, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v15, :cond_7

    move/from16 v15, p3

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    if-eqz v18, :cond_6

    move/from16 v18, v17

    goto :goto_6

    :cond_6
    move/from16 v18, v16

    :goto_6
    or-int v7, v7, v18

    goto :goto_7

    :cond_7
    move/from16 v15, p3

    :goto_7
    and-int/lit16 v8, v4, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_8

    :cond_8
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v7, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v4

    if-nez v8, :cond_b

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v8, 0x10000

    :goto_9
    or-int/2addr v7, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v4

    if-nez v8, :cond_d

    move/from16 v8, p6

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v18, 0x80000

    :goto_a
    or-int v7, v7, v18

    goto :goto_b

    :cond_d
    move/from16 v8, p6

    :goto_b
    const/high16 v18, 0xc00000

    and-int v18, v4, v18

    if-nez v18, :cond_f

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v18, 0x400000

    :goto_c
    or-int v7, v7, v18

    :cond_f
    const/high16 v18, 0x6000000

    and-int v18, v4, v18

    if-nez v18, :cond_11

    and-int/lit16 v9, v6, 0x100

    move-wide/from16 v11, p8

    const/16 v19, 0x20

    if-nez v9, :cond_10

    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v20, 0x2000000

    :goto_d
    or-int v7, v7, v20

    goto :goto_e

    :cond_11
    move-wide/from16 v11, p8

    const/16 v19, 0x20

    :goto_e
    const/high16 v20, 0x30000000

    and-int v20, v4, v20

    if-nez v20, :cond_14

    and-int/lit16 v9, v6, 0x200

    if-nez v9, :cond_12

    move/from16 v9, p10

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x20000000

    goto :goto_f

    :cond_12
    move/from16 v9, p10

    :cond_13
    const/high16 v21, 0x10000000

    :goto_f
    or-int v7, v7, v21

    goto :goto_10

    :cond_14
    move/from16 v9, p10

    :goto_10
    and-int/lit16 v1, v6, 0x400

    if-eqz v1, :cond_15

    or-int/lit8 v18, v5, 0x6

    move/from16 v21, v1

    move-object/from16 v1, p11

    goto :goto_12

    :cond_15
    and-int/lit8 v21, v5, 0x6

    if-nez v21, :cond_17

    move/from16 v21, v1

    move-object/from16 v1, p11

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/16 v18, 0x4

    goto :goto_11

    :cond_16
    const/16 v18, 0x2

    :goto_11
    or-int v18, v5, v18

    goto :goto_12

    :cond_17
    move/from16 v21, v1

    move-object/from16 v1, p11

    move/from16 v18, v5

    :goto_12
    and-int/lit16 v1, v6, 0x800

    if-eqz v1, :cond_19

    or-int/lit8 v18, v18, 0x30

    :cond_18
    move/from16 p15, v1

    :goto_13
    move/from16 v1, v18

    goto :goto_17

    :cond_19
    and-int/lit8 v22, v5, 0x30

    if-nez v22, :cond_18

    if-nez p12, :cond_1a

    const/16 v22, -0x1

    :goto_14
    move/from16 p15, v1

    move/from16 v1, v22

    goto :goto_15

    :cond_1a
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    goto :goto_14

    :goto_15
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    move/from16 v20, v19

    goto :goto_16

    :cond_1b
    const/16 v20, 0x10

    :goto_16
    or-int v18, v18, v20

    goto :goto_13

    :goto_17
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1c

    or-int/lit16 v1, v1, 0x80

    :cond_1c
    and-int/lit16 v2, v6, 0x2000

    if-eqz v2, :cond_1d

    or-int/lit16 v1, v1, 0xc00

    goto :goto_18

    :cond_1d
    move/from16 v18, v1

    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_1f

    move/from16 v1, p14

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_1e

    move/from16 v16, v17

    :cond_1e
    or-int v16, v18, v16

    move/from16 v1, v16

    goto :goto_18

    :cond_1f
    move/from16 v1, p14

    move/from16 v1, v18

    :goto_18
    const v16, 0x12492493

    move/from16 v17, v2

    and-int v2, v7, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_21

    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_20

    goto :goto_19

    :cond_20
    const/4 v2, 0x0

    goto :goto_1a

    :cond_21
    :goto_19
    const/4 v2, 0x1

    :goto_1a
    and-int/lit8 v3, v7, 0x1

    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, p16, 0x1

    const v3, -0x70000001

    const v18, -0xe000001

    if-eqz v2, :cond_26

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_1b

    .line 2
    :cond_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v2, v6, 0x100

    if-eqz v2, :cond_23

    and-int v7, v7, v18

    :cond_23
    and-int/lit16 v2, v6, 0x200

    if-eqz v2, :cond_24

    and-int/2addr v7, v3

    :cond_24
    and-int/lit16 v1, v1, -0x381

    move-object/from16 v8, p11

    move-object/from16 v5, p12

    move/from16 v6, p13

    move v3, v1

    move v2, v9

    const/4 v9, 0x1

    :cond_25
    move/from16 v1, p14

    goto :goto_20

    :cond_26
    :goto_1b
    and-int/lit16 v2, v6, 0x100

    if-eqz v2, :cond_27

    .line 3
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v2

    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v2

    sget v11, Le7w0;->$stable:I

    invoke-virtual {v2, v13, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    and-int v7, v7, v18

    :cond_27
    and-int/lit16 v2, v6, 0x200

    if-eqz v2, :cond_28

    .line 4
    invoke-static {v13, v13}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v2

    and-int/2addr v3, v7

    move v7, v3

    goto :goto_1c

    :cond_28
    move v2, v9

    :goto_1c
    if-eqz v21, :cond_2a

    .line 5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 6
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v9, :cond_29

    .line 7
    new-instance v3, Lxxe;

    const/4 v9, 0x1

    invoke-direct {v3, v9}, Lxxe;-><init>(I)V

    .line 8
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_29
    const/4 v9, 0x1

    .line 9
    :goto_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_1e

    :cond_2a
    const/4 v9, 0x1

    move-object/from16 v3, p11

    :goto_1e
    if-eqz p15, :cond_2b

    .line 10
    sget-object v16, Lx4r0;->a:Lx4r0;

    goto :goto_1f

    :cond_2b
    move-object/from16 v16, p12

    .line 11
    :goto_1f
    invoke-static {v13, v13}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    move-result v18

    and-int/lit16 v1, v1, -0x381

    move-object v8, v3

    move-object/from16 v5, v16

    move/from16 v6, v18

    move v3, v1

    if-eqz v17, :cond_25

    move v1, v9

    .line 12
    :goto_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/4 v9, 0x0

    move/from16 p8, v1

    const/4 v1, 0x3

    invoke-static {v4, v9, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 p9, v9

    const-string v9, "PlanItem_PriceBox_Column_1"

    move/from16 p10, v2

    const/4 v2, 0x6

    .line 14
    invoke-static {v0, v2, v13, v1, v9}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 15
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v9, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move/from16 p11, v2

    .line 17
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v0, 0x30

    .line 18
    invoke-static {v2, v9, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v19

    move/from16 p12, v3

    xor-long v2, v17, v19

    long-to-int v2, v2

    .line 20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 21
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 22
    sget-object v9, Lswn;->K:Lswn$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_2e

    .line 25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_2c

    .line 27
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 28
    :cond_2c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 29
    :goto_21
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 30
    invoke-static {v13, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 32
    invoke-static {v13, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 34
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 35
    invoke-static {v13, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 36
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 37
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 39
    invoke-static {v13, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v0, v7, 0x1ffe

    shl-int/lit8 v1, p12, 0xc

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v7, 0x3

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    shl-int/lit8 v2, p12, 0x18

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shr-int/lit8 v1, v7, 0x1b

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, p12, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/16 v16, 0x10

    move-object/from16 v18, v2

    move/from16 v17, v7

    move-object v2, v14

    move v3, v15

    move/from16 v7, p6

    move v14, v0

    move v15, v1

    move-object v1, v10

    move-wide v9, v11

    move/from16 v0, p0

    move/from16 v12, p8

    move/from16 v11, p10

    .line 40
    invoke-static/range {v0 .. v16}, Lk1r0;->b(ILjava/lang/Integer;Ljava/lang/Integer;ILandroidx/compose/ui/Modifier;Lx4r0;FZLkotlin/jvm/functions/Function0;JFZLandroidx/compose/runtime/Composer;III)V

    move-object v3, v8

    move-wide v0, v9

    move v2, v11

    move v4, v12

    sget-object v7, Lnvz0;->a:Lnvz0;

    const-string v8, "<this>"

    if-eqz p7, :cond_2d

    const v9, 0x4b9906f8    # 2.0057584E7f

    .line 41
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v9, Lfc71;->a:Lkotlin/Lazy;

    .line 42
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v9, Lfc71;->V0:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldz81;

    .line 44
    sget-object v10, Lh781;->a:Lkotlin/Lazy;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v7, Lh781;->b:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldz81;

    const/4 v10, 0x0

    .line 46
    invoke-static {v7, v13, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v10

    invoke-static {v9, v8, v13}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_2d
    const/4 v10, 0x0

    const v9, 0x4b9913c4    # 2.0064136E7f

    .line 47
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v9, Lh781;->a:Lkotlin/Lazy;

    .line 48
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v7, Lh781;->E0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldz81;

    .line 50
    invoke-static {v7, v13, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_22
    shr-int/lit8 v8, v17, 0xc

    and-int/lit8 v8, v8, 0x7e

    move-object/from16 v9, p4

    move/from16 v21, v6

    move/from16 v6, p5

    .line 51
    invoke-static {v9, v6, v13, v8}, Lgbn;->c(Lcom/penpencil/ottPlay/domain/models/b;ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    const-string v10, " "

    .line 52
    invoke-static {v7, v10, v8}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 53
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v8

    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v8

    sget v10, Le7w0;->$stable:I

    invoke-virtual {v8, v13, v10}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 54
    invoke-static {v13}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    move-result-object v8

    invoke-interface {v8, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v12

    move-object/from16 v8, v18

    move-object/from16 v18, v13

    .line 55
    new-instance v13, Leke1;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, Leke1;-><init>(I)V

    const v19, 0x1b0006

    const/16 v20, 0x180

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v7

    .line 56
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v18

    .line 57
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    move-wide v9, v0

    move v11, v2

    move-object v12, v3

    move v15, v4

    move/from16 v14, v21

    move-object v13, v5

    goto :goto_23

    .line 58
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    throw p9

    :cond_2f
    move/from16 v6, p5

    .line 59
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    move-wide v14, v11

    move v11, v9

    move-wide v9, v14

    move-object/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v18, v13

    move-object/from16 v13, p12

    .line 60
    :goto_23
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, La1r0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v23, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v18}, La1r0;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;ILcom/penpencil/ottPlay/domain/models/b;IZZJFLkotlin/jvm/functions/Function0;Lx4r0;FZIII)V

    move-object/from16 v1, v23

    .line 61
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method
