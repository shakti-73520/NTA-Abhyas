.class public final Loji1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;ZZZLjava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    const-string v0, "modifier"

    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageGroup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedMessages"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLatexError"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLatexSuccess"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLatexScroll"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLatexOverflow"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTypingCanceled"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onImageClick"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x76fc590b

    move-object/from16 v2, p12

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p13, v2

    move/from16 v13, p1

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v14

    const/16 v16, 0x100

    if-eqz v14, :cond_1

    move/from16 v14, v16

    goto :goto_1

    :cond_1
    const/16 v14, 0x80

    :goto_1
    or-int/2addr v2, v14

    move/from16 v14, p2

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x800

    goto :goto_2

    :cond_2
    const/16 v17, 0x400

    :goto_2
    or-int v2, v2, v17

    move/from16 v3, p3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x4000

    goto :goto_3

    :cond_3
    const/16 v17, 0x2000

    :goto_3
    or-int v2, v2, v17

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    const/high16 v17, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v17, 0x10000

    :goto_4
    or-int v2, v2, v17

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x80000

    :goto_5
    or-int v2, v2, v17

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x400000

    :goto_6
    or-int v2, v2, v17

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x2000000

    :goto_7
    or-int v2, v2, v17

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x10000000

    :goto_8
    or-int v2, v2, v17

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v22, 0x20

    if-eqz v17, :cond_9

    const/16 v17, 0x4

    goto :goto_9

    :cond_9
    const/16 v17, 0x2

    :goto_9
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v22

    goto :goto_a

    :cond_a
    const/16 v18, 0x10

    :goto_a
    or-int v17, v17, v18

    move-object/from16 v15, p11

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    goto :goto_b

    :cond_b
    const/16 v16, 0x80

    :goto_b
    or-int v15, v17, v16

    const v16, 0x12492493

    and-int v4, v2, v16

    const v1, 0x12492492

    if-ne v4, v1, :cond_d

    and-int/lit16 v1, v15, 0x93

    const/16 v4, 0x92

    if-eq v1, v4, :cond_c

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    :goto_c
    const/4 v1, 0x1

    :goto_d
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v0, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 2
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v4, :cond_e

    .line 5
    invoke-static {v0}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    move-result-object v1

    .line 6
    :cond_e
    check-cast v1, Lvri0;

    .line 7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_f

    .line 8
    new-instance v3, Luuj;

    move-object/from16 v16, v1

    const/4 v1, 0x2

    invoke-direct {v3, v1}, Luuj;-><init>(I)V

    .line 9
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_e

    :cond_f
    move-object/from16 v16, v1

    .line 10
    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    .line 12
    new-instance v1, Ljo71;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ljo71;-><init>(I)V

    .line 13
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x1bc

    move v4, v15

    const/4 v15, 0x0

    move-object v14, v3

    move-object/from16 v13, v16

    move-object/from16 v16, v1

    .line 15
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 16
    const-string v3, "VCPUserMessageGroupItem_VCPUserMessageGroupItem_Box_1"

    const/16 v13, 0x30

    invoke-static {v13, v0, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 17
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v13, 0x0

    .line 19
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v15, v13, v22

    xor-long/2addr v13, v15

    long-to-int v13, v13

    .line 21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 22
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 23
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/16 v24, 0x0

    if-eqz v16, :cond_1e

    .line 26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_11

    .line 28
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 29
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 30
    :goto_f
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 31
    invoke-static {v0, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 33
    invoke-static {v0, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 35
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 36
    invoke-static {v0, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 38
    invoke-static {v0, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 39
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 40
    invoke-static {v0, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 42
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v8, 0x0

    .line 43
    invoke-static {v1, v7, v0, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 44
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v16, v7, v22

    xor-long v7, v7, v16

    long-to-int v7, v7

    .line 45
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 46
    invoke-static {v0, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 47
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_1d

    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 49
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_12

    .line 50
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 51
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 52
    :goto_10
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-static {v0, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 54
    invoke-static {v7, v0, v14, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 55
    invoke-static {v0, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x1359a227

    .line 56
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v25, v3, 0x1

    if-ltz v3, :cond_18

    move-object v8, v5

    check-cast v8, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 58
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 59
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v13, 0x0

    .line 61
    invoke-static {v5, v6, v0, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 62
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v13, v6, v22

    xor-long/2addr v6, v13

    long-to-int v6, v6

    .line 63
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 64
    invoke-static {v0, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 65
    sget-object v13, Lswn;->K:Lswn$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 67
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_17

    .line 68
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 69
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_13

    .line 70
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 71
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 72
    :goto_12
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 73
    invoke-static {v0, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 75
    invoke-static {v0, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 77
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 78
    invoke-static {v0, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 79
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 80
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 81
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 82
    invoke-static {v0, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    const-wide/16 v13, 0x0

    cmpl-double v6, v6, v13

    if-lez v6, :cond_14

    goto :goto_13

    .line 83
    :cond_14
    const-string v6, "invalid weight; must be greater than zero"

    .line 84
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 85
    :goto_13
    new-instance v6, Lwnb0;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lwnb0;-><init>(FZ)V

    const/4 v13, 0x0

    .line 86
    invoke-static {v6, v0, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 87
    sget-object v5, Llqv0;->a:Lu761;

    .line 88
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 90
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->H0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 92
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 94
    invoke-static {v9, v6, v0}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v13

    .line 95
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 97
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 99
    invoke-static {v5, v6, v0}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x8

    .line 100
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object v5, v12

    if-nez v3, :cond_15

    .line 101
    sget-object v3, Lcaj1$c;->a:Lcaj1$c;

    goto :goto_14

    .line 102
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lvsj;->k(Ljava/util/List;)I

    move-result v9

    if-ne v3, v9, :cond_16

    sget-object v3, Lcaj1$a;->a:Lcaj1$a;

    goto :goto_14

    .line 103
    :cond_16
    sget-object v3, Lcaj1$b;->a:Lcaj1$b;

    :goto_14
    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v9, v9, 0x70

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v9, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v9, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v2

    or-int/2addr v9, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v2

    or-int/2addr v9, v12

    const/high16 v12, 0xe000000

    and-int/2addr v12, v2

    or-int/2addr v9, v12

    const/high16 v12, 0x70000000

    and-int/2addr v12, v2

    or-int v20, v9, v12

    and-int/lit16 v9, v4, 0x3fe

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v18, p11

    move-object/from16 v19, v0

    move/from16 v23, v7

    move/from16 v21, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v7, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-object v11, v3

    .line 104
    invoke-static/range {v6 .. v21}, Lvji1;->a(Landroidx/compose/ui/Modifier;ZLphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZZLcaj1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v12, v5

    move/from16 v3, v25

    goto/16 :goto_11

    .line 106
    :cond_17
    invoke-static {}, Lqbn;->c()V

    throw v24

    .line 107
    :cond_18
    invoke-static {}, Lvsj;->r()V

    throw v24

    :cond_19
    move-object v5, v12

    .line 108
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 110
    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Iterable;

    .line 111
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_15

    .line 112
    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 113
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v1, 0x4784296b

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    sget-object v1, Ll8c;->a:Ll8c;

    invoke-virtual {v1, v5}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 115
    sget-object v2, Llx6;->a:Lzmw;

    .line 116
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 117
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v2

    sget v3, Lv1w0;->$stable:I

    invoke-virtual {v2, v0, v3}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    move-result-wide v2

    .line 118
    sget-object v4, Llly0;->a:Llly0$a;

    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v13, 0x0

    .line 119
    invoke-static {v1, v0, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 120
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_1c
    :goto_15
    const v1, 0x4788f8b3

    .line 121
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 123
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_17

    .line 124
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    throw v24

    .line 125
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    throw v24

    .line 126
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 127
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_20

    new-instance v0, Lnji1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lnji1;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;ZZZLjava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;I)V

    .line 128
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method
