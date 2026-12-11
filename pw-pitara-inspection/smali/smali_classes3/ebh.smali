.class public final Lebh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;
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
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v15, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v0, p13

    move-object/from16 v4, p14

    move/from16 v8, p15

    const-string v10, "modifier"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "featuresList"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "aiGuruIcon"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "studentFirstName"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "chatList"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "reasonList"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "doubtSourceConfigData"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onAiChatAction"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onStudentChatAction"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onMenuItemClicked"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "tobeDeleteChatIds"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onAddTobeDeleteChatId"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onRemoveTobeDeleteChatId"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onGetMoreChats"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x1e73153c

    move-object/from16 v12, p17

    .line 1
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    const/16 v16, 0x2

    move/from16 p17, v12

    if-eqz p17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, p18, v17

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    const/16 v18, 0x10

    :goto_1
    or-int v17, v17, v18

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    move/from16 v18, v20

    :goto_3
    or-int v17, v17, v18

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v22, 0x2000

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v18, v22

    :goto_4
    or-int v17, v17, v18

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v24, 0x20000

    const/high16 v25, 0x10000

    if-eqz v18, :cond_5

    move/from16 v18, v24

    goto :goto_5

    :cond_5
    move/from16 v18, v25

    :goto_5
    or-int v17, v17, v18

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v26, 0x80000

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v18, v26

    :goto_6
    or-int v17, v17, v18

    move/from16 v12, p7

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v28

    if-eqz v28, :cond_7

    const/high16 v28, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v28, 0x400000

    :goto_7
    or-int v17, v17, v28

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_8

    const/high16 v28, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v28, 0x2000000

    :goto_8
    or-int v17, v17, v28

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_9

    const/high16 v28, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v28, 0x10000000

    :goto_9
    or-int v12, v17, v28

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v16, 0x4

    :cond_a
    const/16 v17, 0x30

    or-int v16, v17, v16

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v19, 0x100

    :cond_b
    or-int v16, v16, v19

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v20, 0x800

    :cond_c
    or-int v16, v16, v20

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v22, 0x4000

    :cond_d
    or-int v16, v16, v22

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_e

    goto :goto_a

    :cond_e
    move/from16 v24, v25

    :goto_a
    or-int v16, v16, v24

    move-object/from16 v0, p16

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v26, 0x100000

    :cond_f
    or-int v4, v16, v26

    const v16, 0x12492493

    and-int v9, v12, v16

    const v11, 0x12492492

    const/4 v13, 0x0

    if-ne v9, v11, :cond_11

    const v9, 0x92493

    and-int/2addr v9, v4

    const v11, 0x92492

    if-eq v9, v11, :cond_10

    goto :goto_b

    :cond_10
    move v9, v13

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v9, 0x1

    :goto_c
    and-int/lit8 v11, v12, 0x1

    invoke-interface {v10, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v9, p18, 0x1

    if-eqz v9, :cond_13

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_d

    .line 2
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    :cond_13
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/4 v9, 0x3

    .line 3
    invoke-static {v13, v10, v9}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v11

    .line 4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    .line 5
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v13, v9, :cond_14

    .line 6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 7
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_14
    check-cast v13, Lfti0;

    .line 9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_15

    .line 10
    invoke-static {v10}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v14

    .line 11
    :cond_15
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v20, v14

    .line 12
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/4 v15, 0x1

    if-ne v8, v15, :cond_16

    const/high16 v15, 0x3f800000    # 1.0f

    .line 13
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/4 v8, 0x0

    const/4 v15, 0x3

    .line 14
    invoke-static {v14, v8, v15}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v14

    goto :goto_e

    :cond_16
    const/high16 v15, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 16
    :goto_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    move/from16 v19, v15

    .line 17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v19, :cond_18

    if-ne v15, v9, :cond_17

    goto :goto_f

    :cond_17
    move-object/from16 v19, v9

    goto :goto_10

    .line 18
    :cond_18
    :goto_f
    new-instance v15, Lsah;

    move-object/from16 v19, v9

    const/4 v9, 0x0

    invoke-direct {v15, v9, v11, v13, v5}, Lsah;-><init>(Lhap;Lzxb0;Lfti0;Ljava/util/List;)V

    .line 19
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :goto_10
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v8, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    sget-object v8, Llx6;->a:Lzmw;

    .line 22
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 23
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v8

    sget v9, Lewv0;->$stable:I

    invoke-virtual {v8, v10, v9}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 24
    sget-object v13, Llly0;->a:Llly0$a;

    invoke-static {v1, v8, v9, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    .line 25
    sget-object v24, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 26
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move-object/from16 v9, p11

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    and-int/lit16 v13, v12, 0x380

    const/16 v15, 0x100

    if-eq v13, v15, :cond_1a

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    goto :goto_11

    :cond_19
    const/4 v13, 0x0

    goto :goto_12

    :cond_1a
    :goto_11
    const/4 v13, 0x1

    :goto_12
    or-int/2addr v8, v13

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    and-int/lit16 v13, v4, 0x380

    const/16 v15, 0x100

    if-ne v13, v15, :cond_1b

    const/4 v13, 0x1

    goto :goto_13

    :cond_1b
    const/4 v13, 0x0

    :goto_13
    or-int/2addr v8, v13

    const/high16 v13, 0xe000000

    and-int/2addr v13, v12

    const/high16 v15, 0x4000000

    if-ne v13, v15, :cond_1c

    const/4 v13, 0x1

    goto :goto_14

    :cond_1c
    const/4 v13, 0x0

    :goto_14
    or-int/2addr v8, v13

    and-int/lit8 v13, v4, 0xe

    const/4 v15, 0x4

    if-ne v13, v15, :cond_1d

    const/4 v13, 0x1

    goto :goto_15

    :cond_1d
    const/4 v13, 0x0

    :goto_15
    or-int/2addr v8, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v4

    const/high16 v15, 0x180000

    xor-int/2addr v13, v15

    move/from16 p17, v15

    const/high16 v15, 0x100000

    if-le v13, v15, :cond_1e

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f

    :cond_1e
    and-int v13, v4, p17

    if-ne v13, v15, :cond_20

    :cond_1f
    const/4 v13, 0x1

    goto :goto_16

    :cond_20
    const/4 v13, 0x0

    :goto_16
    or-int/2addr v8, v13

    and-int/lit16 v13, v12, 0x1c00

    const/16 v15, 0x800

    if-ne v13, v15, :cond_21

    const/4 v13, 0x1

    goto :goto_17

    :cond_21
    const/4 v13, 0x0

    :goto_17
    or-int/2addr v8, v13

    const/high16 v13, 0x70000000

    and-int/2addr v13, v12

    const/high16 v15, 0x20000000

    if-ne v13, v15, :cond_22

    const/4 v13, 0x1

    goto :goto_18

    :cond_22
    const/4 v13, 0x0

    :goto_18
    or-int/2addr v8, v13

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    and-int/lit16 v13, v4, 0x1c00

    const/16 v15, 0x800

    if-ne v13, v15, :cond_23

    const/4 v13, 0x1

    goto :goto_19

    :cond_23
    const/4 v13, 0x0

    :goto_19
    or-int/2addr v8, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v12

    const/high16 v15, 0x800000

    if-ne v13, v15, :cond_24

    const/4 v13, 0x1

    goto :goto_1a

    :cond_24
    const/4 v13, 0x0

    :goto_1a
    or-int/2addr v8, v13

    .line 27
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_26

    move-object/from16 v8, v19

    if-ne v13, v8, :cond_25

    goto :goto_1b

    :cond_25
    move/from16 v27, v4

    move-object/from16 v29, v8

    move-object v0, v10

    move-object/from16 v19, v11

    move/from16 v26, v12

    const/16 v1, 0x4000

    const/16 v28, 0x0

    goto :goto_1c

    :cond_26
    move-object/from16 v8, v19

    .line 28
    :goto_1b
    new-instance v2, Loah;

    move/from16 v18, p7

    move-object/from16 v15, p9

    move-object/from16 v17, p13

    move-object v13, v0

    move/from16 v27, v4

    move-object/from16 v16, v6

    move-object/from16 v29, v8

    move-object v0, v10

    move-object/from16 v19, v11

    move/from16 v26, v12

    move-object v4, v14

    move-object/from16 v6, v20

    const/16 v1, 0x4000

    const/16 v28, 0x0

    move-object/from16 v14, p3

    move-object/from16 v11, p8

    move-object/from16 v12, p10

    move-object/from16 v10, p12

    move-object v8, v3

    move-object v3, v5

    move-object v5, v9

    move-object v9, v7

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v18}, Loah;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Li9p0;Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 29
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v13, v2

    .line 30
    :goto_1c
    move-object/from16 v20, v13

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v22

    const/16 v22, 0x6c00

    const/16 v23, 0x1e4

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, v19

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-object v12, v3

    move-object/from16 v15, v24

    .line 31
    invoke-static/range {v11 .. v23}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v2, 0xe000

    and-int v2, v27, v2

    if-ne v2, v1, :cond_27

    const/4 v13, 0x1

    goto :goto_1d

    :cond_27
    move/from16 v13, v28

    .line 32
    :goto_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_29

    move-object/from16 v8, v29

    if-ne v1, v8, :cond_28

    goto :goto_1e

    :cond_28
    move-object/from16 v15, p14

    goto :goto_1f

    .line 33
    :cond_29
    :goto_1e
    new-instance v1, Lsh0;

    move-object/from16 v15, p14

    const/4 v2, 0x1

    invoke-direct {v1, v15, v2}, Lsh0;-><init>(Ljava/lang/Object;I)V

    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :goto_1f
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v26, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v9, v1, 0x6000

    .line 36
    sget-object v2, Lifk;->a:Lifk;

    const-wide/16 v5, 0x0

    move/from16 v4, p7

    move-object v8, v0

    invoke-virtual/range {v2 .. v9}, Lifk;->a(Lzxb0;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_20

    :cond_2a
    move-object/from16 v15, p14

    move-object v0, v10

    .line 37
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 38
    :goto_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v1, v0

    new-instance v0, Lpah;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lpah;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;I)V

    move-object/from16 v1, v30

    .line 39
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void
.end method
