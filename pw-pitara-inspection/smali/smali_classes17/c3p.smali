.class public final Lc3p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3p$s;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyyb0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lcom/penpencil/kmmclasses/domain/model/DppTypeData;Lfti0;ZLkqp;Lqu90;Lyyb0;ZLjava/lang/String;ZZLjava/util/List;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function0;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p4

    move/from16 v15, p10

    move-object/from16 v10, p13

    move-object/from16 v4, p15

    const v0, 0x5f11383d

    move-object/from16 v3, p26

    .line 1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p27, v0

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    move-object/from16 v12, p3

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v0, v7

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    const/16 v16, 0x2000

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v7, v16

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p5

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x10000

    if-eqz v17, :cond_4

    const/high16 v17, 0x20000

    goto :goto_4

    :cond_4
    move/from16 v17, v18

    :goto_4
    or-int v0, v0, v17

    move-object/from16 v9, p7

    const/16 v17, 0x20

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v21, 0x400000

    if-eqz v20, :cond_5

    const/high16 v20, 0x800000

    goto :goto_5

    :cond_5
    move/from16 v20, v21

    :goto_5
    or-int v0, v0, v20

    move-object/from16 v5, p8

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v24, 0x2000000

    const/high16 v25, 0x4000000

    if-eqz v23, :cond_6

    move/from16 v23, v25

    goto :goto_6

    :cond_6
    move/from16 v23, v24

    :goto_6
    or-int v29, v0, v23

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    goto :goto_7

    :cond_7
    const/4 v0, 0x2

    :goto_7
    const/16 v23, 0x1000

    or-int v0, v23, v0

    move-object/from16 v13, p12

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    const/16 v27, 0x80

    const/16 v28, 0x100

    if-eqz v26, :cond_8

    move/from16 v26, v28

    goto :goto_8

    :cond_8
    move/from16 v26, v27

    :goto_8
    or-int v0, v0, v26

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_9

    const/16 v26, 0x800

    goto :goto_9

    :cond_9
    const/16 v26, 0x400

    :goto_9
    or-int v0, v0, v26

    move/from16 v14, p14

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_a

    const/16 v30, 0x4000

    goto :goto_a

    :cond_a
    move/from16 v30, v16

    :goto_a
    or-int v0, v0, v30

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_b

    const/high16 v30, 0x20000

    goto :goto_b

    :cond_b
    move/from16 v30, v18

    :goto_b
    or-int v0, v0, v30

    move/from16 v3, p16

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v31

    if-eqz v31, :cond_c

    const/high16 v31, 0x100000

    goto :goto_c

    :cond_c
    const/high16 v31, 0x80000

    :goto_c
    or-int v0, v0, v31

    move/from16 v8, p17

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v32

    if-eqz v32, :cond_d

    const/high16 v21, 0x800000

    :cond_d
    or-int v0, v0, v21

    move-object/from16 v10, p18

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    move/from16 v24, v25

    :cond_e
    or-int v0, v0, v24

    move-object/from16 v15, p19

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x20000000

    goto :goto_d

    :cond_f
    const/high16 v21, 0x10000000

    :goto_d
    or-int v32, v0, v21

    move/from16 v0, p20

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_10

    const/16 v19, 0x4

    :goto_e
    move/from16 v10, p21

    goto :goto_f

    :cond_10
    const/16 v19, 0x2

    goto :goto_e

    :goto_f
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_11

    move/from16 v22, v17

    goto :goto_10

    :cond_11
    const/16 v22, 0x10

    :goto_10
    or-int v19, v19, v22

    move/from16 v10, p22

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_12

    move/from16 v27, v28

    :cond_12
    or-int v19, v19, v27

    move-object/from16 v10, p23

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/16 v23, 0x800

    goto :goto_11

    :cond_13
    const/16 v23, 0x400

    :goto_11
    or-int v19, v19, v23

    move-object/from16 v10, p24

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/16 v16, 0x4000

    :cond_14
    or-int v16, v19, v16

    move-object/from16 v10, p25

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/high16 v18, 0x20000

    :cond_15
    or-int v33, v16, v18

    const v16, 0x12492493

    and-int v0, v29, v16

    const v3, 0x12492492

    if-ne v0, v3, :cond_17

    const v0, 0x12492483

    and-int v0, v32, v0

    const v3, 0x12492482

    if-ne v0, v3, :cond_17

    const v0, 0x12493

    and-int v0, v33, v0

    const v3, 0x12492

    if-eq v0, v3, :cond_16

    goto :goto_12

    :cond_16
    const/4 v0, 0x0

    goto :goto_13

    :cond_17
    :goto_12
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v3, v29, 0x1

    invoke-interface {v11, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p27, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_14

    .line 2
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    :cond_19
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {v11}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v5

    const v0, 0x18b4f386

    .line 4
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v0

    const/4 v3, 0x0

    .line 6
    invoke-static {v3, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v16

    const v10, 0x33000c1f

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 7
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    or-int v10, v10, v18

    .line 8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move/from16 v19, v10

    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v19, :cond_1b

    if-ne v3, v10, :cond_1a

    goto :goto_15

    :cond_1a
    const/4 v7, 0x0

    goto :goto_19

    .line 9
    :cond_1b
    :goto_15
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 10
    const-string v6, "clazz"

    .line 11
    const-class v7, Ldne;

    invoke-static {v3, v7, v0, v6}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v3

    .line 12
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_1d

    .line 13
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v6, :cond_1c

    goto :goto_17

    :cond_1c
    :goto_16
    const/4 v7, 0x0

    goto :goto_18

    :cond_1d
    :goto_17
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v6

    goto :goto_16

    .line 14
    :goto_18
    invoke-virtual {v0, v3, v7, v6}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v3

    .line 15
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 17
    move-object/from16 v35, v3

    check-cast v35, Ldne;

    .line 18
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 19
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 20
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v8, 0x0

    .line 22
    invoke-static {v7, v3, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    ushr-long v23, v21, v17

    xor-long v8, v21, v23

    long-to-int v8, v8

    .line 24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 25
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 26
    sget-object v19, Lswn;->K:Lswn$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v8

    .line 27
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v21

    if-eqz v21, :cond_45

    .line 29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 30
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v21

    if-eqz v21, :cond_1e

    .line 31
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 32
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 33
    :goto_1a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 34
    invoke-static {v11, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 36
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 38
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 39
    invoke-static {v11, v9, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 40
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 41
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 42
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 43
    invoke-static {v11, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_1f

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getL2expInfoComposable()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    goto :goto_1b

    :cond_1f
    const/4 v6, 0x0

    :goto_1b
    if-nez v6, :cond_20

    const v6, 0x5531b5e6

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_20
    const v15, -0x5828685

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v11, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    const/high16 v36, 0x380000

    const/high16 v37, 0x1c00000

    const v38, 0xe000

    const/high16 v39, 0x30000

    if-eqz p10, :cond_2d

    const v6, 0x55342c70

    .line 45
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v15, 0x0

    const/high16 v40, 0x70000

    .line 47
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 48
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    ushr-long v23, v21, v17

    xor-long v1, v21, v23

    long-to-int v1, v1

    .line 49
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 50
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 51
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_2c

    .line 52
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 53
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_21

    .line 54
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 55
    :cond_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 56
    :goto_1d
    invoke-static {v11, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    invoke-static {v1, v11, v13, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 59
    invoke-static {v11, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v5, :cond_22

    const v1, 0x70aaa932

    .line 60
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 62
    sget-object v1, Llqv0;->a:Lu761;

    .line 63
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 65
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 66
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 67
    invoke-static {v1, v11, v2}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 68
    sget-object v2, Llx6;->a:Lzmw;

    .line 69
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 70
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v2

    sget v6, Ls4w0;->$stable:I

    invoke-virtual {v2, v11, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    .line 71
    sget-object v2, Llly0;->a:Llly0$a;

    invoke-static {v1, v6, v7, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 72
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 73
    sget-object v6, Ll8c;->a:Ll8c;

    invoke-virtual {v6, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v8, 0x0

    .line 74
    invoke-static {v1, v11, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 75
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_22
    const v1, 0x70b21c2e

    .line 76
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 77
    :goto_1e
    sget-object v1, Lkcj;->c:Lu761;

    .line 78
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Licj;

    .line 79
    iget v2, v2, Licj;->c:F

    .line 80
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v12

    .line 81
    sget-object v21, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 82
    sget-object v2, Llqv0;->a:Lu761;

    .line 83
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 85
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 87
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 89
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Licj;

    .line 90
    iget v1, v1, Licj;->f:F

    .line 91
    invoke-static {v0, v3, v2, v6, v1}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v16

    and-int v0, v32, v37

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_23

    const/4 v0, 0x1

    goto :goto_1f

    :cond_23
    const/4 v0, 0x0

    :goto_1f
    and-int v1, v32, v36

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_24

    const/4 v1, 0x1

    goto :goto_20

    :cond_24
    const/4 v1, 0x0

    :goto_20
    or-int/2addr v0, v1

    and-int v1, v32, v38

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_25

    const/4 v1, 0x1

    goto :goto_21

    :cond_25
    const/4 v1, 0x0

    :goto_21
    or-int/2addr v0, v1

    and-int v1, v32, v40

    xor-int v1, v1, v39

    const/high16 v2, 0x20000

    if-le v1, v2, :cond_26

    .line 92
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    and-int v1, v32, v39

    if-ne v1, v2, :cond_28

    :cond_27
    const/4 v1, 0x1

    goto :goto_22

    :cond_28
    const/4 v1, 0x0

    :goto_22
    or-int/2addr v0, v1

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v29, 0x70

    move/from16 v2, v17

    if-ne v1, v2, :cond_29

    const/4 v1, 0x1

    goto :goto_23

    :cond_29
    const/4 v1, 0x0

    :goto_23
    or-int/2addr v0, v1

    move-object/from16 v1, p0

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, p4

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 93
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2b

    if-ne v3, v10, :cond_2a

    goto :goto_24

    :cond_2a
    move-object/from16 v15, p1

    const/4 v13, 0x0

    goto :goto_25

    .line 94
    :cond_2b
    :goto_24
    new-instance v0, Le2p;

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move/from16 v3, p14

    move-object v7, v1

    move-object v8, v2

    const/4 v13, 0x0

    move/from16 v2, p16

    move/from16 v1, p17

    invoke-direct/range {v0 .. v9}, Le2p;-><init>(ZZZLjava/lang/String;ZLjava/lang/String;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function1;)V

    move-object v15, v6

    .line 95
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 96
    :goto_25
    move-object/from16 v25, v3

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/high16 v27, 0x30000

    const/16 v28, 0x1ce

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v11

    move-object/from16 v20, v12

    .line 97
    invoke-static/range {v16 .. v28}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v5, v26

    .line 98
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 99
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_2c
    const/4 v13, 0x0

    .line 100
    invoke-static {}, Lqbn;->c()V

    throw v13

    :cond_2d
    move-object/from16 v15, p1

    move-object v5, v11

    const/4 v13, 0x0

    const/high16 v40, 0x70000

    const v0, 0x556e582f

    .line 101
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    :goto_26
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0xe000000

    const/16 v2, 0x8

    const/4 v3, 0x3

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2d

    :sswitch_0
    const-string v0, "CATCH_UP"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_2d

    :cond_2e
    const v0, 0x558570d4

    .line 103
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p0, :cond_2f

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getTopicName()Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_2f
    move-object v3, v13

    :goto_27
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    shr-int/lit8 v0, v32, 0x18

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v2, v29, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v29, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v2, v33, 0x9

    and-int v4, v2, v38

    or-int/2addr v0, v4

    and-int v4, v2, v40

    or-int/2addr v0, v4

    and-int v2, v2, v36

    or-int/2addr v0, v2

    shl-int/lit8 v2, v32, 0xf

    and-int v2, v2, v37

    or-int/2addr v0, v2

    shl-int/lit8 v2, v33, 0xc

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int/2addr v1, v2

    or-int v13, v0, v1

    shr-int/lit8 v0, v29, 0xc

    and-int/lit8 v14, v0, 0xe

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v10, p4

    move-object/from16 v2, p5

    move-object/from16 v7, p12

    move-object/from16 v0, p18

    move/from16 v4, p21

    move-object/from16 v6, p23

    move-object/from16 v8, p24

    move-object/from16 v9, p25

    move-object v12, v5

    move/from16 v5, p22

    .line 105
    invoke-static/range {v0 .. v14}, Lp1p;->c(Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lqu90;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/viewModel/o;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v10

    move-object v11, v12

    .line 106
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    move-object v5, v11

    goto/16 :goto_2e

    :sswitch_1
    move-object/from16 v1, p0

    move-object v11, v5

    move-object/from16 v5, p4

    .line 107
    const-string v0, "PUZZLES"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :goto_29
    move-object v5, v11

    goto/16 :goto_2d

    :cond_30
    const v0, 0x55a89884

    .line 108
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v0, v29, 0xe

    shr-int/lit8 v2, v29, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    .line 109
    invoke-static {v1, v5, v11, v0}, Lluu0;->a(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Landroidx/compose/runtime/Composer;I)V

    .line 110
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_28

    :sswitch_2
    move-object/from16 v1, p0

    move-object v11, v5

    move-object/from16 v5, p4

    .line 111
    const-string v0, "NOTES"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_29

    :cond_31
    const v0, 0x5595a887

    .line 112
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v29, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v2

    shl-int/lit8 v2, v29, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v29, 0x6

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int v6, v0, v2

    const-string v4, "NOTES"

    move-object/from16 v0, p3

    move-object/from16 v3, p5

    move-object v2, v5

    move-object v5, v11

    invoke-static/range {v0 .. v6}, Lvvk0;->a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object v0, v1

    move-object v1, v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :sswitch_3
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 113
    const-string v2, "BOOKS"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    goto/16 :goto_2d

    :cond_32
    const v2, 0x55ad394c    # 2.38077E13f

    .line 114
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p13, :cond_3f

    const v2, 0x55ae2530

    .line 115
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v0, :cond_33

    .line 116
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getTopicName()Ljava/lang/String;

    move-result-object v3

    goto :goto_2a

    :cond_33
    move-object v3, v13

    :goto_2a
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_34

    .line 117
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPwBooksRedirectEnabled()Z

    move-result v3

    move v6, v3

    goto :goto_2b

    :cond_34
    const/4 v6, 0x1

    .line 118
    :goto_2b
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 119
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_35

    if-ne v4, v10, :cond_36

    .line 120
    :cond_35
    new-instance v4, Lo2p;

    invoke-direct {v4, v0, v1}, Lo2p;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 121
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    :cond_36
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 123
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 124
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_37

    if-ne v4, v10, :cond_38

    .line 125
    :cond_37
    new-instance v4, Ls2p;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v8}, Ls2p;-><init>(Ljava/lang/Object;I)V

    .line 126
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    :cond_38
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 128
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 129
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_39

    if-ne v4, v10, :cond_3a

    .line 130
    :cond_39
    new-instance v4, Lt2p;

    invoke-direct {v4, v0, v1}, Lt2p;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 131
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    :cond_3a
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 133
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 134
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3b

    if-ne v4, v10, :cond_3c

    .line 135
    :cond_3b
    new-instance v4, Lu2p;

    invoke-direct {v4, v0, v1}, Lu2p;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 136
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    :cond_3c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 138
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    .line 139
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_3d

    if-ne v11, v10, :cond_3e

    .line 140
    :cond_3d
    new-instance v11, Lel0;

    const/4 v3, 0x1

    invoke-direct {v11, v3, v1, v0}, Lel0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    :cond_3e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v32, 0x9

    and-int/lit8 v3, v3, 0xe

    const/16 v10, 0x6008

    or-int v13, v10, v3

    const/16 v14, 0xe

    const/4 v1, 0x0

    move-object v12, v5

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x1

    move-object/from16 v0, p13

    .line 143
    invoke-static/range {v0 .. v14}, Lkxb;->c(Lyyb0;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v12

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_3f
    const v0, 0x55da2953

    .line 144
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v8, 0x0

    .line 145
    invoke-static {v8, v3, v5, v13, v13}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 147
    :goto_2c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    .line 148
    :sswitch_4
    const-string v0, "DPP"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_2d

    :cond_40
    const v0, 0x55906e52

    .line 149
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v0, v29, 0xe

    shr-int/lit8 v1, v29, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v29, 0xc

    or-int/lit16 v0, v0, 0xd80

    and-int v1, v1, v38

    or-int v6, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v4, p8

    move-object/from16 v3, p9

    .line 150
    invoke-static/range {v0 .. v6}, Lv2r;->a(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lfti0;Lcom/penpencil/kmmclasses/domain/model/DppTypeData;Landroidx/compose/runtime/Composer;I)V

    .line 151
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    .line 152
    :sswitch_5
    const-string v0, "ALL"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_2d

    :cond_41
    const v0, 0x556fb492

    .line 153
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v29, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v2

    shl-int/lit8 v2, v29, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v29, 0x6

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v4, v29, 0x3

    and-int v4, v4, v38

    or-int/2addr v0, v4

    and-int v2, v2, v40

    or-int/2addr v0, v2

    shl-int/lit8 v2, v32, 0x12

    and-int v2, v2, v36

    or-int/2addr v0, v2

    shl-int/lit8 v2, v32, 0xf

    and-int v2, v2, v37

    or-int/2addr v0, v2

    shr-int/lit8 v2, v32, 0x3

    and-int/2addr v1, v2

    or-int v12, v0, v1

    and-int/lit8 v13, v33, 0xe

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move/from16 v6, p10

    move-object/from16 v7, p12

    move-object/from16 v8, p19

    move/from16 v10, p20

    move-object v11, v5

    move-object/from16 v9, v35

    move-object/from16 v5, p7

    .line 154
    invoke-static/range {v0 .. v13}, Ljz2;->a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/util/Map;ZLqu90;Ljava/util/Map;Ldne;ZLandroidx/compose/runtime/Composer;II)V

    move-object v5, v11

    .line 155
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    .line 156
    :sswitch_6
    const-string v0, "DPP_VIDEOS"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_2d

    :cond_42
    const v0, 0x55a0cf6f

    .line 157
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v29, 0x9

    and-int/lit8 v0, v0, 0xe

    const/16 v1, 0xc08

    or-int/2addr v0, v1

    shl-int/lit8 v1, v29, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v29, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v29, 0x3

    and-int v2, v1, v38

    or-int/2addr v0, v2

    or-int v0, v0, v39

    and-int v1, v1, v36

    or-int/2addr v0, v1

    shl-int/lit8 v1, v32, 0xf

    and-int v1, v1, v37

    or-int v12, v0, v1

    const/4 v13, 0x0

    const/16 v14, 0x700

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p12

    move-object v11, v5

    move-object/from16 v5, p6

    .line 158
    invoke-static/range {v0 .. v14}, Lkhc0;->a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;ZLcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/util/Map;Ldne;ZLandroidx/compose/runtime/Composer;III)V

    move-object v5, v11

    .line 159
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    .line 160
    :sswitch_7
    const-string v0, "DPP_PDF"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_2d

    :cond_43
    const v0, 0x559b4a45

    .line 161
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v29, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v2

    shl-int/lit8 v1, v29, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v29, 0x6

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    const-string v4, "DPP_PDF"

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v6}, Lvvk0;->a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    :sswitch_8
    move-object/from16 v9, v35

    .line 162
    const-string v0, "LECTURES"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    :goto_2d
    const v0, 0x55db9c5b

    .line 163
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v8, 0x0

    .line 164
    invoke-static {v8, v3, v5, v13, v13}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    :cond_44
    const v0, 0x557af88a

    .line 166
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v29, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v2

    shl-int/lit8 v2, v29, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v29, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shr-int/lit8 v2, v29, 0x3

    and-int v4, v2, v38

    or-int/2addr v0, v4

    or-int v0, v0, v39

    and-int v2, v2, v36

    or-int/2addr v0, v2

    shl-int/lit8 v2, v32, 0xf

    and-int v2, v2, v37

    or-int/2addr v0, v2

    shr-int/lit8 v2, v32, 0x3

    and-int/2addr v1, v2

    or-int v12, v0, v1

    and-int/lit8 v13, v33, 0xe

    const/4 v3, 0x0

    const/16 v14, 0x8

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p12

    move-object/from16 v8, p19

    move/from16 v10, p20

    move-object v11, v5

    move-object/from16 v5, p6

    .line 167
    invoke-static/range {v0 .. v14}, Lkhc0;->a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;ZLcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/util/Map;Ldne;ZLandroidx/compose/runtime/Composer;III)V

    move-object v5, v11

    .line 168
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    :goto_2e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_2f

    :cond_45
    const/4 v13, 0x0

    .line 170
    invoke-static {}, Lqbn;->c()V

    throw v13

    :cond_46
    move-object v15, v6

    move-object v5, v11

    .line 171
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    :goto_2f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_47

    move-object v1, v0

    new-instance v0, Lt1p;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p27

    move-object/from16 v41, v1

    move-object v2, v15

    move-object/from16 v1, p0

    move/from16 v15, p14

    invoke-direct/range {v0 .. v27}, Lt1p;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyyb0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lcom/penpencil/kmmclasses/domain/model/DppTypeData;Lfti0;ZLkqp;Lqu90;Lyyb0;ZLjava/lang/String;ZZLjava/util/List;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function0;Ljava/util/Set;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v41

    .line 173
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_47
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6ffc6d4b -> :sswitch_8
        -0x65c0d4a9 -> :sswitch_7
        -0x1867d14d -> :sswitch_6
        0xfd81 -> :sswitch_5
        0x10944 -> :sswitch_4
        0x3c72a8a -> :sswitch_3
        0x47056a1 -> :sswitch_2
        0x1e1cc3d5 -> :sswitch_1
        0x318d2ebf -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lkotlin/jvm/functions/Function2;Lqu90;Landroidx/compose/runtime/Composer;I)V
    .locals 108
    .param p0    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lqu90;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const/4 v6, 0x0

    .line 1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    .line 2
    const-string v7, "onBackPress"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "viewModel"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "allClassesItemArgs"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "showAdmitCard"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "kmmClassesInteractor"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x70f9fe13

    move-object/from16 v8, p6

    .line 3
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    const/16 v54, 0x4

    const/16 v55, 0x2

    if-eqz v8, :cond_0

    move/from16 v8, v54

    goto :goto_0

    :cond_0
    move/from16 v8, v55

    :goto_0
    or-int v8, p7, v8

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    const/16 v56, 0x20

    if-eqz v9, :cond_1

    move/from16 v9, v56

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v8, v9

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v8, v9

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v8, v9

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v8, v9

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int v57, v8, v9

    const v8, 0x12493

    and-int v8, v57, v8

    const v9, 0x12492

    if-eq v8, v9, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    move v8, v6

    :goto_6
    and-int/lit8 v9, v57, 0x1

    invoke-interface {v7, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v8

    if-eqz v8, :cond_69

    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v8, 0x18b4f386

    .line 4
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v8

    const/4 v9, 0x0

    .line 6
    invoke-static {v9, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v13

    const v14, 0x33000c1f

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 7
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    .line 8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v14, :cond_7

    if-ne v15, v3, :cond_a

    .line 9
    :cond_7
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 10
    const-string v15, "clazz"

    .line 11
    const-class v10, Ldne;

    invoke-static {v14, v10, v8, v15}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v10

    .line 12
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_8

    .line 13
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v13, :cond_9

    :cond_8
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v13

    .line 14
    :cond_9
    invoke-virtual {v8, v10, v9, v13}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v15

    .line 15
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 17
    move-object/from16 v17, v15

    check-cast v17, Ldne;

    .line 18
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getBatchDataArgs()Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    move-result-object v8

    .line 19
    const-string v10, "<this>"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isBatchPlusEnabled()Z

    move-result v8

    if-eqz v8, :cond_b

    .line 21
    const-string v8, "infinity_pro"

    :goto_7
    move-object/from16 v19, v8

    goto :goto_8

    :cond_b
    const-string v8, "base"

    goto :goto_7

    .line 22
    :goto_8
    invoke-static {v7}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v8

    .line 23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_c

    .line 24
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 25
    invoke-static {v10, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v10

    .line 26
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_c
    move-object/from16 v58, v10

    check-cast v58, Lkqp;

    .line 28
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 29
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 30
    check-cast v10, Landroid/content/Context;

    .line 31
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    move-result-object v13

    invoke-static {v13, v7, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v13

    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 32
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getLectureListUiState()Lgti0;

    move-result-object v14

    invoke-static {v14, v7}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    move-result-object v14

    .line 33
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getDppTypeUiState()Lgti0;

    move-result-object v15

    invoke-static {v15, v7, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v15

    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v59, v15

    check-cast v59, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;

    .line 34
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_d

    .line 35
    new-instance v20, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    const/16 v31, 0x3ff

    const/16 v32, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v20 .. v32}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;-><init>(Le5c;Lfti0;ZZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILfti0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 36
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_d
    move-object/from16 v60, v15

    check-cast v60, Lfti0;

    .line 38
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_e

    .line 39
    sget-object v15, Lm0v;->a:[Lm0v;

    .line 40
    const-string v15, "DPP Type"

    .line 41
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 42
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    :cond_e
    move-object/from16 v61, v15

    check-cast v61, Lfti0;

    .line 44
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_11

    .line 45
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSelectedContentScreenTab()Lxd00;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10

    :cond_f
    const-string v15, "ALL"

    .line 46
    :cond_10
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 47
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    :cond_11
    move-object/from16 v34, v15

    check-cast v34, Lfti0;

    .line 49
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getDppStatusUiState()Lgti0;

    move-result-object v15

    invoke-static {v15, v7, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v15

    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v62, v15

    check-cast v62, Ljava/util/Map;

    .line 50
    sget-object v15, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 51
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LifecycleOwner;

    .line 52
    invoke-interface {v15}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    move-result-object v15

    move-object/from16 v16, v9

    .line 53
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 54
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Configuration;

    iget v9, v9, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 55
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    .line 56
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v18, :cond_12

    if-ne v11, v3, :cond_13

    :cond_12
    int-to-float v9, v9

    const/high16 v11, 0x3e800000    # 0.25f

    mul-float/2addr v9, v11

    .line 57
    invoke-static {v9, v7}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    move-result-object v11

    .line 58
    :cond_13
    check-cast v11, Ltau;

    .line 59
    iget v9, v11, Ltau;->a:F

    .line 60
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getShowTabularItem()Lgti0;

    move-result-object v11

    invoke-static {v11, v7, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    .line 61
    iget-object v11, v2, Lcom/penpencil/kmmclasses/ui/viewModel/o;->w:Lkvx0;

    .line 62
    invoke-static {v11, v7, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    .line 63
    iget-object v12, v2, Lcom/penpencil/kmmclasses/ui/viewModel/o;->z:Lkvx0;

    .line 64
    invoke-static {v12, v7, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v64

    .line 65
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getTopicListUiState()Lgti0;

    move-result-object v12

    invoke-static {v12, v7}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    move-result-object v12

    new-array v0, v6, [Ljava/lang/Object;

    .line 66
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_14

    .line 67
    new-instance v6, Lv2p;

    const/4 v1, 0x0

    invoke-direct {v6, v1}, Lv2p;-><init>(I)V

    .line 68
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    .line 69
    :goto_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v0, v6, v7, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfti0;

    .line 70
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getChapterProgressUiState()Lgti0;

    move-result-object v6

    invoke-static {v6, v7, v1}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v65, v1

    check-cast v65, Ljava/util/List;

    .line 71
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    .line 72
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 73
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    :cond_15
    move-object/from16 v66, v1

    check-cast v66, Lfti0;

    .line 75
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getDigitalBooksListUiState()Lgti0;

    move-result-object v1

    invoke-static {v1, v7}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    move-result-object v67

    .line 76
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getDigitalBookMappingStatusUiState()Lgti0;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v7, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;

    if-eqz v1, :cond_16

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;->getHasChapterMapping()Z

    move-result v6

    const/4 v2, 0x1

    if-ne v6, v2, :cond_16

    const/16 v68, 0x1

    goto :goto_a

    :cond_16
    const/16 v68, 0x0

    :goto_a
    if-eqz v1, :cond_17

    .line 78
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;->getChapterBookName()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_17
    move-object/from16 v1, v16

    :goto_b
    if-nez v1, :cond_18

    const-string v1, ""

    :cond_18
    move-object/from16 v69, v1

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getEnableChess()Z

    move-result v1

    const/16 v18, 0x1

    xor-int/lit8 v1, v1, 0x1

    xor-int/lit8 v25, v1, 0x1

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getEnableCatchUp()Z

    move-result v70

    xor-int/lit8 v1, v70, 0x1

    xor-int/lit8 v1, v1, 0x1

    .line 81
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpLectureListUiState()Lgti0;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v7, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v71, v2

    check-cast v71, Ljava/util/List;

    .line 82
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpLectureListFailedUiState()Lgti0;

    move-result-object v2

    invoke-static {v2, v7, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v72

    if-nez v71, :cond_19

    .line 83
    sget-object v2, Ld1x;->a:Ld1x;

    move-object/from16 v73, v2

    goto :goto_c

    :cond_19
    move-object/from16 v73, v71

    .line 84
    :goto_c
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpContentsByScheduleIdUiState()Lgti0;

    move-result-object v2

    invoke-static {v2, v7, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v74, v2

    check-cast v74, Ljava/util/Map;

    .line 85
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpContentsResolvedUiState()Lgti0;

    move-result-object v2

    invoke-static {v2, v7, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v75

    .line 86
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1b

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    sget-object v21, Liy81;->a:Lkotlin/Lazy;

    goto :goto_d

    :cond_1a
    move-object/from16 v2, v16

    :goto_d
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 88
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    :cond_1b
    move-object/from16 v76, v2

    check-cast v76, Lfti0;

    .line 90
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1d

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getTopicName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    sget-object v21, Liy81;->a:Lkotlin/Lazy;

    goto :goto_e

    :cond_1c
    move-object/from16 v2, v16

    :goto_e
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 92
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    :cond_1d
    move-object/from16 v77, v2

    check-cast v77, Lfti0;

    .line 94
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1e

    .line 95
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 96
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    :cond_1e
    check-cast v2, Lfti0;

    .line 98
    invoke-interface/range {v76 .. v76}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v6, v21

    check-cast v6, Ljava/lang/String;

    .line 99
    invoke-interface/range {v77 .. v77}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v21

    move/from16 v32, v1

    move-object/from16 v1, v21

    check-cast v1, Ljava/lang/String;

    .line 100
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v6

    .line 101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_20

    if-ne v6, v3, :cond_1f

    goto :goto_f

    :cond_1f
    move-object/from16 v1, p0

    move-object/from16 v98, v0

    move-object/from16 v93, v2

    move-object/from16 v105, v3

    move-object v0, v7

    move/from16 v101, v8

    move/from16 v78, v9

    move-object/from16 v102, v10

    move-object/from16 v95, v11

    move-object/from16 v79, v12

    move-object/from16 v81, v13

    move-object/from16 v83, v14

    move-object/from16 v104, v15

    move-object/from16 v99, v17

    move/from16 v87, v18

    move-object/from16 v100, v19

    move/from16 v94, v25

    move/from16 v80, v32

    move-object/from16 v103, v34

    goto/16 :goto_10

    .line 102
    :cond_20
    :goto_f
    invoke-interface/range {v76 .. v76}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_21

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    move-result-object v1

    .line 104
    :cond_21
    invoke-interface/range {v77 .. v77}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_22

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getTopicName()Ljava/lang/String;

    move-result-object v6

    :cond_22
    move-object/from16 v21, v1

    .line 106
    new-instance v1, Lv1p;

    invoke-direct {v1, v2}, Lv1p;-><init>(Lfti0;)V

    const v51, 0xdfff

    const/16 v52, 0x0

    move-object/from16 v24, v2

    const/4 v2, 0x0

    move-object/from16 v26, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v27, v11

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v29, v7

    const/4 v7, 0x0

    move/from16 v28, v8

    const/4 v8, 0x0

    move/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    move-object/from16 v37, v16

    const/16 v16, 0x0

    move-object/from16 v38, v17

    const/16 v17, 0x0

    move/from16 v39, v18

    const/16 v18, 0x0

    move-object/from16 v40, v19

    const/16 v19, 0x0

    const/high16 v41, 0x20000

    const/16 v20, 0x0

    move-object/from16 v42, v10

    move-object/from16 v10, v21

    const/16 v21, 0x0

    const/16 v43, 0x30

    const/16 v22, 0x0

    const/16 v44, 0x0

    const/16 v23, 0x0

    move-object/from16 v45, v24

    const/16 v24, 0x0

    move/from16 v46, v25

    const/16 v25, 0x0

    move-object/from16 v47, v26

    const/16 v26, 0x0

    move-object/from16 v48, v27

    const/16 v27, 0x0

    move/from16 v49, v28

    const/16 v28, 0x0

    move-object/from16 v50, v29

    const/16 v29, 0x0

    move/from16 v78, v30

    const/16 v30, 0x0

    move-object/from16 v79, v31

    const/16 v31, 0x0

    move/from16 v80, v32

    const/16 v32, 0x0

    move-object/from16 v81, v33

    const/16 v33, 0x0

    move-object/from16 v82, v34

    const/16 v34, 0x0

    move-object/from16 v83, v35

    const/16 v35, 0x0

    move-object/from16 v84, v36

    const/16 v36, 0x0

    move-object/from16 v85, v37

    const/16 v37, 0x0

    move-object/from16 v86, v38

    const/16 v38, 0x0

    move/from16 v87, v39

    const/16 v39, 0x0

    move-object/from16 v88, v40

    const/16 v40, 0x0

    move/from16 v89, v41

    const/16 v41, 0x0

    move-object/from16 v90, v42

    const/16 v42, 0x0

    move/from16 v91, v43

    const/16 v43, 0x0

    move/from16 v92, v44

    const/16 v44, 0x0

    move-object/from16 v93, v45

    const/16 v45, 0x0

    move/from16 v94, v46

    const/16 v46, 0x0

    move-object/from16 v95, v48

    const/16 v48, 0x0

    move/from16 v96, v49

    const/16 v49, 0x0

    move-object/from16 v97, v50

    const/16 v50, -0x301

    move-object/from16 v98, v0

    move-object/from16 v105, v47

    move-object/from16 v103, v82

    move-object/from16 v104, v84

    move-object/from16 v99, v86

    move-object/from16 v100, v88

    move-object/from16 v102, v90

    move/from16 v101, v96

    move-object/from16 v0, v97

    move-object/from16 v47, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v52}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->copy$default(Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/domain/model/TestPress;Lwr10;Lyr10;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lxd00;Ljava/lang/String;Lszo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/Long;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly4k1;Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;IILjava/lang/Object;)Lcom/penpencil/kmmclasses/route/AllClassArgs;

    move-result-object v6

    .line 107
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    :goto_10
    move-object v12, v6

    check-cast v12, Lcom/penpencil/kmmclasses/route/AllClassArgs;

    if-eqz v12, :cond_23

    .line 109
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_23
    const/4 v9, 0x0

    :goto_11
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 110
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v105

    if-nez v2, :cond_24

    if-ne v3, v10, :cond_25

    .line 111
    :cond_24
    sget-object v2, Lr1x;->a:Lr1x;

    .line 112
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 113
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    :cond_25
    move-object v11, v3

    check-cast v11, Lfti0;

    .line 115
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_27

    if-ne v4, v10, :cond_26

    goto :goto_12

    :cond_26
    move-object/from16 v15, v103

    goto :goto_13

    .line 117
    :cond_27
    :goto_12
    new-instance v4, Lc3p$a;

    move-object/from16 v15, v103

    const/4 v3, 0x0

    invoke-direct {v4, v11, v15, v3}, Lc3p$a;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 118
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    :goto_13
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v70, :cond_28

    const v2, -0x1a70da4e

    .line 120
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {v81 .. v81}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpEnabledUiState()Lgti0;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move v13, v6

    goto :goto_14

    :cond_28
    const v2, -0x33aa6a9d    # -5.5989644E7f

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v13, 0x0

    .line 121
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_29

    .line 122
    invoke-static/range {v53 .. v53}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 123
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    :cond_29
    move-object v6, v2

    check-cast v6, Lfti0;

    .line 125
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2a

    .line 126
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 127
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    :cond_2a
    check-cast v2, Lfti0;

    move-object/from16 v14, v104

    .line 129
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 130
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    if-ne v4, v10, :cond_2c

    .line 131
    :cond_2b
    new-instance v4, Lw1p;

    invoke-direct {v4, v14, v2, v6}, Lw1p;-><init>(Landroidx/lifecycle/i;Lfti0;Lfti0;)V

    .line 132
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v4, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 134
    invoke-virtual/range {v81 .. v81}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getSelectedTabState()Lgti0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lw3h;

    .line 135
    invoke-virtual/range {v81 .. v81}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getSelectedClassesTabState()Lgti0;

    move-result-object v2

    invoke-static {v2, v0, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lwx2;

    .line 136
    invoke-virtual/range {v79 .. v79}, Lyyb0;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v5, v101

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    move-object/from16 v8, v98

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    move-object/from16 v9, v79

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    .line 137
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_2e

    if-ne v3, v10, :cond_2d

    goto :goto_15

    :cond_2d
    const/4 v7, 0x0

    goto :goto_16

    .line 138
    :cond_2e
    :goto_15
    new-instance v3, Lc3p$k;

    const/4 v7, 0x0

    invoke-direct {v3, v5, v8, v9, v7}, Lc3p$k;-><init>(ZLfti0;Lyyb0;Lhap;)V

    .line 139
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    :goto_16
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v7

    or-int/2addr v2, v7

    .line 142
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2f

    if-ne v7, v10, :cond_30

    :cond_2f
    move-object/from16 v29, v0

    goto :goto_17

    :cond_30
    move-object/from16 v17, v7

    move-object v7, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v4

    move/from16 v28, v5

    move-object/from16 v31, v9

    const/4 v9, 0x0

    goto :goto_18

    .line 143
    :goto_17
    new-instance v0, Lc3p$l;

    move/from16 v28, v5

    const/4 v5, 0x0

    move-object v2, v1

    move-object/from16 v31, v9

    move/from16 v1, v28

    move-object/from16 v7, v29

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v5}, Lc3p$l;-><init>(ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lw3h;Lhap;)V

    move-object v1, v2

    move-object/from16 v17, v4

    .line 144
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    :goto_18
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v8, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 147
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_31

    if-ne v2, v10, :cond_32

    .line 148
    :cond_31
    new-instance v2, Lc3p$m;

    invoke-direct {v2, v9, v1, v3}, Lc3p$m;-><init>(Lhap;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 149
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v8, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    invoke-static/range {v94 .. v94}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 152
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move/from16 v4, v94

    .line 153
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    .line 154
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_33

    if-ne v8, v10, :cond_34

    .line 155
    :cond_33
    new-instance v8, Lc3p$n;

    invoke-direct {v8, v4, v15, v9}, Lc3p$n;-><init>(ZLfti0;Lhap;)V

    .line 156
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    :cond_34
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v8, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 158
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 159
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 160
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    .line 161
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_35

    if-ne v8, v10, :cond_36

    .line 162
    :cond_35
    new-instance v8, Lc3p$o;

    invoke-direct {v8, v13, v15, v9}, Lc3p$o;-><init>(ZLfti0;Lhap;)V

    .line 163
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    :cond_36
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v8, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    if-eqz v12, :cond_37

    .line 165
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_37
    move-object v0, v9

    :goto_19
    invoke-static/range {v80 .. v80}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v5, v80

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_39

    if-ne v9, v10, :cond_38

    goto :goto_1a

    :cond_38
    const/4 v8, 0x0

    goto :goto_1b

    .line 167
    :cond_39
    :goto_1a
    new-instance v9, Lc3p$p;

    const/4 v8, 0x0

    invoke-direct {v9, v5, v3, v1, v8}, Lc3p$p;-><init>(ZLcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lhap;)V

    .line 168
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    :goto_1b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v9, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 170
    invoke-virtual/range {v83 .. v83}, Lyyb0;->d()Lsy80;

    move-result-object v0

    .line 171
    iget-object v0, v0, Lsy80;->c:Ljava/util/ArrayList;

    .line 172
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 174
    check-cast v9, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    if-eqz v9, :cond_3b

    .line 175
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    move-result-object v9

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3b

    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_3b

    goto :goto_1d

    :cond_3b
    move-object v9, v8

    :goto_1d
    if-eqz v9, :cond_3a

    .line 176
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 177
    :cond_3c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 178
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x3e

    .line 179
    const-string v23, ","

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_3d

    .line 180
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    move-result-object v9

    goto :goto_1e

    :cond_3d
    move-object v9, v8

    :goto_1e
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 181
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3e

    if-ne v9, v10, :cond_3f

    .line 182
    :cond_3e
    sget-object v2, Lr1x;->a:Lr1x;

    .line 183
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 184
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    :cond_3f
    check-cast v9, Lfti0;

    if-eqz v12, :cond_40

    .line 186
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_40
    move-object v2, v8

    :goto_1f
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 187
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_41

    if-ne v8, v10, :cond_42

    .line 188
    :cond_41
    invoke-static/range {v53 .. v53}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 189
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    :cond_42
    check-cast v8, Lfti0;

    .line 191
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    move/from16 p6, v2

    .line 192
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    move/from16 v26, v13

    const/4 v13, 0x6

    if-nez p6, :cond_44

    if-ne v2, v10, :cond_43

    goto :goto_20

    :cond_43
    move/from16 v46, v4

    goto :goto_23

    .line 193
    :cond_44
    :goto_20
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_45

    .line 194
    sget-object v0, Lr1x;->a:Lr1x;

    move/from16 v46, v4

    :goto_21
    move-object v2, v0

    goto :goto_22

    .line 195
    :cond_45
    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v46, v4

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v4, v13}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_21

    .line 196
    :goto_22
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    :goto_23
    move-object v4, v2

    check-cast v4, Ljava/util/Set;

    .line 198
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 199
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_46

    .line 200
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    move-result-object v18

    goto :goto_24

    :cond_46
    const/16 v18, 0x0

    .line 201
    :goto_24
    invoke-static {v6}, Lc3p;->c(Lfti0;)I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move/from16 p6, v13

    const/4 v13, 0x5

    move-object/from16 v82, v15

    new-array v15, v13, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v0, v15, v21

    aput-object v2, v15, v87

    aput-object v4, v15, v55

    const/16 v20, 0x3

    aput-object v18, v15, v20

    aput-object v19, v15, v54

    .line 202
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, v83

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    move/from16 v18, v13

    .line 203
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_48

    if-ne v13, v10, :cond_47

    goto :goto_25

    :cond_47
    move-object v9, v2

    move-object v8, v6

    move-object v0, v13

    move-object/from16 v36, v14

    const/4 v14, 0x0

    move-object v13, v7

    goto :goto_26

    .line 204
    :cond_48
    :goto_25
    new-instance v0, Lc3p$q;

    move-object/from16 v29, v7

    move-object v7, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object v13, v2

    move-object v2, v1

    move v1, v5

    move-object v5, v13

    move-object/from16 v36, v14

    move-object/from16 v13, v29

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v9}, Lc3p$q;-><init>(ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/util/Set;Lyyb0;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object v9, v5

    move-object v8, v6

    move v5, v1

    move-object v1, v2

    .line 205
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    :goto_26
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 207
    invoke-static {v15, v0, v13}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 208
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 209
    invoke-interface/range {v82 .. v82}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 210
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    move-result-object v4

    .line 211
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    move-result-object v6

    .line 212
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    move-result-object v7

    .line 213
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectId()Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_49

    .line 214
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    move-result-object v19

    goto :goto_27

    :cond_49
    move-object/from16 v19, v14

    .line 215
    :goto_27
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/Set;

    const/16 v14, 0x8

    .line 216
    new-array v14, v14, [Ljava/lang/Object;

    aput-object v0, v14, v21

    aput-object v2, v14, v87

    aput-object v4, v14, v55

    aput-object v6, v14, v20

    aput-object v7, v14, v54

    aput-object v15, v14, v18

    aput-object v19, v14, p6

    const/4 v0, 0x7

    aput-object v22, v14, v0

    .line 217
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4b

    if-ne v2, v10, :cond_4a

    goto :goto_28

    :cond_4a
    move-object v6, v11

    move-object v4, v12

    goto :goto_29

    .line 219
    :cond_4b
    :goto_28
    new-instance v0, Lc3p$b;

    const/4 v7, 0x0

    move-object v2, v3

    move-object v3, v1

    move v1, v5

    move-object v5, v2

    move-object v6, v11

    move-object v4, v12

    move-object/from16 v2, v82

    invoke-direct/range {v0 .. v7}, Lc3p$b;-><init>(ZLfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lhap;)V

    move-object/from16 v82, v5

    move v5, v1

    move-object v1, v3

    move-object/from16 v3, v82

    move-object/from16 v82, v2

    .line 220
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 221
    :goto_29
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 222
    invoke-static {v14, v2, v13}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 223
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 224
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 225
    invoke-interface/range {v82 .. v82}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    .line 226
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4d

    if-ne v2, v10, :cond_4c

    goto :goto_2a

    :cond_4c
    move-object v7, v1

    move-object v8, v4

    move/from16 v32, v5

    move-object/from16 v33, v6

    goto :goto_2b

    .line 228
    :cond_4d
    :goto_2a
    new-instance v0, Lc3p$c;

    move-object v2, v8

    const/4 v8, 0x0

    move-object v7, v6

    move-object v6, v3

    move v3, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v82

    invoke-direct/range {v0 .. v8}, Lc3p$c;-><init>(Lfti0;Lfti0;ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lhap;)V

    move/from16 v32, v3

    move-object v8, v5

    move-object v3, v6

    move-object/from16 v33, v7

    move-object v7, v4

    .line 229
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 230
    :goto_2b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v12, v2, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 231
    invoke-interface/range {v95 .. v95}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 232
    invoke-interface/range {v64 .. v64}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v95

    .line 233
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4e

    if-ne v5, v10, :cond_4f

    .line 235
    :cond_4e
    new-instance v5, Lc3p$d;

    const/4 v14, 0x0

    invoke-direct {v5, v2, v9, v14}, Lc3p$d;-><init>(Lfti0;Lyyb0;Lhap;)V

    .line 236
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    :cond_4f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v5, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 238
    invoke-virtual {v9}, Lyyb0;->d()Lsy80;

    move-result-object v0

    .line 239
    iget-object v0, v0, Lsy80;->c:Ljava/util/ArrayList;

    if-eqz v8, :cond_50

    .line 240
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_50
    const/4 v1, 0x0

    :goto_2c
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_51

    if-ne v4, v10, :cond_52

    .line 242
    :cond_51
    new-instance v4, Lc3p$e;

    const/4 v14, 0x0

    invoke-direct {v4, v9, v3, v14}, Lc3p$e;-><init>(Lyyb0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V

    .line 243
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    :cond_52
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v4, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    move/from16 v6, v21

    new-array v0, v6, [Ljava/lang/Object;

    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_53

    .line 246
    new-instance v1, Lx1p;

    invoke-direct {v1, v6}, Lx1p;-><init>(I)V

    .line 247
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v0, v1, v13, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfti0;

    move-object/from16 v14, v36

    .line 249
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v4, v81

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_54

    if-ne v2, v10, :cond_55

    :cond_54
    move-object v3, v0

    goto :goto_2d

    :cond_55
    move-object/from16 v83, v9

    goto :goto_2e

    .line 251
    :goto_2d
    new-instance v0, Lc3p$f;

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object v2, v9

    move-object v1, v14

    invoke-direct/range {v0 .. v6}, Lc3p$f;-><init>(Landroidx/lifecycle/i;Lyyb0;Lfti0;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V

    move-object/from16 v83, v2

    move-object v3, v5

    .line 252
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 253
    :goto_2e
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v14, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    invoke-interface/range {v82 .. v82}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .line 255
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v14, p3

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    or-int/2addr v0, v1

    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_57

    if-ne v1, v10, :cond_56

    goto :goto_2f

    :cond_56
    move-object v0, v1

    move-object v1, v7

    goto :goto_30

    .line 257
    :cond_57
    :goto_2f
    new-instance v0, Lc3p$g;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v4, v8

    move-object v3, v14

    move-object/from16 v5, v17

    move-object/from16 v6, v82

    invoke-direct/range {v0 .. v7}, Lc3p$g;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lw3h;Lfti0;Lhap;)V

    move-object v3, v2

    .line 258
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    :goto_30
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v9, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0xe000

    and-int v2, v57, v2

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_58

    move/from16 v2, v87

    goto :goto_31

    :cond_58
    const/4 v2, 0x0

    :goto_31
    or-int/2addr v0, v2

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_59

    if-ne v2, v10, :cond_5a

    .line 262
    :cond_59
    new-instance v0, Lc3p$h;

    const/4 v5, 0x0

    move-object/from16 v2, p4

    move-object v4, v1

    move-object v1, v14

    invoke-direct/range {v0 .. v5}, Lc3p$h;-><init>(Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lkotlin/jvm/functions/Function2;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lhap;)V

    .line 263
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 264
    :cond_5a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v6, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v6, 0x0

    .line 267
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v0

    .line 268
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v1

    ushr-long v3, v1, v56

    xor-long/2addr v1, v3

    long-to-int v1, v1

    .line 269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 270
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 271
    sget-object v5, Lswn;->K:Lswn$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_68

    .line 274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_5b

    .line 276
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    .line 277
    :cond_5b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    :goto_32
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 279
    invoke-static {v13, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 281
    invoke-static {v13, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 283
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 284
    invoke-static {v13, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 285
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 286
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 287
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 288
    invoke-static {v13, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 289
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v35

    .line 290
    sget-object v0, Llx6;->a:Lzmw;

    .line 291
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 292
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v1, Lewv0;->$stable:I

    invoke-virtual {v0, v13, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v36

    .line 293
    new-instance v0, Ly1p;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v1, v28

    move-object/from16 v4, v77

    move-object/from16 v5, v82

    invoke-direct/range {v0 .. v5}, Ly1p;-><init>(ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    move-object v11, v4

    const v1, -0x3f017e48

    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v38

    .line 294
    new-instance v0, Lz1p;

    move-object/from16 v9, p0

    move-object/from16 v14, p3

    move-object/from16 v21, p5

    move/from16 v39, p6

    move-object v12, v8

    move-object/from16 v107, v10

    move-object/from16 v106, v13

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move/from16 v1, v28

    move-object/from16 v3, v31

    move/from16 v25, v46

    move-object/from16 v20, v58

    move-object/from16 v17, v59

    move-object/from16 v15, v60

    move-object/from16 v18, v61

    move-object/from16 v16, v62

    move/from16 v19, v63

    move-object/from16 v5, v65

    move-object/from16 v4, v66

    move-object/from16 v22, v67

    move/from16 v23, v68

    move-object/from16 v24, v69

    move-object/from16 v30, v71

    move/from16 v31, v72

    move-object/from16 v27, v73

    move-object/from16 v28, v74

    move/from16 v29, v75

    move-object/from16 v10, v76

    move/from16 v2, v78

    move-object/from16 v34, v82

    move-object/from16 v13, v83

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v34}, Lz1p;-><init>(ZFLyyb0;Lfti0;Ljava/util/List;Lw3h;Lwx2;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Lfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lyyb0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lcom/penpencil/kmmclasses/domain/model/DppTypeData;Lfti0;ZLkqp;Lqu90;Lyyb0;ZLjava/lang/String;ZZLjava/util/List;Ljava/util/Map;ZLjava/util/List;ZZLfti0;Lfti0;)V

    move-object v1, v15

    move-object/from16 v40, v16

    move-object/from16 v5, v20

    move-object/from16 v6, v33

    move-object/from16 v33, v12

    move-object/from16 v34, v18

    const v2, -0x3cada5cf

    move-object/from16 v13, v106

    invoke-static {v2, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v28

    const/high16 v31, 0xc00000

    const v32, 0x17ffa

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v26, 0x0

    const/16 v30, 0x186

    move-object/from16 v8, v35

    move-wide/from16 v24, v36

    move-object/from16 v10, v38

    .line 295
    invoke-static/range {v8 .. v32}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v29

    .line 296
    invoke-interface/range {v93 .. v93}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    if-nez v4, :cond_5c

    const v0, 0x550729ed

    .line 297
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v0, v107

    goto/16 :goto_39

    :cond_5c
    const v0, 0x550729ee

    .line 299
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez v33, :cond_5d

    move-object/from16 v2, p0

    :goto_33
    move-object/from16 v15, v99

    goto :goto_34

    :cond_5d
    move-object/from16 v2, v33

    goto :goto_33

    .line 300
    :goto_34
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, v100

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    const/high16 v7, 0x70000

    and-int v7, v57, v7

    const/high16 v8, 0x20000

    if-eq v7, v8, :cond_5e

    const/16 v87, 0x0

    :cond_5e
    or-int v0, v0, v87

    move-object/from16 v8, v102

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    .line 301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, v107

    if-nez v0, :cond_60

    if-ne v7, v9, :cond_5f

    goto :goto_35

    :cond_5f
    move-object v10, v15

    move-object v15, v1

    move-object v1, v10

    move-object v10, v6

    goto :goto_36

    .line 302
    :cond_60
    :goto_35
    new-instance v0, La2p;

    move-object v7, v15

    move-object v15, v1

    move-object v1, v7

    move-object/from16 v7, p5

    move-object v10, v6

    move-object/from16 v6, v93

    invoke-direct/range {v0 .. v8}, La2p;-><init>(Ldne;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Lkqp;Lfti0;Lqu90;Landroid/content/Context;)V

    .line 303
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v0

    .line 304
    :goto_36
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 305
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 306
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_62

    if-ne v6, v9, :cond_61

    goto :goto_37

    :cond_61
    move-object/from16 v2, v93

    goto :goto_38

    .line 307
    :cond_62
    :goto_37
    new-instance v16, Lb2p;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v82

    move-object/from16 v21, v93

    invoke-direct/range {v16 .. v23}, Lb2p;-><init>(Ldne;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v6, v16

    move-object/from16 v2, v21

    .line 308
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    :goto_38
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_63

    .line 311
    new-instance v0, Lc2p;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lc2p;-><init>(Ljava/lang/Object;I)V

    .line 312
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    :cond_63
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x180

    const/16 v17, 0x78

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v0, v9

    move-object v1, v15

    move-object/from16 v15, v29

    move-object v9, v6

    .line 314
    invoke-static/range {v8 .. v17}, Lnoe;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    move-object v13, v15

    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    :goto_39
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isBottomSheetOpened()Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_65

    const v2, 0x553320de

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_64

    .line 318
    new-instance v2, Lw2p;

    invoke-direct {v2, v1}, Lw2p;-><init>(Lfti0;)V

    .line 319
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    :cond_64
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 321
    new-instance v0, Lx2p;

    move-object/from16 v4, p0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v3, v33

    move-object/from16 v2, v34

    move-object/from16 v9, v40

    move-object/from16 v6, v83

    invoke-direct/range {v0 .. v9}, Lx2p;-><init>(Lfti0;Lfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkqp;Lyyb0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/util/Map;)V

    move-object v4, v3

    const v1, 0x3509e195

    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v15

    const v17, 0x6000c06

    const/16 v18, 0xf6

    const/high16 v8, 0x42200000    # 40.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v29

    .line 322
    invoke-static/range {v8 .. v18}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3a

    :cond_65
    move-object/from16 v4, v33

    const v0, 0x55cdc1cf

    .line 324
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3a
    if-nez v4, :cond_66

    move-object/from16 v1, p0

    goto :goto_3b

    :cond_66
    move-object v1, v4

    .line 325
    :goto_3b
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getGetXpGainNudge()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-nez v0, :cond_67

    const v0, 0x55ceb382

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    :goto_3c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3d

    :cond_67
    const v1, -0x1e43a7a1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ll8c;->a:Ll8c;

    invoke-interface {v0, v2, v13, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    .line 326
    :goto_3d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 327
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_3e

    .line 328
    :cond_68
    invoke-static {}, Lqbn;->c()V

    const/16 v37, 0x0

    throw v37

    :cond_69
    move-object v13, v7

    .line 329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 330
    :goto_3e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v8

    if-eqz v8, :cond_6a

    new-instance v0, Lu1p;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lu1p;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lkotlin/jvm/functions/Function2;Lqu90;I)V

    .line 331
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6a
    return-void
.end method

.method public static final c(Lfti0;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lfti0<",
            "Ljava/util/Set<",
            "Lu961;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, ""

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v2, p0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    move-object p0, v0

    .line 22
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move-object v3, p0

    .line 37
    :goto_1
    const/4 p0, 0x0

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move-object p2, p0

    .line 46
    :goto_2
    if-nez p2, :cond_5

    .line 47
    .line 48
    move-object p2, v0

    .line 49
    :cond_5
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_6
    move-object v4, p1

    .line 64
    goto :goto_3

    .line 65
    :cond_7
    move-object v4, p2

    .line 66
    :goto_3
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_a

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_a

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    new-instance v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;

    .line 86
    .line 87
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/util/Set;

    .line 92
    .line 93
    const-string p2, "selectedStatuses"

    .line 94
    .line 95
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/4 p4, 0x1

    .line 103
    if-eq p2, p4, :cond_9

    .line 104
    .line 105
    :goto_4
    move-object v5, p0

    .line 106
    move v6, p5

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lu961;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_4

    .line 119
    :goto_5
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$CatchUpLectureList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_a
    :goto_6
    invoke-virtual {p3}, Lcom/penpencil/kmmclasses/ui/viewModel/o;->f()V

    .line 127
    .line 128
    .line 129
    return-void
.end method
