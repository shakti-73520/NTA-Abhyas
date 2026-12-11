.class public final Lxc2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v0, p7

    const-string v1, "modifier"

    move-object/from16 v4, p0

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aiGuruChatConfig"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onOpenExpandedImage"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onBackClick"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x6c325d6e

    move-object/from16 v7, p6

    .line 1
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, v0, 0x30

    const/16 v18, 0x20

    if-nez v1, :cond_1

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move/from16 v1, v18

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_3

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    :cond_3
    and-int/lit16 v7, v0, 0xc00

    move-object/from16 v15, p3

    if-nez v7, :cond_5

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v1, v7

    :cond_5
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_7

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_4

    :cond_6
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v1, v7

    :cond_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    if-nez v7, :cond_9

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v1, v7

    :cond_9
    const v7, 0x12491

    and-int/2addr v7, v1

    const v9, 0x12490

    if-eq v7, v9, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v9, v1, 0x1

    invoke-interface {v10, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_62

    .line 2
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v7, Lod2;->b:Lod2$a;

    invoke-virtual {v7, v10}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v9

    const v13, 0x18b4f386

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    const/4 v14, 0x0

    .line 4
    invoke-static {v14, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v17

    const v11, 0x33000c1f

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    .line 6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    .line 7
    const-string v11, "clazz"

    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v20, :cond_b

    if-ne v8, v13, :cond_e

    .line 8
    :cond_b
    const-class v8, Lcoo;

    .line 9
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 10
    invoke-static {v12, v8, v9, v11}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v8

    .line 11
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_c

    .line 12
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v12, :cond_d

    :cond_c
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v12

    .line 13
    :cond_d
    invoke-virtual {v9, v8, v14, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v8

    .line 14
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 16
    check-cast v8, Lcoo;

    .line 17
    invoke-virtual {v8}, Lj9f0;->getUiState()Lp461;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v9, v10, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v9

    .line 18
    invoke-virtual {v8}, Lj9f0;->getEffect()Lnt41;

    move-result-object v12

    .line 19
    invoke-virtual {v7, v10}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v7

    const v0, 0x18b4f386

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 20
    invoke-static {v14, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v0

    move-object/from16 v17, v0

    const v0, 0x33000c1f

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 21
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    or-int v0, v0, v22

    .line 22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_f

    if-ne v14, v13, :cond_12

    .line 23
    :cond_f
    const-class v0, Lofp;

    .line 24
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 25
    invoke-static {v14, v0, v7, v11}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v0

    .line 26
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_11

    .line 27
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v11, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v14, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v11

    goto :goto_7

    .line 28
    :goto_9
    invoke-virtual {v7, v0, v14, v11}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v0

    .line 29
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v14, v0

    .line 30
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 31
    move-object v0, v14

    check-cast v0, Lofp;

    .line 32
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v7, v10, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v14

    .line 33
    invoke-virtual {v0}, Lj9f0;->getEffect()Lnt41;

    move-result-object v7

    .line 34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_13

    .line 35
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 36
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_13
    move-object/from16 v29, v11

    check-cast v29, Lfti0;

    .line 38
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    const/4 v4, 0x3

    if-ne v11, v13, :cond_14

    .line 39
    new-instance v11, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;

    const/4 v6, 0x0

    const/4 v15, 0x0

    invoke-direct {v11, v6, v15, v4, v15}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;-><init>(ZLlive/pw/kmp/common/aiguru/domain/model/BottomSheetType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 40
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_14
    move-object v6, v11

    check-cast v6, Lfti0;

    .line 42
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_15

    .line 43
    invoke-static {v10}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v11

    .line 44
    :cond_15
    move-object v15, v11

    check-cast v15, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 45
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_16

    .line 46
    sget-object v11, Ld1x;->a:Ld1x;

    .line 47
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 48
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_16
    move-object/from16 v23, v11

    check-cast v23, Lfti0;

    .line 50
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_17

    .line 51
    new-instance v11, Lbc2;

    const/4 v4, 0x0

    invoke-direct {v11, v15, v4}, Lbc2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v11

    .line 52
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :cond_17
    check-cast v11, Ld461;

    .line 54
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_18

    .line 55
    new-instance v4, Lyrz;

    invoke-direct {v4}, Lyrz;-><init>()V

    .line 56
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_18
    check-cast v4, Lyrz;

    move-object/from16 v24, v11

    .line 58
    sget-object v11, Lx7o;->q:Lu761;

    .line 59
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    .line 60
    check-cast v11, Lmr51;

    move-object/from16 v25, v11

    .line 61
    sget-object v11, Lx7o;->e:Lu761;

    .line 62
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    .line 63
    check-cast v11, Lbgj;

    move-object/from16 v26, v11

    .line 64
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_19

    .line 65
    sget-object v11, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 66
    invoke-static {v11, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v11

    .line 67
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    :cond_19
    check-cast v11, Lkqp;

    move-object/from16 v27, v11

    .line 69
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v4

    .line 70
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1a

    .line 71
    new-instance v4, Lcc2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 72
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v4, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 74
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v4, v4, v30

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v4, v4, v30

    move/from16 v30, v4

    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v30, :cond_1b

    if-ne v4, v13, :cond_1c

    .line 76
    :cond_1b
    new-instance v4, Lsc2;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2, v8, v3}, Lsc2;-><init>(Lofp;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Lcoo;Lhap;)V

    .line 77
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v11, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    const v4, 0xe000

    and-int/2addr v4, v1

    const/16 v8, 0x4000

    if-ne v4, v8, :cond_1d

    const/4 v4, 0x1

    goto :goto_a

    :cond_1d
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v3, v4

    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    if-ne v4, v13, :cond_1f

    .line 81
    :cond_1e
    new-instance v4, Ltc2;

    const/4 v3, 0x0

    invoke-direct {v4, v7, v5, v3}, Ltc2;-><init>(Lnt41;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 82
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v11, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    if-ne v4, v13, :cond_21

    .line 86
    :cond_20
    new-instance v4, Luc2;

    const/4 v3, 0x0

    invoke-direct {v4, v12, v0, v9, v3}, Luc2;-><init>(Lnt41;Lofp;Ld461;Lhap;)V

    .line 87
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v11, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 90
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getConversationData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_22

    if-ne v7, v13, :cond_23

    .line 92
    :cond_22
    new-instance v7, Lvc2;

    const/4 v4, 0x0

    invoke-direct {v7, v0, v14, v4}, Lvc2;-><init>(Lofp;Lfti0;Lhap;)V

    .line 93
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v3, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, -0x6c96fd5

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    sget-object v3, Llx6;->a:Lzmw;

    .line 97
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 98
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v3

    sget v4, Lv1w0;->$stable:I

    invoke-virtual {v3, v10, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 99
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_b
    const/4 v11, 0x0

    goto :goto_c

    :cond_24
    const v3, -0x6c83dd4

    .line 100
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    sget-object v3, Llx6;->a:Lzmw;

    .line 102
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 103
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    sget v4, Lewv0;->$stable:I

    invoke-virtual {v3, v10, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_b

    .line 105
    :goto_c
    invoke-static {v3, v4, v10, v11}, Lygr0;->a(JLandroidx/compose/runtime/Composer;I)V

    .line 106
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;

    .line 107
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;->getNoDataFound()Z

    move-result v3

    if-nez v3, :cond_25

    .line 108
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 109
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getNoDataFound()Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_2b

    :cond_26
    const v3, -0x6c4e66c

    .line 110
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x64

    if-ne v3, v13, :cond_27

    int-to-float v3, v4

    .line 112
    invoke-static {v3, v10}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v3

    .line 113
    :cond_27
    check-cast v3, Lfti0;

    .line 114
    sget-object v7, Lx7o;->h:Lu761;

    .line 115
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 116
    check-cast v8, Lhns;

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_28

    int-to-float v4, v4

    .line 118
    invoke-static {v4, v10}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v11

    .line 119
    :cond_28
    move-object v4, v11

    check-cast v4, Lfti0;

    .line 120
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 121
    check-cast v7, Lhns;

    .line 122
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust()Z

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v21, v14

    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/4 v5, 0x1

    if-ne v11, v5, :cond_29

    .line 123
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/4 v5, 0x3

    const/4 v12, 0x0

    .line 124
    invoke-static {v11, v12, v5}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object v11, v5

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_29
    move v5, v12

    const/4 v12, 0x0

    .line 125
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 126
    :goto_d
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust()Z

    move-result v12

    const/4 v5, 0x1

    if-ne v12, v5, :cond_2a

    const v12, 0x2912a3b3

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    .line 127
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 128
    sget-object v12, Llqv0;->a:Lu761;

    .line 129
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhqv0;

    .line 130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    move-result v12

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_2a
    const v5, 0x2912aa1b

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    const/high16 v12, 0x3f800000    # 1.0f

    .line 131
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 132
    :goto_e
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v30, v8

    const/4 v8, 0x0

    .line 134
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v12

    .line 135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v31

    ushr-long v33, v31, v18

    move-object/from16 v35, v9

    xor-long v8, v31, v33

    long-to-int v8, v8

    .line 136
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    move/from16 v31, v8

    .line 137
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 138
    sget-object v32, Lswn;->K:Lswn$a;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v3

    .line 139
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v32

    if-eqz v32, :cond_61

    .line 141
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v32

    if-eqz v32, :cond_2b

    .line 143
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 144
    :cond_2b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    :goto_f
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 146
    invoke-static {v10, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 148
    invoke-static {v10, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v31, v12

    .line 150
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 151
    invoke-static {v10, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 153
    invoke-static {v10, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v32, v12

    .line 154
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 155
    invoke-static {v10, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust()Z

    move-result v8

    move-object/from16 v33, v12

    sget-object v12, Lvvz0;->a:Lvvz0;

    move-object/from16 v34, v12

    const-string v12, "<this>"

    if-nez v8, :cond_33

    const v8, -0x57ec1210

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_30

    const v8, -0x57ebb038

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v24, v8

    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v24, :cond_2c

    if-ne v8, v13, :cond_2d

    .line 160
    :cond_2c
    new-instance v8, Lfc2;

    invoke-direct {v8, v7, v4}, Lfc2;-><init>(Lhns;Lfti0;)V

    .line 161
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    :cond_2d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v8}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 163
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v8

    move-object/from16 v24, v7

    .line 164
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_2e

    .line 165
    new-instance v7, Lgc2;

    move/from16 v37, v8

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lgc2;-><init>(Ljava/lang/Object;I)V

    .line 166
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2e
    move/from16 v37, v8

    const/4 v8, 0x0

    .line 167
    :goto_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 168
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_2f

    .line 169
    new-instance v8, Lhc2;

    invoke-direct {v8, v15}, Lhc2;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 170
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    :cond_2f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v12

    const/16 v12, 0xd80

    move-object/from16 v20, v0

    move-object/from16 v19, v5

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    move-object/from16 v42, v27

    move-object/from16 v39, v29

    move-object/from16 v43, v30

    move-object/from16 v29, v31

    move-object/from16 v44, v33

    move-object/from16 v0, v34

    move-object/from16 v22, v35

    move-object/from16 v5, v38

    const/16 v17, 0x0

    const/16 v25, 0x1

    move/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v30, v11

    const/4 v1, 0x0

    move-object v9, v7

    move-object v11, v10

    move-object/from16 v7, v24

    move-object/from16 v24, v32

    move-object v10, v8

    move/from16 v8, v37

    .line 172
    invoke-static/range {v7 .. v12}, Lals;->a(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v10, v11

    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v46, v13

    move-object/from16 v47, v14

    move-object/from16 v45, v15

    move-object/from16 p6, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v6

    goto/16 :goto_11

    :cond_30
    move-object/from16 v20, v0

    move-object/from16 v19, v5

    move-object v5, v12

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    move-object/from16 v42, v27

    move-object/from16 v39, v29

    move-object/from16 v43, v30

    move-object/from16 v29, v31

    move-object/from16 v24, v32

    move-object/from16 v44, v33

    move-object/from16 v0, v34

    move-object/from16 v22, v35

    const/16 v17, 0x0

    const/16 v25, 0x1

    move/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v30, v11

    const/4 v1, 0x0

    const v8, -0x57e0380f

    .line 174
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_31

    if-ne v9, v13, :cond_32

    .line 177
    :cond_31
    new-instance v9, Lic2;

    invoke-direct {v9, v7, v4}, Lic2;-><init>(Lhns;Lfti0;)V

    .line 178
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v9}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 180
    sget-object v8, Lnc71;->a:Lkotlin/Lazy;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    sget-object v8, Lnc71;->a:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldz81;

    .line 182
    invoke-static {v8, v10, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 183
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getFeaturesList()Ljava/util/List;

    move-result-object v9

    sget-object v11, Llive/pw/kmp/common/aiguru/domain/model/a;->b:Llive/pw/kmp/common/aiguru/domain/model/a;

    invoke-interface {v9, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    shl-int/lit8 v9, v26, 0x3

    const/high16 v11, 0x380000

    and-int/2addr v9, v11

    move-object/from16 v11, v17

    const/16 v17, 0x9c

    move-object/from16 v31, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v16, v9

    const/16 v32, 0x800

    const-wide/16 v8, 0x0

    move-object/from16 v33, v15

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v34, v11

    const/4 v11, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    move-object/from16 v46, v13

    move-object/from16 p6, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v31

    move-object/from16 v45, v33

    move-object/from16 v47, v35

    move-object/from16 v13, p5

    .line 184
    invoke-static/range {v6 .. v17}, Ldzf1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JFZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v15

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    :cond_33
    move-object/from16 v20, v0

    move-object/from16 v19, v5

    move-object/from16 v24, v6

    move-object v5, v12

    move-object/from16 v46, v13

    move-object/from16 v47, v14

    move-object/from16 v45, v15

    move-object/from16 p6, v21

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    move-object/from16 v42, v27

    move-object/from16 v39, v29

    move-object/from16 v43, v30

    move-object/from16 v29, v31

    move-object/from16 v21, v32

    move-object/from16 v44, v33

    move-object/from16 v0, v34

    move-object/from16 v22, v35

    const/16 v25, 0x1

    move/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v30, v11

    const/4 v1, 0x0

    const v6, -0x57d8dc72

    .line 186
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    :goto_12
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust()Z

    move-result v6

    if-nez v6, :cond_34

    const v6, -0x2c1fb6e1

    .line 188
    invoke-static {v6, v4, v10}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v4

    .line 189
    check-cast v4, Ltau;

    .line 190
    iget v4, v4, Ltau;->a:F

    :goto_13
    move/from16 v32, v4

    goto :goto_14

    :cond_34
    const v4, -0x2c1fb1c9

    .line 191
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    sget-object v4, Llqv0;->a:Lu761;

    .line 193
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 194
    invoke-static {v4, v10}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v4

    goto :goto_13

    .line 195
    :goto_14
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltau;

    .line 196
    iget v4, v4, Ltau;->a:F

    const/16 v35, 0x5

    const/16 v31, 0x0

    const/16 v33, 0x0

    move/from16 v34, v4

    .line 197
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 198
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 199
    sget-object v7, Ll8c;->a:Ll8c;

    invoke-virtual {v7, v4, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 200
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 201
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 202
    invoke-static {v6, v8, v10, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 203
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v11, v8, v18

    xor-long/2addr v8, v11

    long-to-int v8, v8

    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 205
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_60

    .line 207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_35

    .line 209
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 210
    :cond_35
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    :goto_15
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v29

    .line 212
    invoke-static {v10, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v21

    move-object/from16 v3, v27

    .line 213
    invoke-static {v8, v10, v2, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v2, v44

    .line 214
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 216
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getLoading()Z

    move-result v2

    if-eqz v2, :cond_37

    .line 217
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 218
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, -0x426b1e89

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    move-result-object v2

    if-nez v2, :cond_36

    const v2, -0x75c15d3c

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v2, v19

    invoke-static {v2, v10, v1}, Lgud0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_36
    const v2, -0x4269e8a8

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    goto :goto_16

    .line 220
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v3, p1

    move-object/from16 v34, v0

    move-object v0, v7

    move-object/from16 v1, v20

    move-object/from16 v35, v22

    move-object/from16 v4, v24

    move-object/from16 v6, v45

    move-object/from16 v2, v46

    goto/16 :goto_24

    :cond_37
    const v2, -0x4264ea45

    .line 221
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object v2, v7

    .line 222
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getFeaturesList()Ljava/util/List;

    move-result-object v7

    .line 223
    sget-object v3, Lmbw;->a:Lkotlin/Lazy;

    sget-object v3, Lluz0;->a:Lluz0;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    sget-object v3, Lmbw;->a:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lddw;

    .line 225
    invoke-static {v3, v10, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v8

    .line 226
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 227
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getStudentMetadata()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;->getFirstName()Ljava/lang/String;

    move-result-object v14

    goto :goto_18

    :cond_38
    const/4 v14, 0x0

    :goto_18
    if-nez v14, :cond_39

    const-string v14, ""

    :cond_39
    move-object v9, v14

    .line 228
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 229
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    move-result-object v3

    .line 230
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;

    .line 231
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;->getConfigData()Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;

    move-result-object v4

    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->getSourceConfig()Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    move-result-object v12

    .line 232
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 233
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getLoading()Z

    move-result v13

    .line 234
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    .line 235
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust()Z

    move-result v4

    .line 236
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    move-result-object v6

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->getType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3a

    goto :goto_1a

    :cond_3a
    :goto_19
    move-object/from16 v14, v22

    goto :goto_1b

    :cond_3b
    :goto_1a
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    .line 237
    :goto_1b
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v1, v20

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v16, v2

    move/from16 v1, v26

    and-int/lit16 v2, v1, 0x1c00

    move-object/from16 v17, v3

    const/16 v3, 0x800

    if-ne v2, v3, :cond_3c

    move/from16 v2, v25

    goto :goto_1c

    :cond_3c
    const/4 v2, 0x0

    :goto_1c
    or-int/2addr v2, v15

    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3e

    move-object/from16 v2, v46

    if-ne v3, v2, :cond_3d

    goto :goto_1d

    :cond_3d
    move-object/from16 v22, v14

    move-object/from16 v14, v20

    goto :goto_1e

    :cond_3e
    move-object/from16 v2, v46

    .line 239
    :goto_1d
    new-instance v19, Ltb2;

    move-object/from16 v21, p3

    move-object/from16 v22, v14

    invoke-direct/range {v19 .. v24}, Ltb2;-><init>(Lofp;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v3, v19

    move-object/from16 v14, v20

    .line 240
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    :goto_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v1, v1, 0x380

    const/16 v15, 0x100

    if-ne v1, v15, :cond_3f

    move/from16 v1, v25

    goto :goto_1f

    :cond_3f
    const/4 v1, 0x0

    .line 242
    :goto_1f
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v1, v15

    .line 243
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_41

    if-ne v15, v2, :cond_40

    goto :goto_20

    :cond_40
    move-object/from16 v1, p2

    move-object/from16 v18, v3

    goto :goto_21

    .line 244
    :cond_41
    :goto_20
    new-instance v15, Lec2;

    move-object/from16 v1, p2

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v15, v3, v1, v14}, Lec2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    :goto_21
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v41

    .line 247
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_42

    if-ne v1, v2, :cond_43

    .line 249
    :cond_42
    new-instance v1, Ljc2;

    invoke-direct {v1, v3, v14}, Ljc2;-><init>(Lbgj;Lofp;)V

    .line 250
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    :cond_43
    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p1

    .line 252
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v20, v1

    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_45

    if-ne v1, v2, :cond_44

    goto :goto_22

    :cond_44
    move/from16 v21, v4

    move-object/from16 v4, v45

    goto :goto_23

    .line 254
    :cond_45
    :goto_22
    new-instance v1, Lkc2;

    move/from16 v21, v4

    move-object/from16 v4, v45

    invoke-direct {v1, v3, v4}, Lkc2;-><init>(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 255
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    :goto_23
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 257
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v23, v1

    .line 258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_46

    if-ne v1, v2, :cond_47

    .line 259
    :cond_46
    new-instance v1, Llc2;

    invoke-direct {v1, v3, v4}, Llc2;-><init>(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 260
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    :cond_47
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 262
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v26, v1

    move-object/from16 v1, p6

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    or-int v26, v26, v29

    move-object/from16 v33, v4

    .line 263
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v26, :cond_48

    if-ne v4, v2, :cond_49

    .line 264
    :cond_48
    new-instance v4, Lmc2;

    invoke-direct {v4, v14, v1}, Lmc2;-><init>(Lofp;Lfti0;)V

    .line 265
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    :cond_49
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v24

    const/16 v24, 0x200

    move-object/from16 v34, v0

    move-object/from16 p6, v1

    move-object v1, v14

    move-object/from16 v0, v16

    move-object/from16 v14, v18

    move-object/from16 v16, v20

    move-object/from16 v35, v22

    move-object/from16 v18, v23

    move-object/from16 v20, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v10, v17

    move-object/from16 v6, v30

    move-object/from16 v4, v31

    move-object/from16 v17, v33

    .line 267
    invoke-static/range {v6 .. v24}, Lebh;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v6, v17

    move-object/from16 v10, v23

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    :goto_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v8, v43

    .line 269
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    .line 270
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4a

    if-ne v9, v2, :cond_4b

    .line 271
    :cond_4a
    new-instance v9, Lnc2;

    move-object/from16 v7, v36

    invoke-direct {v9, v8, v7}, Lnc2;-><init>(Lhns;Lfti0;)V

    .line 272
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    :cond_4b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v47

    invoke-static {v7, v9}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 274
    sget-object v9, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 275
    invoke-virtual {v0, v8, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 276
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust()Z

    move-result v7

    .line 277
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;

    .line 278
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;->getConfigData()Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;

    move-result-object v8

    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->getIntents()Ljava/util/List;

    move-result-object v8

    .line 279
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getFeaturesList()Ljava/util/List;

    move-result-object v9

    .line 280
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 281
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getPostDoubtLoading()Z

    move-result v11

    if-nez v11, :cond_4c

    .line 282
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 283
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4c

    move/from16 v11, v25

    goto :goto_25

    :cond_4c
    const/4 v11, 0x0

    .line 284
    :goto_25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_4d

    .line 285
    new-instance v12, Loc2;

    invoke-direct {v12, v4}, Loc2;-><init>(Lfti0;)V

    .line 286
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    :cond_4d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 288
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_4e

    .line 289
    new-instance v13, Lpc2;

    move-object/from16 v14, v39

    invoke-direct {v13, v14, v6}, Lpc2;-><init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 290
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_26

    :cond_4e
    move-object/from16 v14, v39

    .line 291
    :goto_26
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v35

    .line 292
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v0

    .line 293
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_4f

    if-ne v0, v2, :cond_50

    .line 294
    :cond_4f
    new-instance v0, Lqc2;

    invoke-direct {v0, v6, v1, v3, v15}, Lqc2;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lofp;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Lfti0;)V

    .line 295
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    :cond_50
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v15

    const/high16 v15, 0x1b0000

    move-object v3, v6

    move-object/from16 v29, v14

    move-object/from16 v6, v17

    move-object/from16 v35, v22

    move-object v14, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v0

    move-object/from16 v0, v47

    .line 297
    invoke-static/range {v6 .. v15}, Lo0c;->a(Landroidx/compose/ui/Modifier;ZLjava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v10, v14

    .line 298
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 299
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;

    .line 300
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_57

    const v6, -0x5f97cf6

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v12, v40

    if-eqz v12, :cond_51

    .line 301
    invoke-interface {v12}, Lmr51;->b()V

    .line 302
    :cond_51
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;

    .line 303
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 304
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_52

    if-ne v8, v2, :cond_53

    .line 305
    :cond_52
    new-instance v8, Lub2;

    invoke-direct {v8, v12, v1, v4}, Lub2;-><init>(Lmr51;Lofp;Lfti0;)V

    .line 306
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    :cond_53
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 308
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    .line 309
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_54

    if-ne v9, v2, :cond_55

    .line 310
    :cond_54
    new-instance v9, Lvb2;

    invoke-direct {v9, v1, v3}, Lvb2;-><init>(Lofp;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 311
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    :cond_55
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 313
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_56

    .line 314
    new-instance v3, Lwb2;

    const/4 v11, 0x0

    invoke-direct {v3, v4, v11}, Lwb2;-><init>(Ljava/lang/Object;I)V

    .line 315
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    :cond_56
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xc00

    .line 317
    invoke-static/range {v6 .. v11}, Lob2;->a(Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 318
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    :cond_57
    move-object/from16 v12, v40

    const v3, -0x5e70a8c

    .line 319
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    :goto_27
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5e

    const v3, -0x5e60860

    .line 321
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v12, :cond_58

    .line 322
    invoke-interface {v12}, Lmr51;->b()V

    .line 323
    :cond_58
    sget-object v3, Lnc71;->a:Lkotlin/Lazy;

    move-object/from16 v3, v34

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    sget-object v3, Lnc71;->e:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldz81;

    const/4 v11, 0x0

    .line 325
    invoke-static {v3, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v12, 0x3f800000    # 1.0f

    .line 326
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 327
    sget-object v0, Llx6;->a:Lzmw;

    .line 328
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 329
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    sget v5, Lewv0;->$stable:I

    invoke-virtual {v4, v10, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 330
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 331
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    invoke-virtual {v4, v10, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 332
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 333
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    invoke-virtual {v0, v10, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    move-object/from16 v0, v42

    .line 334
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v13, v28

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    move-object/from16 v14, v35

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    .line 335
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_5a

    if-ne v15, v2, :cond_59

    goto :goto_28

    :cond_59
    move-object/from16 v14, v29

    goto :goto_29

    .line 336
    :cond_5a
    :goto_28
    new-instance v24, Lxb2;

    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move-object/from16 v26, v13

    move-object/from16 v28, v14

    invoke-direct/range {v24 .. v29}, Lxb2;-><init>(Lkqp;Lyrz;Lofp;Lfti0;Lfti0;)V

    move-object/from16 v15, v24

    move-object/from16 v14, v29

    .line 337
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    :goto_29
    move-object v13, v15

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 339
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5b

    .line 340
    new-instance v0, Lyb2;

    invoke-direct {v0, v14}, Lyb2;-><init>(Lfti0;)V

    .line 341
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 342
    :cond_5b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 343
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    .line 344
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_5c

    if-ne v15, v2, :cond_5d

    .line 345
    :cond_5c
    new-instance v15, Lzb2;

    invoke-direct {v15, v3, v14}, Lzb2;-><init>(Ljava/lang/String;Lfti0;)V

    .line 346
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    :cond_5d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const v17, 0x180006

    move-object v14, v0

    move-object/from16 v16, v10

    move-wide v9, v11

    move-wide v11, v4

    .line 348
    invoke-static/range {v6 .. v17}, Ldud;->a(Landroidx/compose/ui/Modifier;JJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v10, v16

    .line 349
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2a

    :cond_5e
    const v0, -0x5d117cc

    .line 350
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    :goto_2a
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 352
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getToastMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5f

    .line 353
    sget-object v0, Lcgr0;->a:Lkotlin/Lazy;

    .line 354
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 355
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getToastMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcgr0;->a(Ljava/lang/String;)V

    .line 356
    sget-object v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$a;->a:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$a;

    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    :cond_5f
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_2d

    .line 357
    :cond_60
    invoke-static {}, Lqbn;->c()V

    const/4 v3, 0x0

    throw v3

    :cond_61
    const/4 v3, 0x0

    .line 358
    invoke-static {}, Lqbn;->c()V

    throw v3

    :goto_2b
    const v0, -0x6c60b3a

    .line 359
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v0, v0, 0x70

    move-object/from16 v6, p5

    .line 360
    invoke-static {v0, v10, v3, v6}, Lyt51;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v8

    if-eqz v8, :cond_63

    new-instance v0, Ldc2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldc2;-><init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 362
    :goto_2c
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    .line 363
    :cond_62
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 364
    :goto_2d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v8

    if-eqz v8, :cond_63

    new-instance v0, Lac2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lac2;-><init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2c

    :cond_63
    return-void
.end method
