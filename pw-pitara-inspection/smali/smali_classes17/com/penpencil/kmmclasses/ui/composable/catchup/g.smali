.class public final Lcom/penpencil/kmmclasses/ui/composable/catchup/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/kmmclasses/ui/composable/catchup/g$b;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvr10;Landroidx/compose/ui/Modifier;Lcom/penpencil/kmmclasses/ui/viewModel/n;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function3;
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
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/kmmclasses/ui/viewModel/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    const-string v0, "userId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deckId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureTitle"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPress"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x347aa1e2    # -1.7480764E7f

    move-object/from16 v3, p21

    .line 1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p22, v3

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    move-object/from16 v7, p2

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v3, v9

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v3, v9

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v3, v9

    move-object/from16 v9, p5

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x10000

    const/high16 v16, 0x20000

    if-eqz v14, :cond_5

    move/from16 v14, v16

    goto :goto_5

    :cond_5
    move v14, v15

    :goto_5
    or-int/2addr v3, v14

    move-object/from16 v14, p6

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x80000

    const/high16 v19, 0x100000

    if-eqz v17, :cond_6

    move/from16 v17, v19

    goto :goto_6

    :cond_6
    move/from16 v17, v18

    :goto_6
    or-int v3, v3, v17

    move-object/from16 v12, p7

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v20, 0x400000

    const/high16 v21, 0x800000

    if-eqz v17, :cond_7

    move/from16 v17, v21

    goto :goto_7

    :cond_7
    move/from16 v17, v20

    :goto_7
    or-int v3, v3, v17

    move-object/from16 v12, p8

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v22, 0x2000000

    const/high16 v23, 0x4000000

    if-eqz v17, :cond_8

    move/from16 v17, v23

    goto :goto_8

    :cond_8
    move/from16 v17, v22

    :goto_8
    or-int v3, v3, v17

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v17, 0x10000000

    :goto_9
    or-int v3, v3, v17

    move-object/from16 v12, p14

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x4000

    goto :goto_a

    :cond_a
    const/16 v24, 0x2000

    :goto_a
    const/16 v25, 0xdb6

    or-int v24, v25, v24

    move-object/from16 v12, p15

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v15, v16

    :cond_b
    or-int v15, v24, v15

    move-object/from16 v12, p16

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v18, v19

    :cond_c
    or-int v15, v15, v18

    move-object/from16 v12, p17

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v20, v21

    :cond_d
    or-int v15, v15, v20

    move-object/from16 v12, p18

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v22, v23

    :cond_e
    or-int v15, v15, v22

    const/high16 v16, 0x30000000

    or-int v15, v15, v16

    const v16, 0x12492493

    and-int v13, v3, v16

    const v11, 0x12492492

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-ne v13, v11, :cond_f

    and-int v13, v15, v16

    if-ne v13, v11, :cond_f

    move v11, v14

    goto :goto_b

    :cond_f
    move v11, v12

    :goto_b
    and-int/lit8 v13, v3, 0x1

    invoke-interface {v0, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v11

    if-eqz v11, :cond_6a

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v11, p22, 0x1

    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 v16, v11

    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v16, :cond_11

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v16

    if-eqz v16, :cond_10

    goto :goto_c

    .line 2
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v5, p10

    move-object/from16 v8, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v12, p19

    move-object/from16 v14, p20

    goto/16 :goto_10

    .line 3
    :cond_11
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_12

    .line 4
    new-instance v6, Lbxe;

    invoke-direct {v6, v14}, Lbxe;-><init>(I)V

    .line 5
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_13

    .line 8
    new-instance v8, Lkxe;

    invoke-direct {v8, v14}, Lkxe;-><init>(I)V

    .line 9
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_14

    .line 12
    new-instance v14, Lrt6;

    invoke-direct {v14, v12}, Lrt6;-><init>(I)V

    .line 13
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_15

    .line 16
    new-instance v12, Llxe;

    const/4 v5, 0x0

    invoke-direct {v12, v5}, Llxe;-><init>(I)V

    .line 17
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_15
    move-object v5, v12

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const v12, 0x18b4f386

    .line 19
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 20
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v12

    move-object/from16 p10, v5

    const/4 v5, 0x0

    .line 21
    invoke-static {v5, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v23

    move-object/from16 p11, v6

    const v6, 0x33000c1f

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 22
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v11, :cond_19

    .line 24
    :cond_16
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 25
    const-string v6, "clazz"

    .line 26
    const-class v7, Lcom/penpencil/kmmclasses/ui/viewModel/n;

    invoke-static {v5, v7, v12, v6}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v5

    .line 27
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_18

    .line 28
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v6, :cond_17

    goto :goto_e

    :cond_17
    :goto_d
    const/4 v7, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v6

    goto :goto_d

    .line 29
    :goto_f
    invoke-virtual {v12, v5, v7, v6}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v6

    .line 30
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    move-object v5, v6

    check-cast v5, Lcom/penpencil/kmmclasses/ui/viewModel/n;

    move-object/from16 v7, p10

    move-object v12, v13

    move-object v6, v14

    move-object v14, v5

    move-object/from16 v5, p11

    .line 32
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v23, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 p10, v5

    move-object/from16 p11, v6

    const/4 v5, 0x1

    .line 33
    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v6, v5

    .line 34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_1a

    .line 35
    new-instance v5, Lnxe;

    move-object/from16 p12, v7

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lnxe;-><init>(I)V

    .line 36
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    move-object/from16 p12, v7

    .line 37
    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v6, v5, v0, v7}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 38
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v3, 0xe

    move-object/from16 p19, v5

    const/4 v5, 0x4

    if-ne v7, v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_12

    :cond_1b
    const/4 v5, 0x0

    :goto_12
    or-int/2addr v5, v6

    and-int/lit8 v6, v3, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_1c

    const/4 v6, 0x1

    goto :goto_13

    :cond_1c
    const/4 v6, 0x0

    :goto_13
    or-int/2addr v5, v6

    and-int/lit16 v6, v3, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_1d

    const/4 v7, 0x1

    goto :goto_14

    :cond_1d
    const/4 v7, 0x0

    :goto_14
    or-int/2addr v5, v7

    .line 39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1e

    if-ne v7, v11, :cond_1f

    .line 40
    :cond_1e
    new-instance v7, Loxe;

    invoke-direct {v7, v4, v14, v1, v2}, Loxe;-><init>(Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 43
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    .line 44
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_20

    if-ne v1, v11, :cond_21

    .line 45
    :cond_20
    new-instance v1, Luye;

    const/4 v5, 0x0

    invoke-direct {v1, v7, v5}, Luye;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 46
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v1, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/4 v5, 0x1

    .line 48
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v1, v5

    .line 49
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_22

    .line 50
    new-instance v5, Ldxe;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Ldxe;-><init>(I)V

    .line 51
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v1, v5, v0, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfti0;

    const/16 v2, 0x800

    if-ne v6, v2, :cond_23

    const/4 v2, 0x1

    goto :goto_15

    :cond_23
    const/4 v2, 0x0

    .line 53
    :goto_15
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 54
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_24

    if-ne v5, v11, :cond_25

    .line 55
    :cond_24
    new-instance v5, Lqye;

    const/4 v2, 0x0

    invoke-direct {v5, v2, v1, v4}, Lqye;-><init>(Lhap;Lfti0;Ljava/lang/String;)V

    .line 56
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v4, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_26

    .line 59
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 60
    invoke-static {v2, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v2

    .line 61
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_26
    check-cast v2, Lkqp;

    .line 63
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v23, v3

    .line 64
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_28

    if-ne v3, v11, :cond_27

    goto :goto_16

    :cond_27
    move-object/from16 p20, v8

    goto :goto_17

    .line 65
    :cond_28
    :goto_16
    new-instance v3, Lrye;

    move-object/from16 p20, v8

    const/4 v8, 0x0

    invoke-direct {v3, v14, v8}, Lrye;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lhap;)V

    .line 66
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :goto_17
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-virtual {v14}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v3

    check-cast v3, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCanShowSwipeUpLottieOverlay()Lgti0;

    move-result-object v3

    const/4 v5, 0x0

    .line 69
    invoke-static {v3, v0, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v3

    .line 70
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v14}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v3

    check-cast v3, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpRevisionUiState()Lgti0;

    move-result-object v3

    .line 72
    invoke-static {v3, v0, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v3

    .line 73
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState;

    .line 74
    instance-of v5, v3, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$Success;

    if-eqz v5, :cond_29

    move-object v8, v3

    check-cast v8, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$Success;

    goto :goto_18

    :cond_29
    const/4 v8, 0x0

    :goto_18
    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$Success;->getData()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;

    move-result-object v8

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;->getLectureMetadata()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    move-result-object v8

    goto :goto_19

    :cond_2a
    const/4 v8, 0x0

    :goto_19
    if-eqz v8, :cond_2b

    .line 75
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getBatchId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v43, v16

    move/from16 v16, v5

    move-object/from16 v5, v43

    goto :goto_1a

    :cond_2b
    move/from16 v16, v5

    const/4 v5, 0x0

    :goto_1a
    if-eqz v8, :cond_2c

    .line 76
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getBatchSubjectId()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v9, v24

    goto :goto_1b

    :cond_2c
    const/4 v9, 0x0

    :goto_1b
    if-eqz v8, :cond_2d

    .line 77
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getBatchScheduleId()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v43, v24

    move/from16 v24, v15

    move-object/from16 v15, v43

    goto :goto_1c

    :cond_2d
    move/from16 v24, v15

    const/4 v15, 0x0

    .line 78
    :goto_1c
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v25, :cond_2f

    if-ne v4, v11, :cond_2e

    goto :goto_1d

    :cond_2e
    move-object/from16 v25, v11

    goto :goto_1e

    .line 80
    :cond_2f
    :goto_1d
    new-instance v4, Lsye;

    move-object/from16 v25, v11

    const/4 v11, 0x0

    invoke-direct {v4, v8, v14, v11}, Lsye;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;Lcom/penpencil/kmmclasses/ui/viewModel/n;Lhap;)V

    .line 81
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    :goto_1e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 83
    invoke-static {v5, v9, v15, v4, v0}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 84
    sget-object v4, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$b;->a:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$b;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v9, 0x70000000

    if-eqz v4, :cond_35

    const v1, -0xaa85b0e

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 86
    sget-object v2, Llx6;->a:Lzmw;

    .line 87
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 88
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    sget v3, Lewv0;->$stable:I

    invoke-virtual {v2, v0, v3}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 89
    sget-object v4, Llly0;->a:Llly0$a;

    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 90
    const-string v2, "CatchUpRevisionScreen_CatchUpRevisionRoute_Box_1"

    const/16 v3, 0x30

    invoke-static {v3, v0, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 91
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v5, 0x0

    .line 93
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 94
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    const/16 v19, 0x20

    ushr-long v6, v3, v19

    xor-long/2addr v3, v6

    long-to-int v3, v3

    .line 95
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 96
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 97
    sget-object v6, Lswn;->K:Lswn$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_34

    .line 100
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_30

    .line 102
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 103
    :cond_30
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    :goto_1f
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 105
    invoke-static {v0, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 107
    invoke-static {v0, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 109
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 110
    invoke-static {v0, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 112
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 113
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 114
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    sget-object v1, Ll8c;->a:Ll8c;

    .line 116
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 117
    invoke-virtual {v1, v13, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    move-object v1, v14

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v2, 0x20000000

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v20, v0

    move v4, v5

    move-object/from16 v3, v25

    const/4 v0, 0x1

    .line 118
    invoke-static/range {v11 .. v21}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v11, v20

    shr-int/lit8 v5, v23, 0x1b

    and-int/lit8 v5, v5, 0xe

    .line 119
    invoke-static {v10, v11, v5}, Lgse;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    and-int v5, v23, v9

    if-ne v5, v2, :cond_31

    move v12, v0

    goto :goto_20

    :cond_31
    move v12, v4

    .line 120
    :goto_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_32

    if-ne v2, v3, :cond_33

    .line 121
    :cond_32
    new-instance v2, Lexe;

    invoke-direct {v2, v10}, Lexe;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 122
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v4, v11, v0}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 125
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v14, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v15, p20

    goto/16 :goto_3c

    .line 126
    :cond_34
    invoke-static {}, Lqbn;->c()V

    const/16 v20, 0x0

    throw v20

    :cond_35
    move-object v11, v0

    move/from16 v17, v9

    move-object v13, v12

    move-object v12, v14

    move-object/from16 v15, v25

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/high16 v14, 0x20000000

    .line 127
    sget-object v9, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$a;->a:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$a;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b

    const v1, -0xaa03e2d

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 129
    const-string v2, "CatchUpRevisionScreen_CatchUpRevisionRoute_Box_2"

    const/16 v3, 0x30

    invoke-static {v3, v11, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 130
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 132
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 133
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    const/16 v19, 0x20

    ushr-long v8, v5, v19

    xor-long/2addr v5, v8

    long-to-int v3, v5

    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 135
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 136
    sget-object v6, Lswn;->K:Lswn$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_3a

    .line 139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_36

    .line 141
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 142
    :cond_36
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    :goto_21
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 144
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 146
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 148
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 149
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 151
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 153
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x0

    .line 154
    invoke-static {v4, v11, v5, v7}, Lwte;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    shr-int/lit8 v1, v23, 0x1b

    and-int/lit8 v1, v1, 0xe

    .line 155
    invoke-static {v10, v11, v1}, Lgse;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    and-int v1, v23, v17

    if-ne v1, v14, :cond_37

    move v1, v0

    goto :goto_22

    :cond_37
    move v1, v4

    .line 156
    :goto_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    if-ne v2, v15, :cond_39

    .line 157
    :cond_38
    new-instance v2, Lfxe;

    invoke-direct {v2, v10, v4}, Lfxe;-><init>(Ljava/lang/Object;I)V

    .line 158
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    :cond_39
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v4, v11, v0}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v14, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v15, p20

    move-object v1, v12

    move-object/from16 v28, v13

    goto/16 :goto_3c

    .line 162
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    const/16 v20, 0x0

    throw v20

    :cond_3b
    if-eqz v16, :cond_69

    const v7, -0xa998d4e

    .line 163
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    check-cast v3, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$Success;

    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$Success;->getData()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;

    move-result-object v7

    .line 165
    sget-object v9, Lcc71;->a:Lkotlin/Lazy;

    .line 166
    sget-object v9, Lkvz0;->a:Lkvz0;

    const-string v14, "<this>"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    sget-object v21, Lcc71;->P:Lkotlin/Lazy;

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v5, v21

    check-cast v5, Ldz81;

    .line 168
    invoke-static {v5, v11, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 169
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    move/from16 v25, v4

    .line 170
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v21, :cond_3c

    if-ne v4, v15, :cond_3d

    .line 171
    :cond_3c
    new-instance v27, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;

    .line 172
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v28

    .line 173
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v31

    .line 174
    new-instance v32, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 175
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v33

    const/16 v38, 0xe

    const/16 v39, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 176
    const-string v37, "explore_subjects"

    invoke-direct/range {v32 .. v39}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLsje;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v37, 0x1c0

    const/16 v38, 0x0

    .line 177
    const-string v30, "5"

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v29, v5

    invoke-direct/range {v27 .. v38}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lble;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v27

    .line 178
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    :cond_3d
    check-cast v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;

    .line 180
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    sget-object v5, Lcc71;->r0:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldz81;

    .line 182
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;->getLectureMetadata()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getVideoUrl()Ljava/lang/String;

    move-result-object v9

    .line 184
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;->getCards()Ljava/util/List;

    move-result-object v21

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_23
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_3f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v40, v3

    .line 187
    move-object/from16 v3, v27

    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData;

    .line 188
    invoke-static {v3, v9}, Lcom/penpencil/kmmclasses/ui/composable/catchup/h;->c(Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData;Ljava/lang/String;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    move-result-object v3

    if-eqz v3, :cond_3e

    .line 189
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    move-object/from16 v3, v40

    goto :goto_23

    :cond_3f
    move-object/from16 v40, v3

    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_40

    move/from16 v21, v25

    goto :goto_25

    .line 191
    :cond_40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v9, v25

    move/from16 v21, v9

    :goto_24
    if-ge v9, v3, :cond_43

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v28, v0

    move-object/from16 v0, v27

    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 192
    instance-of v0, v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;

    if-nez v0, :cond_41

    add-int/lit8 v21, v21, 0x1

    if-ltz v21, :cond_42

    :cond_41
    move-object/from16 v0, v28

    goto :goto_24

    .line 193
    :cond_42
    invoke-static {}, Lvsj;->q()V

    const/16 v20, 0x0

    throw v20

    .line 194
    :cond_43
    :goto_25
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v0, v9, v25

    .line 195
    invoke-static {v5, v9, v11}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    const v5, 0xe000

    and-int v5, v23, v5

    const/16 v9, 0x4000

    if-ne v5, v9, :cond_44

    const/4 v5, 0x1

    goto :goto_26

    :cond_44
    move/from16 v5, v25

    :goto_26
    or-int/2addr v3, v5

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_45

    if-ne v5, v15, :cond_58

    .line 198
    :cond_45
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "completion"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;->getLectureMetadata()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    .line 200
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;->getCards()Ljava/util/List;

    move-result-object v5

    .line 201
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 202
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 203
    check-cast v14, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData;

    .line 204
    invoke-static {v14, v3}, Lcom/penpencil/kmmclasses/ui/composable/catchup/h;->c(Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData;Ljava/lang/String;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    move-result-object v14

    if-eqz v14, :cond_46

    .line 205
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 206
    :cond_47
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;->getLectureMetadata()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getChapter()Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_48

    goto :goto_28

    :cond_48
    const/4 v3, 0x0

    :goto_28
    if-nez v3, :cond_49

    .line 208
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;->getLectureMetadata()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getSubject()Ljava/lang/String;

    move-result-object v3

    :cond_49
    if-eqz p4, :cond_4b

    .line 209
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4a

    move-object/from16 v5, p4

    goto :goto_29

    :cond_4a
    const/4 v5, 0x0

    :goto_29
    if-nez v5, :cond_4c

    .line 210
    :cond_4b
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;->getLectureMetadata()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getTitle()Ljava/lang/String;

    move-result-object v5

    :cond_4c
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 211
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;->getLectureMetadata()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getChapter()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v21

    if-lez v21, :cond_4d

    goto :goto_2a

    :cond_4d
    const/4 v14, 0x0

    .line 212
    :goto_2a
    invoke-static {v5, v14}, Ltoe;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    .line 213
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_4e

    goto :goto_2b

    :cond_4e
    move-object v5, v14

    .line 214
    :goto_2b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4f

    move-object/from16 p21, v0

    move/from16 v14, v25

    goto :goto_2d

    .line 215
    :cond_4f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 p21, v0

    move/from16 v0, v25

    move/from16 v21, v0

    :goto_2c
    if-ge v0, v14, :cond_52

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v0, v0, 0x1

    move/from16 v28, v0

    move-object/from16 v0, v27

    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 216
    instance-of v0, v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;

    if-nez v0, :cond_50

    add-int/lit8 v21, v21, 0x1

    if-ltz v21, :cond_51

    :cond_50
    move/from16 v0, v28

    goto :goto_2c

    .line 217
    :cond_51
    invoke-static {}, Lvsj;->q()V

    const/16 v20, 0x0

    throw v20

    :cond_52
    move/from16 v14, v21

    :goto_2d
    if-nez p21, :cond_53

    .line 218
    const-string v0, " cards to revise the full lecture"

    .line 219
    invoke-static {v14, v0}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_53
    move-object/from16 v0, p21

    .line 220
    :goto_2e
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_54

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 221
    :cond_54
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_55

    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_2f

    :cond_55
    move-object/from16 v21, v5

    .line 222
    :goto_2f
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v27

    if-eqz v27, :cond_56

    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 223
    :cond_56
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;->getLectureMetadata()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getGeneratedImage()Ljava/lang/String;

    move-result-object v41

    .line 224
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;->getLectureMetadata()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getGeneratedImageBg()Ljava/lang/String;

    move-result-object v7

    .line 225
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v27

    if-eqz v27, :cond_57

    const-string v7, "#F9DBD7"

    .line 226
    :cond_57
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    const/16 v37, 0x1fb

    const/16 v38, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v27, v4

    .line 227
    invoke-static/range {v27 .. v38}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lble;ZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;

    move-result-object v35

    .line 228
    new-instance v27, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    move-object/from16 v31, v0

    move-object/from16 v28, v3

    move-object/from16 v30, v5

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move-object/from16 v29, v21

    move-object/from16 v32, v41

    invoke-direct/range {v27 .. v35}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;)V

    move-object/from16 v5, v27

    .line 229
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    :cond_58
    move-object v0, v5

    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 231
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCards()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5e

    const v0, -0xa908ca6

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 232
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 233
    const-string v1, "CatchUpRevisionScreen_CatchUpRevisionRoute_Box_3"

    const/16 v3, 0x30

    invoke-static {v3, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 234
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move/from16 v5, v25

    .line 236
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 237
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    const/16 v19, 0x20

    ushr-long v4, v2, v19

    xor-long/2addr v2, v4

    long-to-int v2, v2

    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 239
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 240
    sget-object v4, Lswn;->K:Lswn$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 242
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_5d

    .line 243
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_59

    .line 245
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 246
    :cond_59
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 247
    :goto_30
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 248
    invoke-static {v11, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 250
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 252
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 253
    invoke-static {v11, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 254
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 255
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 257
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 258
    invoke-static {v2, v0, v11, v5, v5}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    shr-int/lit8 v0, v23, 0x1b

    and-int/lit8 v0, v0, 0xe

    .line 259
    invoke-static {v10, v11, v0}, Lgse;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    and-int v0, v23, v17

    const/high16 v2, 0x20000000

    if-ne v0, v2, :cond_5a

    const/4 v0, 0x1

    goto :goto_31

    :cond_5a
    const/4 v0, 0x0

    .line 260
    :goto_31
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5c

    if-ne v1, v15, :cond_5b

    goto :goto_32

    :cond_5b
    const/4 v5, 0x0

    goto :goto_33

    .line 261
    :cond_5c
    :goto_32
    new-instance v1, Lgxe;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v10}, Lgxe;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 262
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    :goto_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    invoke-static {v5, v1, v5, v11, v3}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 264
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 265
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v14, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v15, p20

    move-object v1, v12

    move-object/from16 v28, v13

    goto/16 :goto_3b

    .line 266
    :cond_5d
    invoke-static {}, Lqbn;->c()V

    const/16 v20, 0x0

    throw v20

    :cond_5e
    const/4 v3, 0x1

    const/16 v20, 0x0

    const v4, -0xa8b1569

    .line 267
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    invoke-static/range {p6 .. p6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$Success;->getData()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;->getLectureMetadata()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getBatchSubjectId()Ljava/lang/String;

    move-result-object v14

    goto :goto_34

    :cond_5f
    move-object/from16 v14, p6

    .line 269
    :goto_34
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 270
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    const/16 v7, 0x800

    if-ne v6, v7, :cond_60

    goto :goto_35

    :cond_60
    const/4 v3, 0x0

    :goto_35
    or-int/2addr v3, v5

    .line 271
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_62

    if-ne v5, v15, :cond_61

    goto :goto_36

    :cond_61
    move-object/from16 v3, p3

    goto :goto_37

    .line 272
    :cond_62
    :goto_36
    new-instance v5, Lhxe;

    move-object/from16 v3, p3

    invoke-direct {v5, v2, v1, v3}, Lhxe;-><init>(Lkqp;Lfti0;Ljava/lang/String;)V

    .line 273
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    :goto_37
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_63

    .line 275
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getBatchScheduleId()Ljava/lang/String;

    move-result-object v1

    goto :goto_38

    :cond_63
    move-object/from16 v1, v20

    :goto_38
    const-string v2, ""

    if-nez v1, :cond_64

    move-object v1, v2

    :cond_64
    if-eqz v8, :cond_65

    .line 276
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getVideoId()Ljava/lang/String;

    move-result-object v8

    goto :goto_39

    :cond_65
    move-object/from16 v8, v20

    :goto_39
    if-nez v8, :cond_66

    goto :goto_3a

    :cond_66
    move-object v2, v8

    .line 277
    :goto_3a
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_67

    if-ne v7, v15, :cond_68

    .line 279
    :cond_67
    new-instance v7, Lixe;

    const/4 v6, 0x0

    invoke-direct {v7, v12, v6}, Lixe;-><init>(Ljava/lang/Object;I)V

    .line 280
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    :cond_68
    move-object/from16 v27, v7

    check-cast v27, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v6, v23, 0x3

    and-int/lit16 v6, v6, 0x1ff0

    shl-int/lit8 v7, v23, 0x6

    const/high16 v8, 0x70000

    and-int v9, v7, v8

    or-int/2addr v6, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v7

    or-int/2addr v6, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v7

    or-int/2addr v6, v9

    and-int v7, v7, v17

    or-int v30, v6, v7

    shr-int/lit8 v6, v23, 0x18

    and-int/lit8 v6, v6, 0xe

    shr-int/lit8 v7, v23, 0x12

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v6, v7

    shl-int/lit8 v7, v24, 0xc

    const v9, 0xdb6000

    or-int/2addr v6, v9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v7

    or-int/2addr v6, v9

    and-int v7, v7, v17

    or-int v31, v6, v7

    shr-int/lit8 v6, v24, 0x12

    and-int/lit8 v6, v6, 0x7e

    shr-int/lit8 v7, v24, 0x9

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    const/high16 v7, 0x6000000

    or-int v32, v6, v7

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v21, p17

    move-object/from16 v25, p18

    move-object/from16 v15, p20

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v29, v11

    move-object/from16 v22, v12

    move-object/from16 v28, v13

    move-object v8, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p10

    move v11, v4

    move-object v12, v5

    move-object v13, v10

    move-object/from16 v10, p8

    move-object/from16 v4, p19

    move-object v5, v3

    move-object/from16 v3, p2

    .line 282
    invoke-static/range {v0 .. v32}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->e(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Lvr10;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, v22

    move-object/from16 v11, v29

    .line 283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    :goto_3b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    :goto_3c
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v21, v1

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v20, v28

    goto :goto_3d

    :cond_69
    const v0, -0x57fccb

    .line 286
    invoke-static {v11, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 287
    throw v0

    :cond_6a
    move-object v11, v0

    .line 288
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v14, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v17, p13

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    .line 289
    :goto_3d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6b

    move-object v1, v0

    new-instance v0, Ljxe;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v22, p22

    move-object/from16 v42, v1

    move-object v11, v14

    move-object/from16 v14, v17

    move-object/from16 v1, p0

    move-object/from16 v17, p16

    invoke-direct/range {v0 .. v22}, Ljxe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvr10;Landroidx/compose/ui/Modifier;Lcom/penpencil/kmmclasses/ui/viewModel/n;I)V

    move-object/from16 v1, v42

    .line 290
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6b
    return-void
.end method

.method public static final b(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvr10;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V
    .locals 44
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;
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
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p5

    move-object/from16 v0, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v6, p21

    move/from16 v5, p30

    move/from16 v7, p31

    move/from16 v8, p32

    const-string v9, "lecture"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "userId"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "batchId"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "userPlan"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onBackPress"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x48d9c9b5

    move-object/from16 v10, p29

    .line 1
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v10, v5, 0x6

    move/from16 p29, v10

    if-nez p29, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v5, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v5

    :goto_1
    and-int/lit8 v17, v5, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v10, v5, 0x180

    const/16 v19, 0x80

    move/from16 v20, v10

    if-nez v20, :cond_5

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    const/16 v20, 0x100

    goto :goto_3

    :cond_4
    move/from16 v20, v19

    :goto_3
    or-int v16, v16, v20

    :cond_5
    and-int/lit16 v10, v5, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v10

    if-nez v22, :cond_7

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_4

    :cond_6
    move/from16 v22, v21

    :goto_4
    or-int v16, v16, v22

    :cond_7
    and-int/lit16 v10, v5, 0x6000

    const/16 v23, 0x2000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    const/16 v24, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v24, v23

    :goto_5
    or-int v16, v16, v24

    goto :goto_6

    :cond_9
    move-object/from16 v10, p4

    :goto_6
    const/high16 v24, 0x30000

    and-int v25, p30, v24

    const/high16 v26, 0x10000

    if-nez v25, :cond_b

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_7

    :cond_a
    move/from16 v25, v26

    :goto_7
    or-int v16, v16, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v28, p30, v25

    const/high16 v29, 0x80000

    if-nez v28, :cond_d

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_8

    :cond_c
    move/from16 v28, v29

    :goto_8
    or-int v16, v16, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v31, p30, v28

    const/high16 v32, 0x400000

    if-nez v31, :cond_f

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_9

    :cond_e
    move/from16 v31, v32

    :goto_9
    or-int v16, v16, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v33, p30, v31

    const/high16 v34, 0x2000000

    if-nez v33, :cond_11

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_a

    :cond_10
    move/from16 v33, v34

    :goto_a
    or-int v16, v16, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v35, p30, v33

    const/high16 v36, 0x10000000

    if-nez v35, :cond_13

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    const/high16 v35, 0x20000000

    goto :goto_b

    :cond_12
    move/from16 v35, v36

    :goto_b
    or-int v16, v16, v35

    :cond_13
    move/from16 v2, v16

    and-int/lit8 v16, v7, 0x6

    if-nez v16, :cond_15

    move/from16 v16, v2

    move-object/from16 v2, p10

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_14

    const/16 v37, 0x4

    goto :goto_c

    :cond_14
    const/16 v37, 0x2

    :goto_c
    or-int v37, v7, v37

    goto :goto_d

    :cond_15
    move/from16 v16, v2

    move-object/from16 v2, p10

    move/from16 v37, v7

    :goto_d
    and-int/lit8 v38, v7, 0x30

    move-object/from16 v2, p11

    if-nez v38, :cond_17

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_16

    const/16 v38, 0x20

    goto :goto_e

    :cond_16
    move/from16 v38, v18

    :goto_e
    or-int v37, v37, v38

    :cond_17
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_19

    move-object/from16 v5, p12

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_18

    const/16 v39, 0x100

    goto :goto_f

    :cond_18
    move/from16 v39, v19

    :goto_f
    or-int v37, v37, v39

    goto :goto_10

    :cond_19
    move-object/from16 v5, p12

    :goto_10
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_1b

    move-object/from16 v11, p13

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1a

    const/16 v40, 0x800

    goto :goto_11

    :cond_1a
    move/from16 v40, v21

    :goto_11
    or-int v37, v37, v40

    goto :goto_12

    :cond_1b
    move-object/from16 v11, p13

    :goto_12
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_1d

    move-object/from16 v0, p14

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1c

    const/16 v40, 0x4000

    goto :goto_13

    :cond_1c
    move/from16 v40, v23

    :goto_13
    or-int v37, v37, v40

    goto :goto_14

    :cond_1d
    move-object/from16 v0, p14

    :goto_14
    and-int v40, v7, v24

    move-object/from16 v2, p15

    if-nez v40, :cond_1f

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1e

    const/high16 v40, 0x20000

    goto :goto_15

    :cond_1e
    move/from16 v40, v26

    :goto_15
    or-int v37, v37, v40

    :cond_1f
    and-int v40, v7, v25

    move-object/from16 v2, p16

    if-nez v40, :cond_21

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_20

    const/high16 v40, 0x100000

    goto :goto_16

    :cond_20
    move/from16 v40, v29

    :goto_16
    or-int v37, v37, v40

    :cond_21
    and-int v40, v7, v28

    move-object/from16 v2, p17

    if-nez v40, :cond_23

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_22

    const/high16 v40, 0x800000

    goto :goto_17

    :cond_22
    move/from16 v40, v32

    :goto_17
    or-int v37, v37, v40

    :cond_23
    and-int v40, v7, v31

    move/from16 v2, p18

    if-nez v40, :cond_25

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v40

    if-eqz v40, :cond_24

    const/high16 v40, 0x4000000

    goto :goto_18

    :cond_24
    move/from16 v40, v34

    :goto_18
    or-int v37, v37, v40

    :cond_25
    and-int v33, v7, v33

    move-object/from16 v2, p19

    if-nez v33, :cond_27

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_26

    const/high16 v36, 0x20000000

    :cond_26
    or-int v37, v37, v36

    :cond_27
    move/from16 v2, v37

    and-int/lit8 v33, v8, 0x6

    if-nez v33, :cond_29

    move/from16 v33, v2

    move-object/from16 v2, p20

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_28

    const/16 v39, 0x4

    goto :goto_19

    :cond_28
    const/16 v39, 0x2

    :goto_19
    or-int v36, v8, v39

    goto :goto_1a

    :cond_29
    move/from16 v33, v2

    move-object/from16 v2, p20

    move/from16 v36, v8

    :goto_1a
    and-int/lit8 v37, v8, 0x30

    if-nez v37, :cond_2b

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v37

    if-eqz v37, :cond_2a

    const/16 v18, 0x20

    :cond_2a
    or-int v36, v36, v18

    :cond_2b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_2d

    move-object/from16 v0, p22

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2c

    const/16 v19, 0x100

    :cond_2c
    or-int v36, v36, v19

    goto :goto_1b

    :cond_2d
    move-object/from16 v0, p22

    :goto_1b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2f

    move-object/from16 v0, p23

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2e

    const/16 v21, 0x800

    :cond_2e
    or-int v36, v36, v21

    goto :goto_1c

    :cond_2f
    move-object/from16 v0, p23

    :goto_1c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_31

    move-object/from16 v0, p24

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_30

    const/16 v23, 0x4000

    :cond_30
    or-int v36, v36, v23

    goto :goto_1d

    :cond_31
    move-object/from16 v0, p24

    :goto_1d
    and-int v18, v8, v24

    move-object/from16 v2, p25

    if-nez v18, :cond_33

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_32

    const/high16 v26, 0x20000

    :cond_32
    or-int v36, v36, v26

    :cond_33
    and-int v18, v8, v25

    move-object/from16 v2, p26

    if-nez v18, :cond_35

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_34

    const/high16 v29, 0x100000

    :cond_34
    or-int v36, v36, v29

    :cond_35
    and-int v18, v8, v28

    move-object/from16 v2, p27

    if-nez v18, :cond_37

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_36

    const/high16 v32, 0x800000

    :cond_36
    or-int v36, v36, v32

    :cond_37
    and-int v18, v8, v31

    move-object/from16 v2, p28

    if-nez v18, :cond_39

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_38

    const/high16 v34, 0x4000000

    :cond_38
    or-int v36, v36, v34

    :cond_39
    const v18, 0x12492493

    and-int v0, v16, v18

    const v1, 0x12492492

    const/16 v19, 0x1

    const/16 v21, 0x0

    if-ne v0, v1, :cond_3b

    and-int v0, v33, v18

    if-ne v0, v1, :cond_3b

    const v0, 0x2492493

    and-int v0, v36, v0

    const v1, 0x2492492

    if-eq v0, v1, :cond_3a

    goto :goto_1e

    :cond_3a
    move/from16 v0, v21

    goto :goto_1f

    :cond_3b
    :goto_1e
    move/from16 v0, v19

    :goto_1f
    and-int/lit8 v1, v16, 0x1

    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p30, 0x1

    if-eqz v0, :cond_3d

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_20

    .line 2
    :cond_3c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    :cond_3d
    :goto_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v0, 0x18b4f386

    .line 3
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v18

    const v2, 0x33000c1f

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 6
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    or-int v2, v2, v23

    .line 7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move/from16 v26, v2

    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v26, :cond_3f

    if-ne v1, v2, :cond_3e

    goto :goto_21

    :cond_3e
    const/4 v4, 0x0

    goto :goto_25

    .line 8
    :cond_3f
    :goto_21
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    const-string v3, "clazz"

    .line 10
    const-class v4, Ldne;

    invoke-static {v1, v4, v0, v3}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v1

    .line 11
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_41

    .line 12
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v3, :cond_40

    goto :goto_23

    :cond_40
    :goto_22
    const/4 v4, 0x0

    goto :goto_24

    :cond_41
    :goto_23
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v3

    goto :goto_22

    .line 13
    :goto_24
    invoke-virtual {v0, v1, v4, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v1

    .line 14
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :goto_25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 16
    check-cast v1, Ldne;

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCards()Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    .line 18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_43

    if-ne v3, v2, :cond_42

    goto :goto_26

    :cond_42
    move-object/from16 v0, p0

    move-object v13, v1

    move-object v12, v2

    move v1, v6

    move-object v14, v9

    move/from16 v15, v16

    move/from16 v41, v33

    goto :goto_27

    .line 19
    :cond_43
    :goto_26
    new-instance v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    const/16 v10, 0x1de

    const/4 v11, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move-object v13, v1

    move/from16 v15, v16

    move-object/from16 v12, v18

    move-object/from16 v14, v26

    move/from16 v41, v33

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v0

    move-object v0, v1

    move v1, v6

    .line 20
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 21
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :goto_27
    check-cast v3, Lfti0;

    .line 23
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 24
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_44

    if-ne v4, v12, :cond_45

    .line 25
    :cond_44
    new-instance v4, Lvye;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v3, v2}, Lvye;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Lfti0;Lhap;)V

    .line 26
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_45
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v36, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_46

    move/from16 v5, v19

    goto :goto_28

    :cond_46
    move/from16 v5, v21

    :goto_28
    or-int/2addr v4, v5

    .line 29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    if-ne v5, v12, :cond_48

    .line 30
    :cond_47
    new-instance v5, Lwye;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v3, v4}, Lwye;-><init>(ZLfti0;Lhap;)V

    .line 31
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :cond_48
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 34
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const v20, 0xe000

    and-int v4, v15, v20

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_49

    move/from16 v4, v19

    goto :goto_29

    :cond_49
    move/from16 v4, v21

    :goto_29
    or-int/2addr v2, v4

    and-int/lit8 v4, v15, 0x70

    const/16 v6, 0x20

    if-ne v4, v6, :cond_4a

    move/from16 v4, v19

    goto :goto_2a

    :cond_4a
    move/from16 v4, v21

    :goto_2a
    or-int/2addr v2, v4

    and-int/lit16 v4, v15, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_4b

    move/from16 v4, v19

    goto :goto_2b

    :cond_4b
    move/from16 v4, v21

    :goto_2b
    or-int/2addr v2, v4

    and-int/lit16 v4, v15, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_4c

    move/from16 v4, v19

    goto :goto_2c

    :cond_4c
    move/from16 v4, v21

    :goto_2c
    or-int/2addr v2, v4

    const/high16 v22, 0x380000

    and-int v4, v15, v22

    xor-int v4, v4, v25

    const/high16 v7, 0x100000

    if-le v4, v7, :cond_4d

    move-object/from16 v4, p6

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4e

    goto :goto_2d

    :cond_4d
    move-object/from16 v4, p6

    :goto_2d
    and-int v8, v15, v25

    if-ne v8, v7, :cond_4f

    :cond_4e
    move/from16 v7, v19

    goto :goto_2e

    :cond_4f
    move/from16 v7, v21

    :goto_2e
    or-int/2addr v2, v7

    const/high16 v23, 0x1c00000

    and-int v7, v15, v23

    xor-int v7, v7, v28

    const/high16 v8, 0x800000

    if-le v7, v8, :cond_50

    move-object/from16 v7, p7

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_51

    goto :goto_2f

    :cond_50
    move-object/from16 v7, p7

    :goto_2f
    and-int v9, v15, v28

    if-ne v9, v8, :cond_52

    :cond_51
    move/from16 v8, v19

    goto :goto_30

    :cond_52
    move/from16 v8, v21

    :goto_30
    or-int/2addr v2, v8

    const/high16 v25, 0x70000

    and-int v8, v15, v25

    xor-int v8, v8, v24

    const/high16 v9, 0x20000

    if-le v8, v9, :cond_53

    move-object/from16 v8, p5

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_54

    goto :goto_31

    :cond_53
    move-object/from16 v8, p5

    :goto_31
    and-int v10, v15, v24

    if-ne v10, v9, :cond_55

    :cond_54
    move/from16 v9, v19

    goto :goto_32

    :cond_55
    move/from16 v9, v21

    :goto_32
    or-int/2addr v2, v9

    const/high16 v24, 0xe000000

    and-int v9, v15, v24

    xor-int v9, v9, v31

    const/high16 v10, 0x4000000

    if-le v9, v10, :cond_56

    move-object/from16 v9, p8

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_57

    goto :goto_33

    :cond_56
    move-object/from16 v9, p8

    :goto_33
    and-int v11, v15, v31

    if-ne v11, v10, :cond_58

    :cond_57
    move/from16 v10, v19

    goto :goto_34

    :cond_58
    move/from16 v10, v21

    :goto_34
    or-int/2addr v2, v10

    const/high16 v26, 0x70000000

    and-int v10, v15, v26

    const/high16 v11, 0x20000000

    if-ne v10, v11, :cond_59

    move/from16 v10, v19

    goto :goto_35

    :cond_59
    move/from16 v10, v21

    :goto_35
    or-int/2addr v2, v10

    move/from16 v10, v41

    and-int/lit8 v11, v10, 0xe

    const/4 v6, 0x4

    if-ne v11, v6, :cond_5a

    move/from16 v6, v19

    goto :goto_36

    :cond_5a
    move/from16 v6, v21

    :goto_36
    or-int/2addr v2, v6

    and-int/lit8 v6, v10, 0x70

    const/16 v11, 0x20

    if-ne v6, v11, :cond_5b

    move/from16 v6, v19

    goto :goto_37

    :cond_5b
    move/from16 v6, v21

    :goto_37
    or-int/2addr v2, v6

    and-int/lit16 v6, v10, 0x380

    if-ne v6, v5, :cond_5c

    move/from16 v5, v19

    goto :goto_38

    :cond_5c
    move/from16 v5, v21

    :goto_38
    or-int/2addr v2, v5

    and-int/lit16 v5, v10, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_5d

    move/from16 v5, v19

    goto :goto_39

    :cond_5d
    move/from16 v5, v21

    :goto_39
    or-int/2addr v2, v5

    and-int v5, v10, v20

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_5e

    goto :goto_3a

    :cond_5e
    move/from16 v19, v21

    :goto_3a
    or-int v2, v2, v19

    .line 35
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_60

    if-ne v5, v12, :cond_5f

    goto :goto_3b

    :cond_5f
    move/from16 v33, v10

    move/from16 v17, v15

    goto :goto_3c

    .line 36
    :cond_60
    :goto_3b
    new-instance v0, Lgye;

    move-object/from16 v2, p1

    move-object/from16 v16, p4

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object v5, v4

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move/from16 v33, v10

    move-object v1, v13

    move-object/from16 v42, v14

    move/from16 v17, v15

    move-object/from16 v4, p3

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object v15, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v16}, Lgye;-><init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lfti0;Ljava/lang/String;)V

    move-object/from16 v14, v42

    .line 37
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 38
    :goto_3c
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v0, 0xffffff0

    and-int v0, v17, v0

    shr-int/lit8 v1, v33, 0x12

    and-int/lit16 v1, v1, 0x1ffe

    shl-int/lit8 v2, v36, 0xc

    and-int v3, v2, v20

    or-int/2addr v1, v3

    and-int v3, v33, v25

    or-int/2addr v1, v3

    and-int v3, v2, v22

    or-int/2addr v1, v3

    and-int v3, v2, v23

    or-int/2addr v1, v3

    and-int v3, v2, v24

    or-int/2addr v1, v3

    and-int v2, v2, v26

    or-int v25, v1, v2

    shr-int/lit8 v1, v36, 0x12

    and-int/lit16 v1, v1, 0x3fe

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v15, p15

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v16, p22

    move-object/from16 v17, p23

    move-object/from16 v19, p25

    move-object/from16 v20, p26

    move-object/from16 v21, p27

    move-object/from16 v22, p28

    move/from16 v24, v0

    move/from16 v26, v1

    move-object/from16 v23, v14

    move-object/from16 v0, v18

    move-object/from16 v1, p1

    move-object/from16 v14, p20

    move-object/from16 v18, p24

    .line 39
    invoke-static/range {v0 .. v26}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvr10;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v23

    goto :goto_3d

    :cond_61
    move-object v14, v9

    .line 40
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 41
    :goto_3d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, Lfye;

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

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v32}, Lfye;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvr10;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;III)V

    move-object/from16 v1, v43

    .line 42
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_62
    return-void
.end method

.method public static final c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvr10;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V
    .locals 48
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;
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
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v0, p9

    move-object/from16 v1, p22

    move/from16 v2, p24

    move/from16 v3, p25

    move/from16 v4, p26

    const-string v8, "state"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "userId"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "batchId"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "userPlan"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onAction"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x35c1506d

    move-object/from16 v9, p23

    .line 1
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v8, v2, 0x6

    const/16 v16, 0x2

    if-nez v8, :cond_1

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move/from16 v8, v16

    :goto_0
    or-int/2addr v8, v2

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_3

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v2, 0x180

    const/16 v17, 0x80

    move/from16 v18, v10

    if-nez v18, :cond_5

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x100

    goto :goto_3

    :cond_4
    move/from16 v18, v17

    :goto_3
    or-int v8, v8, v18

    :cond_5
    and-int/lit16 v9, v2, 0xc00

    const/16 v18, 0x400

    if-nez v9, :cond_7

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    move/from16 v9, v18

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit16 v9, v2, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v9, :cond_9

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v9, v21

    goto :goto_5

    :cond_8
    move/from16 v9, v20

    :goto_5
    or-int/2addr v8, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int v22, v2, v9

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    move-object/from16 v10, p5

    if-nez v22, :cond_b

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v24

    goto :goto_6

    :cond_a
    move/from16 v25, v23

    :goto_6
    or-int v8, v8, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v26, v2, v25

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    move-object/from16 v10, p6

    if-nez v26, :cond_d

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    move/from16 v26, v28

    goto :goto_7

    :cond_c
    move/from16 v26, v27

    :goto_7
    or-int v8, v8, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v29, v2, v26

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    move-object/from16 v10, p7

    if-nez v29, :cond_f

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    move/from16 v29, v31

    goto :goto_8

    :cond_e
    move/from16 v29, v30

    :goto_8
    or-int v8, v8, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v32, v2, v29

    const/high16 v33, 0x2000000

    const/high16 v34, 0x4000000

    move-object/from16 v10, p8

    if-nez v32, :cond_11

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v34

    goto :goto_9

    :cond_10
    move/from16 v32, v33

    :goto_9
    or-int v8, v8, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v35, v2, v32

    const/high16 v36, 0x10000000

    if-nez v35, :cond_13

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    const/high16 v35, 0x20000000

    goto :goto_a

    :cond_12
    move/from16 v35, v36

    :goto_a
    or-int v8, v8, v35

    :cond_13
    and-int/lit8 v35, v3, 0x6

    move-object/from16 v10, p10

    if-nez v35, :cond_15

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_14

    const/16 v37, 0x4

    goto :goto_b

    :cond_14
    move/from16 v37, v16

    :goto_b
    or-int v37, v3, v37

    goto :goto_c

    :cond_15
    move/from16 v37, v3

    :goto_c
    and-int/lit8 v38, v3, 0x30

    move-object/from16 v10, p11

    if-nez v38, :cond_17

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_16

    const/16 v38, 0x20

    goto :goto_d

    :cond_16
    const/16 v38, 0x10

    :goto_d
    or-int v37, v37, v38

    :cond_17
    move/from16 v38, v9

    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_19

    move/from16 v9, p12

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v39

    if-eqz v39, :cond_18

    const/16 v39, 0x100

    goto :goto_e

    :cond_18
    move/from16 v39, v17

    :goto_e
    or-int v37, v37, v39

    goto :goto_f

    :cond_19
    move/from16 v9, p12

    :goto_f
    and-int/lit16 v14, v3, 0xc00

    if-nez v14, :cond_1b

    move-object/from16 v14, p13

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1a

    const/16 v18, 0x800

    :cond_1a
    or-int v37, v37, v18

    goto :goto_10

    :cond_1b
    move-object/from16 v14, p13

    :goto_10
    and-int/lit16 v15, v3, 0x6000

    if-nez v15, :cond_1d

    move-object/from16 v15, p14

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1c

    move/from16 v20, v21

    :cond_1c
    or-int v37, v37, v20

    goto :goto_11

    :cond_1d
    move-object/from16 v15, p14

    :goto_11
    and-int v20, v3, v38

    move-object/from16 v10, p15

    if-nez v20, :cond_1f

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v37, v37, v23

    :cond_1f
    and-int v20, v3, v25

    move-object/from16 v10, p16

    if-nez v20, :cond_21

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_20

    move/from16 v27, v28

    :cond_20
    or-int v37, v37, v27

    :cond_21
    and-int v20, v3, v26

    move-object/from16 v10, p17

    if-nez v20, :cond_23

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_22

    move/from16 v30, v31

    :cond_22
    or-int v37, v37, v30

    :cond_23
    and-int v20, v3, v29

    move-object/from16 v10, p18

    if-nez v20, :cond_25

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_24

    move/from16 v33, v34

    :cond_24
    or-int v37, v37, v33

    :cond_25
    and-int v20, v3, v32

    move-object/from16 v10, p19

    if-nez v20, :cond_27

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_26

    const/high16 v36, 0x20000000

    :cond_26
    or-int v37, v37, v36

    :cond_27
    and-int/lit8 v20, v4, 0x6

    move-object/from16 v10, p20

    if-nez v20, :cond_29

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_28

    const/16 v20, 0x4

    goto :goto_12

    :cond_28
    move/from16 v20, v16

    :goto_12
    or-int v20, v4, v20

    goto :goto_13

    :cond_29
    move/from16 v20, v4

    :goto_13
    and-int/lit8 v21, v4, 0x30

    move-object/from16 v10, p21

    if-nez v21, :cond_2b

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2a

    const/16 v39, 0x20

    goto :goto_14

    :cond_2a
    const/16 v39, 0x10

    :goto_14
    or-int v20, v20, v39

    :cond_2b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_2d

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v17, 0x100

    :cond_2c
    or-int v20, v20, v17

    :cond_2d
    move/from16 v0, v20

    const v17, 0x12492493

    and-int v2, v8, v17

    const v3, 0x12492492

    if-ne v2, v3, :cond_2f

    and-int v2, v37, v17

    if-ne v2, v3, :cond_2f

    and-int/lit16 v0, v0, 0x93

    const/16 v2, 0x92

    if-eq v0, v2, :cond_2e

    goto :goto_15

    :cond_2e
    const/4 v0, 0x0

    goto :goto_16

    :cond_2f
    :goto_15
    const/4 v0, 0x1

    :goto_16
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v13, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p24, 0x1

    if-eqz v0, :cond_31

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_17

    .line 2
    :cond_30
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    :cond_31
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v0, 0x18b4f386

    .line 3
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v0

    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v3

    const v10, 0x33000c1f

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 6
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    or-int v10, v10, v21

    .line 7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    move/from16 v23, v10

    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v23, :cond_32

    if-ne v2, v10, :cond_35

    .line 8
    :cond_32
    sget-object v2, Ln2z0;->a:Lq2z0;

    move-object/from16 v23, v3

    .line 9
    const-string v3, "clazz"

    .line 10
    const-class v4, Ldne;

    invoke-static {v2, v4, v0, v3}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v2

    .line 11
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_34

    .line 12
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v3, :cond_33

    goto :goto_19

    :cond_33
    :goto_18
    const/4 v4, 0x0

    goto :goto_1a

    :cond_34
    :goto_19
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v3

    goto :goto_18

    .line 13
    :goto_1a
    invoke-virtual {v0, v2, v4, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v2

    .line 14
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 16
    check-cast v2, Ldne;

    .line 17
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getLecture()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCards()Ljava/util/List;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    .line 19
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v23

    move/from16 v24, v3

    .line 20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v23, :cond_36

    if-ne v3, v10, :cond_37

    .line 21
    :cond_36
    new-instance v3, Lr6t0;

    invoke-direct {v3, v4}, Lr6t0;-><init>(I)V

    .line 22
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_37
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v10

    const/4 v10, 0x3

    const/4 v5, 0x0

    invoke-static {v5, v3, v13, v5, v10}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    move-result-object v3

    shr-int/lit8 v5, v8, 0x3

    and-int/lit8 v10, v5, 0xe

    or-int/lit16 v10, v10, 0xc00

    and-int/lit8 v26, v5, 0x70

    or-int v10, v10, v26

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v10

    shl-int/lit8 v10, v8, 0x3

    const/high16 v26, 0x70000

    and-int v10, v10, v26

    or-int/2addr v5, v10

    const/4 v12, 0x0

    const/16 v15, 0x50

    .line 24
    const-string v9, "concept_listing_page"

    const/4 v10, 0x0

    move v14, v5

    move/from16 v45, v8

    move-object/from16 v5, v23

    const/16 v25, 0x3

    move-object/from16 v8, p3

    invoke-static/range {v6 .. v15}, Lhqe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldne;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v13

    .line 25
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    .line 26
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_38

    if-ne v7, v5, :cond_3e

    .line 27
    :cond_38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3a

    const/4 v10, 0x0

    :cond_39
    const/4 v6, 0x1

    goto :goto_1c

    .line 28
    :cond_3a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :cond_3b
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 29
    instance-of v7, v7, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;

    if-nez v7, :cond_3b

    add-int/lit8 v10, v10, 0x1

    if-ltz v10, :cond_3c

    goto :goto_1b

    .line 30
    :cond_3c
    invoke-static {}, Lvsj;->q()V

    const/16 v21, 0x0

    throw v21

    :goto_1c
    if-ge v10, v6, :cond_3d

    const/4 v10, 0x1

    .line 31
    :cond_3d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 32
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_3e
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 34
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    or-int/2addr v7, v8

    .line 35
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_40

    if-ne v8, v5, :cond_3f

    goto :goto_1d

    :cond_3f
    const/4 v7, 0x0

    goto :goto_21

    .line 36
    :cond_40
    :goto_1d
    const-string v7, "cards"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz v4, :cond_41

    const/4 v7, 0x0

    .line 37
    new-array v8, v7, [I

    goto :goto_20

    :cond_41
    const/4 v7, 0x0

    .line 38
    new-array v8, v4, [I

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v7

    move v11, v10

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_44

    check-cast v12, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 40
    instance-of v12, v12, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;

    if-nez v12, :cond_42

    add-int/lit8 v11, v11, 0x1

    :cond_42
    const/4 v12, 0x1

    if-ge v11, v12, :cond_43

    const/4 v12, 0x1

    goto :goto_1f

    :cond_43
    move v12, v11

    .line 41
    :goto_1f
    aput v12, v8, v10

    move v10, v13

    goto :goto_1e

    .line 42
    :cond_44
    invoke-static {}, Lvsj;->r()V

    const/16 v21, 0x0

    throw v21

    .line 43
    :cond_45
    aput v6, v8, v24

    .line 44
    :goto_20
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :goto_21
    move-object/from16 v17, v8

    check-cast v17, [I

    const/4 v12, 0x1

    .line 46
    new-array v8, v12, [Ljava/lang/Object;

    aput-object p4, v8, v7

    .line 47
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_46

    .line 48
    new-instance v9, Liye;

    invoke-direct {v9, v7}, Liye;-><init>(I)V

    .line 49
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    :cond_46
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v8, v9, v15, v10}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lfti0;

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getLecture()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCards()Ljava/util/List;

    move-result-object v8

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    .line 52
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_47

    if-ne v9, v5, :cond_48

    .line 53
    :cond_47
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 54
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    :cond_48
    move-object v12, v9

    check-cast v12, Lfti0;

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit8 v10, v37, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_49

    const/4 v10, 0x1

    goto :goto_22

    :cond_49
    move v10, v7

    :goto_22
    or-int/2addr v9, v10

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v10

    or-int/2addr v9, v10

    .line 57
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4b

    if-ne v10, v5, :cond_4a

    goto :goto_23

    :cond_4a
    move v9, v4

    move/from16 v41, v6

    move-object v6, v3

    move-object v3, v12

    goto :goto_24

    .line 58
    :cond_4b
    :goto_23
    new-instance v37, Lyye;

    const/16 v43, 0x0

    move-object/from16 v40, p10

    move-object/from16 v38, v3

    move/from16 v39, v4

    move/from16 v41, v6

    move-object/from16 v42, v12

    invoke-direct/range {v37 .. v43}, Lyye;-><init>(Li7p0;ILkotlin/jvm/functions/Function2;ILfti0;Lhap;)V

    move-object/from16 v10, v37

    move-object/from16 v6, v38

    move/from16 v9, v39

    move-object/from16 v3, v42

    .line 59
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    :goto_24
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v8, v10, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 61
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 62
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    .line 63
    new-array v10, v10, [Ljava/lang/Object;

    aput-object v6, v10, v7

    const/16 v20, 0x1

    aput-object v4, v10, v20

    aput-object p1, v10, v16

    aput-object p2, v10, v25

    aput-object p3, v10, v11

    const/4 v4, 0x5

    aput-object v8, v10, v4

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    move/from16 v8, v45

    and-int/lit8 v11, v8, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_4c

    move/from16 v11, v20

    goto :goto_25

    :cond_4c
    move v11, v7

    :goto_25
    or-int/2addr v4, v11

    and-int/lit16 v11, v8, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_4d

    move/from16 v11, v20

    goto :goto_26

    :cond_4d
    move v11, v7

    :goto_26
    or-int/2addr v4, v11

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    and-int/lit16 v11, v8, 0x1c00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_4e

    move/from16 v11, v20

    goto :goto_27

    :cond_4e
    move v11, v7

    :goto_27
    or-int/2addr v4, v11

    .line 64
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_4f

    if-ne v11, v5, :cond_50

    :cond_4f
    move-object/from16 v38, v6

    goto :goto_28

    :cond_50
    move-object v4, v2

    move/from16 v44, v7

    move/from16 v45, v8

    move-object v2, v10

    move-object v7, v6

    goto :goto_29

    .line 65
    :goto_28
    new-instance v6, Laze;

    const/4 v14, 0x0

    move-object/from16 v12, p3

    move-object v11, v2

    move/from16 v44, v7

    move/from16 v45, v8

    move-object v2, v10

    move-object/from16 v7, v38

    move-object/from16 v8, p1

    move v10, v9

    move-object/from16 v9, p2

    invoke-direct/range {v6 .. v14}, Laze;-><init>(Li7p0;Ljava/lang/String;Ljava/lang/String;ILdne;Ljava/lang/String;Lfti0;Lhap;)V

    move v9, v10

    move-object v4, v11

    .line 66
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v11, v6

    .line 67
    :goto_29
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v11, v15}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 68
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    const/16 v21, 0x0

    if-ne v2, v5, :cond_51

    .line 69
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 70
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    :cond_51
    move-object v10, v2

    check-cast v10, Lfti0;

    .line 72
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_52

    .line 73
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 74
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    :cond_52
    move-object v11, v2

    check-cast v11, Lfti0;

    .line 76
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_53

    .line 77
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 78
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    :cond_53
    move-object/from16 v25, v2

    check-cast v25, Lfti0;

    const/high16 v2, 0x70000000

    and-int v2, v45, v2

    const/high16 v6, 0x20000000

    if-ne v2, v6, :cond_54

    move/from16 v44, v20

    .line 80
    :cond_54
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int v2, v44, v2

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    .line 81
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_55

    if-ne v6, v5, :cond_56

    .line 82
    :cond_55
    new-instance v6, Ljye;

    move-object v12, v3

    move-object v8, v7

    move-object/from16 v13, v25

    move-object/from16 v7, p9

    invoke-direct/range {v6 .. v13}, Ljye;-><init>(Lkotlin/jvm/functions/Function1;Lz9s;ILfti0;Lfti0;Lfti0;Lfti0;)V

    move-object v7, v8

    .line 83
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    :cond_56
    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 85
    sget-object v2, Llx6;->a:Lzmw;

    .line 86
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 87
    check-cast v2, Lfx6;

    .line 88
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    or-int/2addr v3, v6

    .line 89
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_57

    if-ne v6, v5, :cond_58

    .line 90
    :cond_57
    new-instance v3, Lkye;

    invoke-direct {v3, v7, v9}, Lkye;-><init>(Lz9s;I)V

    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v6

    .line 91
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    :cond_58
    check-cast v6, Ld461;

    .line 93
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    sget v5, Lewv0;->$stable:I

    move-object/from16 p23, v2

    invoke-virtual {v3, v15, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 94
    invoke-interface/range {p23 .. p23}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v8

    move-object/from16 p23, v4

    invoke-virtual {v8, v15, v5}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 95
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 96
    invoke-static {v6, v2, v3, v4, v5}, Lcuj;->j(FJJ)J

    move-result-wide v2

    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 98
    sget-object v5, Llly0;->a:Llly0$a;

    invoke-static {v4, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v32

    move-object v14, v0

    .line 99
    new-instance v0, Llye;

    move-object/from16 v5, p0

    move-object/from16 v12, p3

    move-object/from16 v16, p4

    move-object/from16 v19, p5

    move-object/from16 v18, p7

    move-object/from16 v20, p8

    move-object/from16 v24, p9

    move-object/from16 v23, p11

    move/from16 v8, p12

    move-object/from16 v22, p14

    move-object/from16 v21, p15

    move-object/from16 v31, p16

    move-object/from16 v27, p17

    move-object/from16 v28, p18

    move-object/from16 v29, p19

    move-object/from16 v1, p20

    move-object/from16 v2, p21

    move-object v6, v7

    move v7, v9

    move-object/from16 v26, v10

    move-object/from16 v30, v11

    move-object/from16 v46, v15

    move-object/from16 v3, v17

    move/from16 v4, v41

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v17, p6

    move-object/from16 v9, p13

    move-object/from16 v15, p23

    invoke-direct/range {v0 .. v31}, Llye;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;[IILcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Lz9s;IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Lvr10;Lfti0;Ljava/lang/String;)V

    const v1, -0x398b1817

    move-object/from16 v13, v46

    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v13

    move-object/from16 v0, v32

    .line 100
    invoke-static/range {v0 .. v6}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_2a

    .line 101
    :cond_59
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    :goto_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5a

    move-object v1, v0

    new-instance v0, Lmye;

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

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v47, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v26}, Lmye;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvr10;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;III)V

    move-object/from16 v1, v47

    .line 103
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5a
    return-void
.end method

.method public static final d(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final e(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Lvr10;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V
    .locals 71

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    move-object/from16 v15, p21

    move/from16 v7, p30

    move/from16 v1, p31

    const v5, -0x6ce12f07

    move-object/from16 v6, p29

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v7, 0x6

    const/16 v16, 0x2

    move/from16 p29, v6

    if-nez p29, :cond_1

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v7, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v7

    :goto_1
    and-int/lit8 v18, v7, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v6, v7, 0x180

    const/16 v20, 0x80

    move/from16 v21, v6

    if-nez v21, :cond_5

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v6, v7, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v6

    move-object/from16 v6, p3

    if-nez v23, :cond_7

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v22

    :goto_4
    or-int v17, v17, v24

    :cond_7
    and-int/lit16 v3, v7, 0x6000

    const/16 v24, 0x2000

    if-nez v3, :cond_9

    move-object/from16 v3, p4

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_8

    const/16 v25, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v25, v24

    :goto_5
    or-int v17, v17, v25

    goto :goto_6

    :cond_9
    move-object/from16 v3, p4

    :goto_6
    const/high16 v25, 0x30000

    and-int v26, v7, v25

    const/high16 v27, 0x10000

    if-nez v26, :cond_b

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    const/high16 v26, 0x20000

    goto :goto_7

    :cond_a
    move/from16 v26, v27

    :goto_7
    or-int v17, v17, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v7, v26

    const/high16 v30, 0x80000

    if-nez v29, :cond_d

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_8

    :cond_c
    move/from16 v29, v30

    :goto_8
    or-int v17, v17, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v32, v7, v29

    const/high16 v33, 0x400000

    move-object/from16 v6, p7

    if-nez v32, :cond_f

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_e

    const/high16 v35, 0x800000

    goto :goto_9

    :cond_e
    move/from16 v35, v33

    :goto_9
    or-int v17, v17, v35

    :cond_f
    const/high16 v35, 0x6000000

    and-int v36, v7, v35

    const/high16 v37, 0x2000000

    move-object/from16 v6, p8

    if-nez v36, :cond_11

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_10

    const/high16 v38, 0x4000000

    goto :goto_a

    :cond_10
    move/from16 v38, v37

    :goto_a
    or-int v17, v17, v38

    :cond_11
    const/high16 v38, 0x30000000

    and-int v39, v7, v38

    const/high16 v40, 0x10000000

    move-object/from16 v6, p9

    if-nez v39, :cond_13

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_12

    const/high16 v41, 0x20000000

    goto :goto_b

    :cond_12
    move/from16 v41, v40

    :goto_b
    or-int v17, v17, v41

    :cond_13
    move/from16 v6, v17

    and-int/lit8 v17, v1, 0x6

    move-object/from16 v8, p10

    if-nez v17, :cond_15

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_c

    :cond_14
    move/from16 v17, v16

    :goto_c
    or-int v17, v1, v17

    goto :goto_d

    :cond_15
    move/from16 v17, v1

    :goto_d
    and-int/lit8 v41, v1, 0x30

    move/from16 v8, p11

    if-nez v41, :cond_17

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v41

    if-eqz v41, :cond_16

    const/16 v41, 0x20

    goto :goto_e

    :cond_16
    move/from16 v41, v19

    :goto_e
    or-int v17, v17, v41

    :cond_17
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_19

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x100

    goto :goto_f

    :cond_18
    move/from16 v2, v20

    :goto_f
    or-int v17, v17, v2

    :cond_19
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_1b

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x800

    goto :goto_10

    :cond_1a
    move/from16 v2, v22

    :goto_10
    or-int v17, v17, v2

    :cond_1b
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_1d

    move-object/from16 v2, p14

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1c

    const/16 v41, 0x4000

    goto :goto_11

    :cond_1c
    move/from16 v41, v24

    :goto_11
    or-int v17, v17, v41

    goto :goto_12

    :cond_1d
    move-object/from16 v2, p14

    :goto_12
    and-int v41, v1, v25

    move-object/from16 v8, p15

    if-nez v41, :cond_1f

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1e

    const/high16 v41, 0x20000

    goto :goto_13

    :cond_1e
    move/from16 v41, v27

    :goto_13
    or-int v17, v17, v41

    :cond_1f
    and-int v41, v1, v26

    move-object/from16 v8, p16

    if-nez v41, :cond_21

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_20

    const/high16 v41, 0x100000

    goto :goto_14

    :cond_20
    move/from16 v41, v30

    :goto_14
    or-int v17, v17, v41

    :cond_21
    and-int v41, v1, v29

    if-nez v41, :cond_23

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_22

    const/high16 v41, 0x800000

    goto :goto_15

    :cond_22
    move/from16 v41, v33

    :goto_15
    or-int v17, v17, v41

    :cond_23
    and-int v41, v1, v35

    if-nez v41, :cond_25

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_24

    const/high16 v41, 0x4000000

    goto :goto_16

    :cond_24
    move/from16 v41, v37

    :goto_16
    or-int v17, v17, v41

    :cond_25
    and-int v38, v1, v38

    if-nez v38, :cond_27

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_26

    const/high16 v40, 0x20000000

    :cond_26
    or-int v17, v17, v40

    :cond_27
    move/from16 v8, v17

    and-int/lit8 v17, p32, 0x6

    if-nez v17, :cond_29

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_28

    const/16 v16, 0x4

    :cond_28
    or-int v16, p32, v16

    goto :goto_17

    :cond_29
    move/from16 v16, p32

    :goto_17
    and-int/lit8 v17, p32, 0x30

    if-nez v17, :cond_2b

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2a

    const/16 v19, 0x20

    :cond_2a
    or-int v16, v16, v19

    :cond_2b
    move/from16 v1, p32

    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_2d

    move-object/from16 v2, p22

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2c

    const/16 v20, 0x100

    :cond_2c
    or-int v16, v16, v20

    goto :goto_18

    :cond_2d
    move-object/from16 v2, p22

    :goto_18
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2f

    move-object/from16 v3, p23

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2e

    const/16 v22, 0x800

    :cond_2e
    or-int v16, v16, v22

    goto :goto_19

    :cond_2f
    move-object/from16 v3, p23

    :goto_19
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_31

    move-object/from16 v3, p24

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_30

    const/16 v24, 0x4000

    :cond_30
    or-int v16, v16, v24

    goto :goto_1a

    :cond_31
    move-object/from16 v3, p24

    :goto_1a
    and-int v17, v1, v25

    if-nez v17, :cond_33

    move/from16 v17, v8

    move-object/from16 v8, p25

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_32

    const/high16 v27, 0x20000

    :cond_32
    or-int v16, v16, v27

    goto :goto_1b

    :cond_33
    move/from16 v17, v8

    move-object/from16 v8, p25

    :goto_1b
    and-int v19, v1, v26

    move-object/from16 v8, p26

    if-nez v19, :cond_35

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_34

    const/high16 v30, 0x100000

    :cond_34
    or-int v16, v16, v30

    :cond_35
    and-int v19, v1, v29

    move-object/from16 v8, p27

    if-nez v19, :cond_37

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_36

    const/high16 v33, 0x800000

    :cond_36
    or-int v16, v16, v33

    :cond_37
    and-int v19, v1, v35

    move-object/from16 v8, p28

    if-nez v19, :cond_39

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_38

    const/high16 v37, 0x4000000

    :cond_38
    or-int v16, v16, v37

    :cond_39
    move/from16 v8, v16

    const v16, 0x12492493

    and-int v1, v6, v16

    const v3, 0x12492492

    move/from16 v19, v8

    if-ne v1, v3, :cond_3b

    and-int v1, v17, v16

    if-ne v1, v3, :cond_3b

    const v1, 0x2492493

    and-int v1, v19, v1

    const v3, 0x2492492

    if-eq v1, v3, :cond_3a

    goto :goto_1c

    :cond_3a
    const/4 v1, 0x0

    goto :goto_1d

    :cond_3b
    :goto_1c
    const/4 v1, 0x1

    :goto_1d
    and-int/lit8 v3, v6, 0x1

    invoke-interface {v5, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_af

    .line 2
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v1, 0x18b4f386

    .line 3
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v5}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v1

    const/4 v3, 0x0

    .line 5
    invoke-static {v3, v5}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v16

    const/16 v22, 0x0

    const v8, 0x33000c1f

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 6
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    or-int v8, v8, v24

    .line 7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move/from16 v25, v8

    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v25, :cond_3c

    if-ne v3, v8, :cond_3f

    .line 8
    :cond_3c
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 9
    const-string v4, "clazz"

    .line 10
    const-class v7, Ldne;

    invoke-static {v3, v7, v1, v4}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v3

    .line 11
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_3e

    .line 12
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v4, :cond_3d

    goto :goto_1f

    :cond_3d
    :goto_1e
    const/4 v7, 0x0

    goto :goto_20

    :cond_3e
    :goto_1f
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v4

    goto :goto_1e

    .line 13
    :goto_20
    invoke-virtual {v1, v3, v7, v4}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v3

    .line 14
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_3f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 16
    move-object v7, v3

    check-cast v7, Ldne;

    const/4 v1, 0x1

    .line 17
    new-array v3, v1, [Ljava/lang/Object;

    aput-object p5, v3, v22

    .line 18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_40

    .line 19
    new-instance v1, Luxe;

    move/from16 v4, v22

    invoke-direct {v1, v4}, Luxe;-><init>(I)V

    .line 20
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_21

    :cond_40
    move/from16 v4, v22

    .line 21
    :goto_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v22, v4

    const/16 v4, 0x30

    invoke-static {v3, v1, v5, v4}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfti0;

    const/4 v3, 0x1

    .line 22
    new-array v4, v3, [Ljava/lang/Object;

    aput-object p5, v4, v22

    .line 23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_41

    .line 24
    new-instance v3, Lvxe;

    move-object/from16 v25, v7

    move/from16 v7, v22

    invoke-direct {v3, v7}, Lvxe;-><init>(I)V

    .line 25
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_22

    :cond_41
    move-object/from16 v25, v7

    move/from16 v7, v22

    .line 26
    :goto_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v22, v7

    const/16 v7, 0x30

    invoke-static {v4, v3, v5, v7}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Luri0;

    const/4 v3, 0x1

    .line 27
    new-array v4, v3, [Ljava/lang/Object;

    aput-object p5, v4, v22

    .line 28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_42

    .line 29
    new-instance v3, Lxxe;

    move/from16 v9, v22

    invoke-direct {v3, v9}, Lxxe;-><init>(I)V

    .line 30
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_23

    :cond_42
    move/from16 v9, v22

    .line 31
    :goto_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v22, v9

    const/16 v9, 0x30

    invoke-static {v4, v3, v5, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lfti0;

    const/4 v3, 0x1

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    aput-object p5, v4, v22

    .line 33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_43

    .line 34
    new-instance v3, Lyxe;

    move/from16 v10, v22

    invoke-direct {v3, v10}, Lyxe;-><init>(I)V

    .line 35
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_43
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v4, v3, v5, v10}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lfti0;

    .line 37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_44

    .line 38
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 39
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :cond_44
    check-cast v3, Lfti0;

    .line 41
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v26, v10

    .line 42
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_45

    if-ne v10, v8, :cond_46

    .line 43
    :cond_45
    new-instance v10, Lhze;

    const/4 v11, 0x0

    invoke-direct {v10, v2, v11}, Lhze;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lhap;)V

    .line 44
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_46
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v4, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    sget-object v4, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 47
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 48
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    move-result-object v4

    .line 49
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    .line 50
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_47

    if-ne v11, v8, :cond_48

    .line 51
    :cond_47
    new-instance v11, Lzxe;

    invoke-direct {v11, v4, v3}, Lzxe;-><init>(Landroidx/lifecycle/i;Lfti0;)V

    .line 52
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :cond_48
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v5}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 54
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move/from16 v16, v11

    .line 57
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_4a

    if-ne v11, v8, :cond_49

    goto :goto_24

    :cond_49
    const/4 v12, 0x0

    goto :goto_25

    .line 58
    :cond_4a
    :goto_24
    new-instance v11, Lize;

    const/4 v12, 0x0

    invoke-direct {v11, v1, v3, v7, v12}, Lize;-><init>(Lfti0;Lfti0;Luri0;Lhap;)V

    .line 59
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    :goto_25
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v10, v11, v5}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/high16 v24, 0x70000

    and-int v10, v6, v24

    const/high16 v3, 0x20000

    if-ne v10, v3, :cond_4b

    const/4 v4, 0x1

    goto :goto_26

    :cond_4b
    const/4 v4, 0x0

    :goto_26
    and-int/lit8 v11, v6, 0x70

    const/16 v3, 0x20

    if-ne v11, v3, :cond_4c

    const/16 v16, 0x1

    goto :goto_27

    :cond_4c
    const/16 v16, 0x0

    :goto_27
    or-int v4, v4, v16

    and-int/lit16 v12, v6, 0x380

    const/16 v3, 0x100

    if-ne v12, v3, :cond_4d

    const/16 v21, 0x1

    goto :goto_28

    :cond_4d
    const/16 v21, 0x0

    :goto_28
    or-int v4, v4, v21

    .line 61
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v4, v4, v21

    .line 62
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4e

    if-ne v3, v8, :cond_4f

    :cond_4e
    move-object v3, v1

    goto :goto_29

    :cond_4f
    move-object/from16 v4, p2

    move-object/from16 p29, v1

    move-object v1, v3

    move-object v13, v5

    move/from16 v42, v6

    const/high16 v14, 0x20000

    const/16 v20, 0x1

    move-object/from16 v3, p1

    move-object v5, v2

    move-object/from16 v2, p5

    goto :goto_2a

    .line 63
    :goto_29
    new-instance v1, Ljze;

    move v4, v6

    const/4 v6, 0x0

    move-object/from16 p29, v3

    move/from16 v42, v4

    move-object v13, v5

    const/high16 v14, 0x20000

    const/16 v20, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v2

    move-object/from16 v2, p5

    invoke-direct/range {v1 .. v6}, Ljze;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/n;Lhap;)V

    .line 64
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    :goto_2a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4, v2, v1, v13}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 66
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-ne v10, v14, :cond_50

    move/from16 v6, v20

    goto :goto_2b

    :cond_50
    const/4 v6, 0x0

    :goto_2b
    or-int/2addr v1, v6

    const/16 v6, 0x20

    if-ne v11, v6, :cond_51

    move/from16 v18, v20

    goto :goto_2c

    :cond_51
    const/16 v18, 0x0

    :goto_2c
    or-int v1, v1, v18

    move-object/from16 v18, v9

    const/16 v9, 0x100

    if-ne v12, v9, :cond_52

    move/from16 v21, v20

    goto :goto_2d

    :cond_52
    const/16 v21, 0x0

    :goto_2d
    or-int v1, v1, v21

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    .line 67
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_54

    if-ne v6, v8, :cond_53

    goto :goto_2e

    :cond_53
    move-object/from16 v18, v7

    move-object/from16 v44, v25

    goto :goto_2f

    .line 68
    :cond_54
    :goto_2e
    new-instance v1, Laye;

    move-object/from16 v6, v18

    move-object/from16 v44, v25

    invoke-direct/range {v1 .. v7}, Laye;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/n;Lfti0;Luri0;)V

    move-object/from16 v18, v7

    .line 69
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v1

    .line 70
    :goto_2f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 71
    invoke-interface/range {p29 .. p29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p29

    .line 72
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 73
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_56

    if-ne v4, v8, :cond_55

    goto :goto_30

    :cond_55
    const/4 v7, 0x0

    goto :goto_31

    .line 74
    :cond_56
    :goto_30
    new-instance v4, Lkze;

    const/4 v7, 0x0

    invoke-direct {v4, v6, v2, v7}, Lkze;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 75
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    :goto_31
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    invoke-virtual/range {p22 .. p22}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v1

    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpNextUiState()Lgti0;

    move-result-object v1

    const/4 v4, 0x0

    .line 78
    invoke-static {v1, v13, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    .line 79
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;

    .line 80
    invoke-virtual/range {p22 .. p22}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v3

    check-cast v3, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getScheduleDetailsUiState()Lgti0;

    move-result-object v3

    .line 81
    invoke-static {v3, v13, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v3

    .line 82
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;

    if-eqz v3, :cond_57

    .line 83
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;->getUrl()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v4

    :goto_32
    const/4 v4, 0x0

    goto :goto_33

    :cond_57
    move-object/from16 v22, v7

    goto :goto_32

    :goto_33
    if-eqz v3, :cond_59

    .line 84
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsDto;

    move-result-object v5

    if-eqz v5, :cond_59

    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsDto;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_59

    .line 85
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_58

    goto :goto_34

    :cond_58
    move-object v5, v7

    :goto_34
    if-eqz v5, :cond_59

    move/from16 v21, v24

    move-object/from16 v24, v5

    goto :goto_35

    :cond_59
    move/from16 v21, v24

    move-object/from16 v24, p24

    .line 86
    :goto_35
    invoke-virtual/range {p22 .. p22}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v5

    check-cast v5, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getRatingTagsUiState()Lgti0;

    move-result-object v5

    .line 87
    invoke-static {v5, v13, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    .line 88
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_5a

    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v5

    :cond_5a
    move-object/from16 v23, v5

    .line 89
    invoke-virtual/range {p22 .. p22}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v5

    check-cast v5, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getReportTagsUiState()Lgti0;

    move-result-object v5

    .line 90
    invoke-static {v5, v13, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    .line 91
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_5b

    .line 92
    sget-object v5, Ld1x;->a:Ld1x;

    :cond_5b
    move-object/from16 v25, v5

    .line 93
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    .line 94
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 95
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    if-ne v12, v9, :cond_5c

    move/from16 v6, v20

    goto :goto_36

    :cond_5c
    move v6, v4

    :goto_36
    or-int/2addr v5, v6

    const/high16 v27, 0x70000000

    and-int v6, v17, v27

    const/high16 v4, 0x20000000

    if-ne v6, v4, :cond_5d

    move/from16 v6, v20

    goto :goto_37

    :cond_5d
    const/4 v6, 0x0

    :goto_37
    or-int/2addr v5, v6

    const/high16 v28, 0xe000000

    and-int v6, v17, v28

    const/high16 v0, 0x4000000

    if-ne v6, v0, :cond_5e

    move/from16 v6, v20

    goto :goto_38

    :cond_5e
    const/4 v6, 0x0

    :goto_38
    or-int/2addr v5, v6

    and-int/lit8 v6, v19, 0xe

    const/4 v0, 0x4

    if-ne v6, v0, :cond_5f

    move/from16 v6, v20

    goto :goto_39

    :cond_5f
    const/4 v6, 0x0

    :goto_39
    or-int/2addr v5, v6

    and-int/lit8 v6, v19, 0x70

    const/16 v0, 0x20

    if-ne v6, v0, :cond_60

    move/from16 v6, v20

    goto :goto_3a

    :cond_60
    const/4 v6, 0x0

    :goto_3a
    or-int/2addr v5, v6

    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_62

    if-ne v6, v8, :cond_61

    goto :goto_3b

    :cond_61
    move-object/from16 v14, p20

    move v15, v0

    move-object/from16 v48, v2

    move-object/from16 v53, v8

    move/from16 v50, v10

    move/from16 v51, v11

    move/from16 v52, v12

    move-object v0, v13

    move/from16 v46, v17

    move/from16 v47, v19

    move-object/from16 v49, v26

    const/4 v11, 0x0

    move-object/from16 v12, p2

    move-object/from16 v13, p19

    goto/16 :goto_5a

    .line 97
    :cond_62
    :goto_3b
    const-string v29, ""

    if-eqz v3, :cond_7f

    .line 98
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;->getExerciseIds()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_63

    .line 99
    sget-object v5, Ld1x;->a:Ld1x;

    .line 100
    :cond_63
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseIdDto;

    if-nez v5, :cond_64

    :goto_3c
    move-object/from16 v0, p18

    move-object/from16 v40, v1

    move-object/from16 v48, v2

    move-object v3, v7

    move-object/from16 v53, v8

    move/from16 v50, v10

    move/from16 v51, v11

    move/from16 v52, v12

    move-object/from16 v45, v13

    move/from16 v46, v17

    move/from16 v47, v19

    move-object/from16 v49, v26

    move-object/from16 v12, p2

    goto/16 :goto_4d

    .line 101
    :cond_64
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseIdDto;->getContent()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_65

    .line 102
    sget-object v6, Ld1x;->a:Ld1x;

    .line 103
    :cond_65
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseContentDto;

    if-eqz v6, :cond_66

    .line 104
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseContentDto;->getExerciseId()Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseDetailsDto;

    move-result-object v6

    goto :goto_3d

    :cond_66
    move-object v6, v7

    :goto_3d
    if-eqz v6, :cond_68

    .line 105
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseDetailsDto;->getId()Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_68

    .line 106
    invoke-static/range {v30 .. v30}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v31

    if-nez v31, :cond_67

    goto :goto_3e

    :cond_67
    move-object/from16 v30, v7

    :goto_3e
    if-eqz v30, :cond_68

    goto :goto_3f

    .line 107
    :cond_68
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseIdDto;->getDppId()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_69

    move-object/from16 v30, v29

    .line 108
    :cond_69
    :goto_3f
    invoke-static/range {v30 .. v30}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v31

    if-eqz v31, :cond_6a

    goto :goto_3c

    .line 109
    :cond_6a
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;->getId()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_6b

    move-object/from16 v31, v29

    .line 110
    :cond_6b
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;->getBatchSubjectId()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_6c

    move-object/from16 v32, v29

    .line 111
    :cond_6c
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;->isFree()Ljava/lang/Boolean;

    move-result-object v33

    if-eqz v33, :cond_6d

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    move/from16 v70, v33

    move-object/from16 v33, v13

    move/from16 v13, v70

    goto :goto_40

    :cond_6d
    move-object/from16 v33, v13

    const/4 v13, 0x0

    .line 112
    :goto_40
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;->getSubject()Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleSubjectDto;

    move-result-object v34

    if-eqz v34, :cond_6e

    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleSubjectDto;->getId()Ljava/lang/String;

    move-result-object v34

    goto :goto_41

    :cond_6e
    move-object/from16 v34, v7

    :goto_41
    if-nez v34, :cond_6f

    move-object/from16 v34, v29

    .line 113
    :cond_6f
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;->getSubject()Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleSubjectDto;

    move-result-object v35

    if-eqz v35, :cond_70

    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleSubjectDto;->getName()Ljava/lang/String;

    move-result-object v35

    goto :goto_42

    :cond_70
    move-object/from16 v35, v7

    :goto_42
    if-nez v35, :cond_71

    move-object/from16 v35, v29

    .line 114
    :cond_71
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;->getChapterId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_72

    move-object/from16 v3, v29

    .line 115
    :cond_72
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseIdDto;->getTitle()Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_74

    .line 116
    invoke-static/range {v37 .. v37}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v38

    if-nez v38, :cond_73

    goto :goto_43

    :cond_73
    move-object/from16 v37, v7

    :goto_43
    if-eqz v37, :cond_74

    goto :goto_45

    :cond_74
    if-eqz v6, :cond_75

    .line 117
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseDetailsDto;->getName()Ljava/lang/String;

    move-result-object v37

    goto :goto_44

    :cond_75
    move-object/from16 v37, v7

    :goto_44
    if-nez v37, :cond_76

    move-object/from16 v37, v29

    :cond_76
    :goto_45
    if-eqz v6, :cond_77

    .line 118
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseDetailsDto;->getTotalMarks()Ljava/lang/Integer;

    move-result-object v38

    if-eqz v38, :cond_77

    goto :goto_46

    :cond_77
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseIdDto;->getTotalMarks()Ljava/lang/Integer;

    move-result-object v38

    if-eqz v38, :cond_78

    :goto_46
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    move-result v38

    move/from16 v70, v38

    move-object/from16 v38, v6

    move/from16 v6, v70

    goto :goto_47

    :cond_78
    move-object/from16 v38, v6

    const/4 v6, 0x0

    :goto_47
    if-eqz v38, :cond_79

    .line 119
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseDetailsDto;->getTotalQuestions()Ljava/lang/Integer;

    move-result-object v39

    if-eqz v39, :cond_79

    goto :goto_48

    :cond_79
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseIdDto;->getTotalQuestions()Ljava/lang/Integer;

    move-result-object v39

    if-eqz v39, :cond_7a

    :goto_48
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v39

    move/from16 v70, v39

    move-object/from16 v39, v7

    move/from16 v7, v70

    goto :goto_49

    :cond_7a
    move-object/from16 v39, v7

    const/4 v7, 0x0

    :goto_49
    if-eqz v38, :cond_7b

    .line 120
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseDetailsDto;->isSubjective()Ljava/lang/Boolean;

    move-result-object v38

    if-eqz v38, :cond_7b

    goto :goto_4a

    :cond_7b
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseIdDto;->isSubjective()Ljava/lang/Boolean;

    move-result-object v38

    if-eqz v38, :cond_7c

    :goto_4a
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    move/from16 v40, v38

    move-object/from16 v38, v8

    move/from16 v8, v40

    :goto_4b
    move-object/from16 v40, v1

    goto :goto_4c

    :cond_7c
    move-object/from16 v38, v8

    const/4 v8, 0x0

    goto :goto_4b

    .line 121
    :goto_4c
    new-instance v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;

    .line 122
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseIdDto;->getDppStatus()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_7d

    move-object/from16 v41, v29

    .line 123
    :cond_7d
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleExerciseIdDto;->getSlug()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7e

    move-object/from16 v5, v29

    :cond_7e
    move/from16 v43, v4

    move-object/from16 v4, v30

    move-object/from16 v0, p18

    move-object/from16 v48, v2

    move-object/from16 v16, v3

    move-object v9, v5

    move/from16 v50, v10

    move/from16 v51, v11

    move/from16 v52, v12

    move/from16 v46, v17

    move/from16 v47, v19

    move-object/from16 v49, v26

    move-object/from16 v2, v30

    move-object/from16 v10, v31

    move-object/from16 v11, v32

    move-object/from16 v45, v33

    move-object/from16 v14, v34

    move-object/from16 v15, v35

    move-object/from16 v3, v37

    move-object/from16 v53, v38

    move-object/from16 v5, v41

    move-object/from16 v12, p2

    .line 124
    invoke-direct/range {v1 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_4d

    :cond_7f
    move-object/from16 v0, p18

    move-object/from16 v40, v1

    move-object/from16 v48, v2

    move-object/from16 v53, v8

    move/from16 v50, v10

    move/from16 v51, v11

    move/from16 v52, v12

    move-object/from16 v45, v13

    move/from16 v46, v17

    move/from16 v47, v19

    move-object/from16 v49, v26

    move-object/from16 v12, p2

    const/4 v3, 0x0

    :goto_4d
    if-eqz v40, :cond_82

    .line 125
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->getNextActions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_82

    .line 126
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_80
    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$NextCatchUp;

    if-eqz v5, :cond_80

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    .line 128
    :cond_81
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$NextCatchUp;

    move-object v9, v1

    goto :goto_4f

    :cond_82
    const/4 v9, 0x0

    :goto_4f
    if-eqz v40, :cond_85

    .line 129
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->getNextActions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_85

    .line 130
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_83
    :goto_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$UnlockCatchUp;

    if-eqz v5, :cond_83

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 132
    :cond_84
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$UnlockCatchUp;

    goto :goto_51

    :cond_85
    const/4 v1, 0x0

    .line 133
    :goto_51
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCompletion()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;

    move-result-object v2

    new-instance v4, Lbye;

    const/4 v11, 0x0

    invoke-direct {v4, v11, v0, v12}, Lbye;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onPracticeDpp"

    move-object/from16 v13, p19

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onNextCatchUp"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onUnlockCatchUp"

    move-object/from16 v14, p20

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onExploreSubjects"

    move-object/from16 v15, p21

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_88

    .line 134
    new-instance v3, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpUnlockPayload;

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$UnlockCatchUp;->getPlanId()Ljava/lang/String;

    move-result-object v4

    .line 136
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$UnlockCatchUp;->getPlanType()Ljava/lang/String;

    move-result-object v5

    .line 137
    invoke-direct {v3, v4, v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpUnlockPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$UnlockCatchUp;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_86

    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    :cond_86
    move-object/from16 v55, v4

    .line 139
    new-instance v4, Lpze;

    invoke-direct {v4, v14, v3}, Lpze;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpUnlockPayload;)V

    new-instance v54, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    const/16 v60, 0xc

    const/16 v61, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-string v59, "unlock_catchup_click"

    move-object/from16 v56, v4

    invoke-direct/range {v54 .. v61}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLsje;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$UnlockCatchUp;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_87

    .line 141
    const-string v3, "Part of Infinity"

    :cond_87
    move-object/from16 v60, v3

    .line 142
    sget-object v63, Lble;->a:Lble;

    .line 143
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$UnlockCatchUp;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v65

    const/16 v66, 0x7

    const/16 v67, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    move-object/from16 v56, v2

    move-object/from16 v61, v54

    .line 144
    invoke-static/range {v56 .. v67}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lble;ZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;

    move-result-object v1

    :goto_52
    move-object v8, v1

    goto/16 :goto_59

    :cond_88
    move-object/from16 v56, v2

    if-eqz v3, :cond_89

    .line 145
    new-instance v57, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 146
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v58

    .line 147
    new-instance v1, Lqze;

    invoke-direct {v1, v13, v3}, Lqze;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;)V

    const/16 v63, 0xc

    const/16 v64, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    .line 148
    const-string v62, "practice_dpp_click"

    move-object/from16 v59, v1

    invoke-direct/range {v57 .. v64}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLsje;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v57

    goto :goto_53

    :cond_89
    const/4 v10, 0x0

    :goto_53
    if-eqz v9, :cond_8b

    .line 149
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$NextCatchUp;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8a

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_8a
    move-object/from16 v31, v1

    .line 150
    new-instance v1, Lrze;

    invoke-direct {v1, v4, v9}, Lrze;-><init>(Lbye;Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$NextCatchUp;)V

    .line 151
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$NextCatchUp;->getAutoNavigate()Z

    move-result v33

    .line 152
    sget-object v34, Lsje;->b:Lsje;

    .line 153
    new-instance v30, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    const-string v35, "next_catchup_click"

    move-object/from16 v32, v1

    invoke-direct/range {v30 .. v35}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLsje;Ljava/lang/String;)V

    move-object/from16 v3, v30

    goto :goto_54

    :cond_8b
    const/4 v3, 0x0

    .line 154
    :goto_54
    new-instance v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 155
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 156
    const-string v6, "explore_subjects"

    move-object/from16 v70, v15

    move-object v15, v3

    move-object/from16 v3, v70

    invoke-direct/range {v1 .. v8}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLsje;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v10, :cond_8c

    if-nez v15, :cond_8c

    const/16 v64, 0x1

    goto :goto_55

    :cond_8c
    move/from16 v64, v11

    :goto_55
    if-eqz v10, :cond_8d

    if-eqz v15, :cond_8d

    .line 157
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto :goto_56

    :cond_8d
    if-eqz v10, :cond_8e

    .line 158
    new-instance v1, Lkotlin/Pair;

    const/4 v7, 0x0

    invoke-direct {v1, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_56

    :cond_8e
    const/4 v7, 0x0

    if-eqz v15, :cond_8f

    .line 159
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_56

    .line 160
    :cond_8f
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    .line 161
    :goto_56
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v61, v2

    check-cast v61, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v62, v1

    check-cast v62, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    if-eqz v9, :cond_90

    .line 162
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextActionData$NextCatchUp;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_57

    :cond_90
    move-object v3, v7

    :goto_57
    if-nez v3, :cond_91

    goto :goto_58

    :cond_91
    move-object/from16 v29, v3

    :goto_58
    invoke-static/range {v29 .. v29}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-virtual/range {v56 .. v56}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->getNextLectureTitle()Ljava/lang/String;

    move-result-object v29

    :cond_92
    move-object/from16 v60, v29

    const/16 v66, 0x7

    const/16 v67, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    .line 163
    invoke-static/range {v56 .. v67}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lble;ZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;

    move-result-object v1

    goto/16 :goto_52

    :goto_59
    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v15, 0x20

    move-object/from16 v0, p0

    .line 164
    invoke-static/range {v0 .. v10}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    move-result-object v6

    move-object/from16 v0, v45

    .line 165
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    :goto_5a
    move-object/from16 v16, v6

    check-cast v16, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    move/from16 v1, v46

    and-int/lit16 v2, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_93

    const/4 v8, 0x1

    goto :goto_5b

    :cond_93
    move v8, v11

    .line 167
    :goto_5b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v53

    if-nez v8, :cond_95

    if-ne v2, v4, :cond_94

    goto :goto_5c

    :cond_94
    move-object/from16 v5, p13

    goto :goto_5d

    .line 168
    :cond_95
    :goto_5c
    new-instance v2, Lcye;

    move-object/from16 v5, p13

    invoke-direct {v2, v11, v5}, Lcye;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 169
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    :goto_5d
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v49

    .line 171
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, v44

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    const v7, 0xe000

    move/from16 v8, v42

    and-int/2addr v7, v8

    const/16 v9, 0x4000

    if-ne v7, v9, :cond_96

    const/4 v7, 0x1

    goto :goto_5e

    :cond_96
    move v7, v11

    :goto_5e
    or-int/2addr v2, v7

    move/from16 v7, v51

    if-ne v7, v15, :cond_97

    const/4 v7, 0x1

    goto :goto_5f

    :cond_97
    move v7, v11

    :goto_5f
    or-int/2addr v2, v7

    move/from16 v7, v52

    const/16 v15, 0x100

    if-ne v7, v15, :cond_98

    const/4 v7, 0x1

    goto :goto_60

    :cond_98
    move v7, v11

    :goto_60
    or-int/2addr v2, v7

    and-int/lit16 v7, v8, 0x1c00

    if-ne v7, v3, :cond_99

    const/4 v3, 0x1

    goto :goto_61

    :cond_99
    move v3, v11

    :goto_61
    or-int/2addr v2, v3

    and-int v3, v8, v28

    const/high16 v7, 0x4000000

    if-ne v3, v7, :cond_9a

    const/4 v3, 0x1

    goto :goto_62

    :cond_9a
    move v3, v11

    :goto_62
    or-int/2addr v2, v3

    and-int v3, v8, v27

    const/high16 v7, 0x20000000

    if-ne v3, v7, :cond_9b

    const/4 v3, 0x1

    goto :goto_63

    :cond_9b
    move v3, v11

    :goto_63
    or-int/2addr v2, v3

    const/high16 v19, 0x1c00000

    and-int v3, v8, v19

    const/high16 v7, 0x800000

    if-ne v3, v7, :cond_9c

    const/4 v3, 0x1

    goto :goto_64

    :cond_9c
    move v3, v11

    :goto_64
    or-int/2addr v2, v3

    and-int/lit8 v3, v1, 0xe

    const/4 v9, 0x4

    if-ne v3, v9, :cond_9d

    const/4 v3, 0x1

    goto :goto_65

    :cond_9d
    move v3, v11

    :goto_65
    or-int/2addr v2, v3

    .line 172
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9e

    if-ne v3, v4, :cond_9f

    :cond_9e
    move-object/from16 v33, v0

    goto :goto_66

    :cond_9f
    move-object v12, v0

    move v11, v1

    move-object/from16 v68, v4

    move v15, v7

    move/from16 v42, v8

    goto :goto_67

    .line 173
    :goto_66
    new-instance v0, Ldye;

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v9, p10

    move v11, v1

    move-object/from16 v68, v4

    move-object v1, v6

    move v15, v7

    move/from16 v42, v8

    move-object v4, v12

    move-object/from16 v12, v33

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v10}, Ldye;-><init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 174
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 175
    :goto_67
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 176
    invoke-interface/range {v18 .. v18}, Luri0;->getIntValue()I

    move-result v18

    move-object/from16 v0, p22

    .line 177
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x380000

    and-int v4, v42, v2

    const/high16 v5, 0x100000

    if-ne v4, v5, :cond_a0

    const/4 v8, 0x1

    goto :goto_68

    :cond_a0
    const/4 v8, 0x0

    :goto_68
    or-int/2addr v1, v8

    move/from16 v4, v50

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_a1

    const/4 v8, 0x1

    goto :goto_69

    :cond_a1
    const/4 v8, 0x0

    :goto_69
    or-int/2addr v1, v8

    and-int v6, v11, v19

    if-ne v6, v15, :cond_a2

    const/4 v8, 0x1

    goto :goto_6a

    :cond_a2
    const/4 v8, 0x0

    :goto_6a
    or-int/2addr v1, v8

    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a4

    move-object/from16 v1, v68

    if-ne v6, v1, :cond_a3

    goto :goto_6b

    :cond_a3
    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p17

    goto :goto_6c

    :cond_a4
    move-object/from16 v1, v68

    .line 179
    :goto_6b
    new-instance v6, Lpxe;

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p17

    invoke-direct {v6, v0, v8, v7, v9}, Lpxe;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 180
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    :goto_6c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    if-ne v4, v5, :cond_a5

    const/4 v4, 0x1

    goto :goto_6d

    :cond_a5
    const/4 v4, 0x0

    .line 182
    :goto_6d
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit16 v5, v11, 0x380

    const/16 v15, 0x100

    if-ne v5, v15, :cond_a6

    const/16 v55, 0x1

    goto :goto_6e

    :cond_a6
    const/16 v55, 0x0

    :goto_6e
    or-int v4, v4, v55

    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a8

    if-ne v5, v1, :cond_a7

    goto :goto_6f

    :cond_a7
    move-object/from16 v4, p12

    goto :goto_70

    .line 184
    :cond_a8
    :goto_6f
    new-instance v5, Lqxe;

    move-object/from16 v4, p12

    invoke-direct {v5, v7, v0, v4}, Lqxe;-><init>(Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/n;Lkotlin/jvm/functions/Function0;)V

    .line 185
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    :goto_70
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 187
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_a9

    if-ne v15, v1, :cond_aa

    .line 189
    :cond_a9
    new-instance v15, Lyt6;

    const/4 v10, 0x1

    invoke-direct {v15, v0, v10}, Lyt6;-><init>(Ljava/lang/Object;I)V

    .line 190
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    :cond_aa
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v48

    .line 192
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    or-int v20, v20, v26

    move/from16 p29, v2

    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_ab

    if-ne v2, v1, :cond_ac

    .line 194
    :cond_ab
    new-instance v2, Lrxe;

    invoke-direct {v2, v10, v3}, Lrxe;-><init>(Lfti0;Lkotlin/jvm/functions/Function2;)V

    .line 195
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    :cond_ac
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 197
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_ad

    if-ne v0, v1, :cond_ae

    .line 199
    :cond_ad
    new-instance v0, Lsxe;

    invoke-direct {v0, v3}, Lsxe;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 200
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    :cond_ae
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const v1, 0xfff0

    and-int v1, v42, v1

    shr-int/lit8 v3, v42, 0x6

    and-int v10, v3, v21

    or-int/2addr v1, v10

    and-int v10, v3, p29

    or-int/2addr v1, v10

    and-int v3, v3, v19

    or-int/2addr v1, v3

    shl-int/lit8 v3, v11, 0x18

    and-int v3, v3, v28

    or-int v30, v1, v3

    shr-int/lit8 v1, v11, 0xc

    and-int/lit16 v1, v1, 0x3fe

    and-int/lit8 v3, v11, 0x70

    move/from16 v10, v47

    and-int/lit16 v11, v10, 0x1c00

    or-int/2addr v3, v11

    and-int v11, v10, v21

    or-int/2addr v3, v11

    and-int v11, v10, p29

    or-int/2addr v3, v11

    and-int v11, v10, v19

    or-int/2addr v3, v11

    and-int v10, v10, v28

    or-int v32, v3, v10

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move/from16 v21, p11

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move/from16 v31, v1

    move-object v14, v5

    move-object v13, v6

    move-object/from16 v29, v12

    move-object/from16 v9, v17

    move-object/from16 v19, v23

    move-object/from16 v20, v25

    move-object/from16 v1, p1

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v12, p16

    move-object/from16 v23, p23

    move-object/from16 v25, p25

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p2

    .line 202
    invoke-static/range {v0 .. v32}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->b(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvr10;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v33, v29

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_71

    :cond_af
    move-object/from16 v33, v5

    .line 203
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->q()V

    .line 204
    :goto_71
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_b0

    move-object v1, v0

    new-instance v0, Ltxe;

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

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move-object/from16 v69, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v32}, Ltxe;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Lvr10;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;III)V

    move-object/from16 v1, v69

    .line 205
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_b0
    return-void
.end method

.method public static final f(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p0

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
    const v4, 0x4bab20b2    # 2.2430052E7f

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v3

    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v15, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    and-int/lit16 v5, v4, 0x93

    .line 55
    .line 56
    const/16 v7, 0x92

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x1

    .line 60
    if-eq v5, v7, :cond_3

    .line 61
    .line 62
    move v5, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v8

    .line 65
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 66
    .line 67
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_10

    .line 72
    .line 73
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_11

    .line 82
    .line 83
    new-instance v5, Lxwe;

    .line 84
    .line 85
    invoke-direct {v5, v3, v1, v2, v0}, Lxwe;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    new-array v5, v8, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/4 v10, 0x0

    .line 98
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 99
    .line 100
    if-ne v7, v11, :cond_5

    .line 101
    .line 102
    new-instance v7, Lcom/penpencil/kmmclasses/ui/composable/catchup/g$a;

    .line 103
    .line 104
    invoke-direct {v7, v9, v10}, Labb1;-><init>(ILhap;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-static {v5, v7, v12}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    invoke-virtual/range {v16 .. v16}, Lh2f0;->l()Lx0f0;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move-object v7, v11

    .line 121
    move-object v11, v12

    .line 122
    const v12, 0x1b0180

    .line 123
    .line 124
    .line 125
    const/16 v13, 0x19a

    .line 126
    .line 127
    move/from16 v17, v6

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    move-object/from16 v18, v7

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    move/from16 v19, v8

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    move/from16 v20, v9

    .line 137
    .line 138
    const/high16 v9, 0x3f800000    # 1.0f

    .line 139
    .line 140
    move-object/from16 v21, v10

    .line 141
    .line 142
    const v10, 0x7fffffff

    .line 143
    .line 144
    .line 145
    move-object/from16 v14, v18

    .line 146
    .line 147
    invoke-static/range {v5 .. v13}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v6, Llqv0;->a:Lu761;

    .line 152
    .line 153
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lhqv0;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    sget-object v8, Lx7o;->h:Lu761;

    .line 167
    .line 168
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lhns;

    .line 173
    .line 174
    invoke-interface {v8, v7}, Lhns;->toPx-0680j_4(F)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lhqv0;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 192
    .line 193
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    and-int/lit8 v12, v4, 0x70

    .line 202
    .line 203
    if-ne v12, v15, :cond_6

    .line 204
    .line 205
    move/from16 v12, v20

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    const/4 v12, 0x0

    .line 209
    :goto_4
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    or-int/2addr v12, v13

    .line 214
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    or-int/2addr v12, v13

    .line 219
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    if-nez v12, :cond_7

    .line 224
    .line 225
    if-ne v13, v14, :cond_8

    .line 226
    .line 227
    :cond_7
    new-instance v13, Lywe;

    .line 228
    .line 229
    invoke-direct {v13, v1, v8, v6}, Lywe;-><init>(Lkotlin/jvm/functions/Function0;FF)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    invoke-static {v9, v13}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    and-int/lit16 v4, v4, 0x380

    .line 242
    .line 243
    const/16 v8, 0x100

    .line 244
    .line 245
    if-ne v4, v8, :cond_9

    .line 246
    .line 247
    move/from16 v8, v20

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    const/4 v8, 0x0

    .line 251
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-nez v8, :cond_a

    .line 256
    .line 257
    if-ne v4, v14, :cond_b

    .line 258
    .line 259
    :cond_a
    new-instance v4, Lzwe;

    .line 260
    .line 261
    invoke-direct {v4, v2}, Lzwe;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    invoke-static {v6, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    ushr-long v12, v8, v15

    .line 290
    .line 291
    xor-long/2addr v8, v12

    .line 292
    long-to-int v8, v8

    .line 293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-object v12, Lswn;->K:Lswn$a;

    .line 302
    .line 303
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 307
    .line 308
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-eqz v13, :cond_f

    .line 313
    .line 314
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-eqz v13, :cond_c

    .line 322
    .line 323
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 328
    .line 329
    .line 330
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 331
    .line 332
    invoke-static {v11, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 336
    .line 337
    invoke-static {v11, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 345
    .line 346
    invoke-static {v11, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 350
    .line 351
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 355
    .line 356
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v16 .. v16}, Lh2f0;->l()Lx0f0;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-nez v6, :cond_d

    .line 372
    .line 373
    if-ne v8, v14, :cond_e

    .line 374
    .line 375
    :cond_d
    new-instance v8, Lppu;

    .line 376
    .line 377
    const/4 v6, 0x2

    .line 378
    invoke-direct {v8, v5, v6}, Lppu;-><init>(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    move-object v6, v8

    .line 385
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    const/16 v15, 0x1ffc

    .line 389
    .line 390
    move v5, v7

    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x0

    .line 393
    const/4 v9, 0x0

    .line 394
    move-object v12, v10

    .line 395
    const/4 v10, 0x0

    .line 396
    move-object v13, v12

    .line 397
    move-object v12, v11

    .line 398
    const/4 v11, 0x0

    .line 399
    move-object/from16 v16, v13

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    move v0, v5

    .line 403
    move-object v5, v4

    .line 404
    move v4, v0

    .line 405
    move-object/from16 v0, v16

    .line 406
    .line 407
    invoke-static/range {v5 .. v15}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    move-object v11, v12

    .line 412
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    const/4 v11, 0x0

    .line 417
    const/16 v14, 0x78

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    const/4 v9, 0x0

    .line 422
    const/4 v10, 0x0

    .line 423
    const/16 v13, 0x38

    .line 424
    .line 425
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    move-object v11, v12

    .line 429
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 434
    .line 435
    .line 436
    throw v21

    .line 437
    :cond_10
    move-object v11, v12

    .line 438
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 439
    .line 440
    .line 441
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_11

    .line 446
    .line 447
    new-instance v4, Laxe;

    .line 448
    .line 449
    move/from16 v5, p0

    .line 450
    .line 451
    invoke-direct {v4, v3, v1, v2, v5}, Laxe;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 452
    .line 453
    .line 454
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    :cond_11
    return-void
.end method

.method public static final g(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    instance-of v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string p0, "question"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of p0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_2
    new-instance p0, Ltok0;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_3
    :goto_0
    const-string p0, "concept"

    .line 30
    .line 31
    return-object p0
.end method

.method public static final h(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "userId"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchId"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userPlan"

    .line 22
    .line 23
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "subjectId"

    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "chapterId"

    .line 32
    .line 33
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "lectureId"

    .line 37
    .line 38
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "lectureState"

    .line 42
    .line 43
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "action"

    .line 47
    .line 48
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "timeSpent"

    .line 52
    .line 53
    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ldne;->h()Lcb3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v1, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v2, "user_id"

    .line 63
    .line 64
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v2, "batchid"

    .line 70
    .line 71
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v2, "user_plan"

    .line 77
    .line 78
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v2, "subject_id"

    .line 84
    .line 85
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p4, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v2, "chapter_id"

    .line 91
    .line 92
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p5, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v2, "lecture_id"

    .line 98
    .line 99
    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p6, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v2, "lecture_state"

    .line 105
    .line 106
    invoke-direct {p6, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p7, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {p7, v0, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p8, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v0, "time_spent"

    .line 117
    .line 118
    invoke-direct {p8, v0, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p9

    .line 125
    new-instance p10, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v0, "card_revised"

    .line 128
    .line 129
    invoke-direct {p10, v0, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/16 p9, 0xa

    .line 133
    .line 134
    new-array p9, p9, [Lkotlin/Pair;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    aput-object v1, p9, v0

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    aput-object p1, p9, v0

    .line 141
    .line 142
    const/4 p1, 0x2

    .line 143
    aput-object p2, p9, p1

    .line 144
    .line 145
    const/4 p1, 0x3

    .line 146
    aput-object p3, p9, p1

    .line 147
    .line 148
    const/4 p1, 0x4

    .line 149
    aput-object p4, p9, p1

    .line 150
    .line 151
    const/4 p1, 0x5

    .line 152
    aput-object p5, p9, p1

    .line 153
    .line 154
    const/4 p1, 0x6

    .line 155
    aput-object p6, p9, p1

    .line 156
    .line 157
    const/4 p1, 0x7

    .line 158
    aput-object p7, p9, p1

    .line 159
    .line 160
    const/16 p1, 0x8

    .line 161
    .line 162
    aput-object p8, p9, p1

    .line 163
    .line 164
    const/16 p1, 0x9

    .line 165
    .line 166
    aput-object p10, p9, p1

    .line 167
    .line 168
    invoke-static {p9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string p2, "catchup_result_screen_action"

    .line 173
    .line 174
    invoke-interface {p0, p2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public static final i(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;Ljava/util/List;)Lzje;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;",
            ">;)",
            "Lzje;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->g(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, -0x1

    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 27
    .line 28
    invoke-interface {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v6

    .line 47
    :goto_1
    if-ne v4, v6, :cond_3

    .line 48
    .line 49
    :goto_2
    return-object v1

    .line 50
    :cond_3
    invoke-interface {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    instance-of v2, p1, Ljava/util/Collection;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->g(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    if-ltz v3, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-static {}, Lvsj;->q()V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_7
    :goto_4
    new-instance p1, Lzje;

    .line 103
    .line 104
    invoke-direct {p1, p0, v3, v0}, Lzje;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method public static final j(Ljava/lang/String;Ljava/util/List;)Lzje;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->i(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;Ljava/util/List;)Lzje;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v2
.end method
