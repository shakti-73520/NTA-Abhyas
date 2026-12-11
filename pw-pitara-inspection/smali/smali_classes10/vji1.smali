.class public final Lvji1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZLphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZZLcaj1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcaj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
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
    .param p11    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move-object/from16 v5, p11

    move-object/from16 v11, p12

    move/from16 v12, p14

    move/from16 v13, p15

    const-string v14, "message"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "messageUIType"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onLatexError"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onLatexSuccess"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onLatexScroll"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onLatexOverflow"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onTypingCanceled"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onImageClick"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onImageLoadFailed"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x5a57356e

    move-object/from16 v15, p13

    .line 1
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x2

    move/from16 p13, v15

    if-eqz p13, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v12, v17

    and-int/lit8 v18, v12, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_2

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v17, v17, v18

    :cond_2
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x80

    const/16 v21, 0x20

    if-eqz v18, :cond_3

    const/16 v18, 0x100

    goto :goto_2

    :cond_3
    move/from16 v18, v20

    :goto_2
    or-int v17, v17, v18

    and-int/lit16 v15, v12, 0xc00

    if-nez v15, :cond_5

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x800

    goto :goto_3

    :cond_4
    const/16 v15, 0x400

    :goto_3
    or-int v17, v17, v15

    :cond_5
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_7

    move/from16 v15, p4

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x4000

    goto :goto_4

    :cond_6
    const/16 v22, 0x2000

    :goto_4
    or-int v17, v17, v22

    goto :goto_5

    :cond_7
    move/from16 v15, p4

    :goto_5
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v22, 0x10000

    :goto_6
    or-int v17, v17, v22

    const/high16 v22, 0x180000

    and-int v23, v12, v22

    if-nez v23, :cond_a

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/high16 v23, 0x100000

    goto :goto_7

    :cond_9
    const/high16 v23, 0x80000

    :goto_7
    or-int v17, v17, v23

    :cond_a
    const/high16 v23, 0xc00000

    and-int v23, v12, v23

    if-nez v23, :cond_c

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    const/high16 v23, 0x800000

    goto :goto_8

    :cond_b
    const/high16 v23, 0x400000

    :goto_8
    or-int v17, v17, v23

    :cond_c
    const/high16 v23, 0x6000000

    and-int v23, v12, v23

    if-nez v23, :cond_e

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x4000000

    goto :goto_9

    :cond_d
    const/high16 v23, 0x2000000

    :goto_9
    or-int v17, v17, v23

    :cond_e
    const/high16 v23, 0x30000000

    and-int v23, v12, v23

    if-nez v23, :cond_10

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_f

    const/high16 v23, 0x20000000

    goto :goto_a

    :cond_f
    const/high16 v23, 0x10000000

    :goto_a
    or-int v17, v17, v23

    :cond_10
    move/from16 v23, v17

    and-int/lit8 v17, v13, 0x6

    if-nez v17, :cond_12

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/16 v16, 0x4

    :cond_11
    or-int v16, v13, v16

    goto :goto_b

    :cond_12
    move/from16 v16, v13

    :goto_b
    and-int/lit8 v17, v13, 0x30

    if-nez v17, :cond_14

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    move/from16 v19, v21

    :cond_13
    or-int v16, v16, v19

    :cond_14
    and-int/lit16 v15, v13, 0x180

    if-nez v15, :cond_16

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    const/16 v20, 0x100

    :cond_15
    or-int v16, v16, v20

    :cond_16
    move/from16 v15, v16

    const v16, 0x12492493

    and-int v4, v23, v16

    const v9, 0x12492492

    if-ne v4, v9, :cond_18

    and-int/lit16 v4, v15, 0x93

    const/16 v9, 0x92

    if-eq v4, v9, :cond_17

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    const/4 v4, 0x1

    :goto_d
    and-int/lit8 v9, v23, 0x1

    invoke-interface {v14, v9, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_35

    .line 2
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v4, Lcaj1$c;->a:Lcaj1$c;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, 0x215ff420

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4
    sget-object v4, Llqv0;->a:Lu761;

    .line 5
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 7
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhqv0;

    .line 8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 9
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhqv0;

    .line 10
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 11
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 13
    invoke-static {v9, v10, v12, v4}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_e

    .line 14
    :cond_19
    sget-object v4, Lcaj1$b;->a:Lcaj1$b;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, 0xaa2ebc3

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 15
    sget-object v4, Llqv0;->a:Lu761;

    .line 16
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 18
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 19
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 20
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhqv0;

    .line 21
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 22
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 24
    invoke-static {v9, v10, v4, v12}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_e

    .line 25
    :cond_1a
    sget-object v4, Lcaj1$a;->a:Lcaj1$a;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    const v4, 0xaa74402

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 26
    sget-object v4, Llqv0;->a:Lu761;

    .line 27
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 28
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 29
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 30
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 31
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhqv0;

    .line 32
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 33
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 35
    invoke-static {v9, v10, v4, v12}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 36
    :goto_e
    sget-object v9, Llx6;->a:Lzmw;

    .line 37
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfx6;

    .line 38
    invoke-interface {v10}, Lfx6;->getBlueColor()Lj5v0;

    move-result-object v10

    invoke-virtual {v10, v14}, Lj5v0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 39
    invoke-static {v1, v12, v13, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 40
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfx6;

    .line 41
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v12

    sget v13, Lewv0;->$stable:I

    invoke-virtual {v12, v14, v13}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 42
    invoke-static {v10, v2, v12, v13, v4}, Lrni1;->a(Landroidx/compose/ui/Modifier;ZJLfj01;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 43
    sget-object v10, Llqv0;->a:Lu761;

    .line 44
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhqv0;

    .line 45
    invoke-static {v12, v14, v4}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 46
    const-string v12, "VCPUserMessageItem_VCPUserMessageItem_Column_1"

    const/16 v13, 0x30

    invoke-static {v13, v14, v4, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 47
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 49
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 50
    invoke-static {v1, v12, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 51
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v12

    ushr-long v19, v12, v21

    xor-long v12, v12, v19

    long-to-int v12, v12

    .line 52
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 53
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 54
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 56
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/16 v19, 0x0

    if-eqz v16, :cond_33

    .line 57
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 58
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_1b

    .line 59
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 60
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 61
    :goto_f
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 62
    invoke-static {v14, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 64
    invoke-static {v14, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 66
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 67
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 68
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 69
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move/from16 v16, v15

    .line 70
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 71
    invoke-static {v14, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v20, v15

    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-lez v4, :cond_1f

    const v1, -0x10010698

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    and-int/lit8 v1, v16, 0x70

    move/from16 v2, v21

    if-ne v1, v2, :cond_1c

    const/4 v1, 0x1

    goto :goto_10

    :cond_1c
    const/4 v1, 0x0

    .line 74
    :goto_10
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 75
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v15, :cond_1e

    .line 76
    :cond_1d
    new-instance v2, Lpji1;

    invoke-direct {v2, v5, v3}, Lpji1;-><init>(Lkotlin/jvm/functions/Function3;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 77
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    :cond_1e
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    const/4 v15, 0x0

    move/from16 v2, v16

    const/16 v16, 0x9

    const/16 v18, 0x0

    const/16 v21, 0x0

    move v4, v2

    move-object/from16 v17, v14

    const/high16 v14, 0x800000

    const/high16 v24, 0x100000

    move-object v2, v1

    const/4 v1, 0x4

    .line 79
    invoke-static/range {v15 .. v21}, Loci1;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v17

    .line 80
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v10, 0x0

    invoke-static {v6, v15, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 82
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move-object v14, v2

    move-object/from16 v26, v9

    move-object v13, v11

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_16

    :cond_1f
    move-object v4, v15

    move-object v15, v14

    move-object v14, v4

    move/from16 v4, v16

    .line 83
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getScreenshotBytes()[B

    move-result-object v16

    if-eqz v16, :cond_28

    const v0, -0xffbb6d5

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 85
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhqv0;

    .line 86
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x421d81f5

    .line 87
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v8, 0xec

    int-to-float v8, v8

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v26, v9

    const/4 v9, 0x0

    const/4 v11, 0x1

    .line 88
    invoke-static {v7, v9, v8, v11}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 89
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 90
    invoke-static {v8, v15, v7}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 91
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v9, 0x0

    .line 92
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v8

    .line 93
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v27

    const/16 v21, 0x20

    ushr-long v29, v27, v21

    move-object v11, v10

    xor-long v9, v27, v29

    long-to-int v9, v9

    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 95
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 96
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_27

    .line 97
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_20

    .line 99
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 100
    :cond_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 101
    :goto_11
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    invoke-static {v15, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    invoke-static {v9, v15, v13, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v1, v20

    .line 104
    invoke-static {v15, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getScreenshotBytes()[B

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 106
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int/lit8 v2, v4, 0x70

    const/16 v6, 0x20

    if-ne v2, v6, :cond_21

    const/4 v10, 0x1

    goto :goto_12

    :cond_21
    const/4 v10, 0x0

    .line 107
    :goto_12
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v10

    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_22

    if-ne v6, v14, :cond_23

    .line 109
    :cond_22
    new-instance v6, Lqji1;

    invoke-direct {v6, v5, v3}, Lqji1;-><init>(Lkotlin/jvm/functions/Function3;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 110
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v2, v15, v0, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    and-int/lit16 v0, v4, 0x380

    const/16 v2, 0x100

    if-ne v0, v2, :cond_24

    const/4 v10, 0x1

    goto :goto_13

    :cond_24
    const/4 v10, 0x0

    .line 112
    :goto_13
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v10

    .line 113
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    if-ne v2, v14, :cond_25

    goto :goto_14

    :cond_25
    move-object/from16 v13, p12

    const/4 v10, 0x1

    goto :goto_15

    .line 114
    :cond_26
    :goto_14
    new-instance v2, Lplg0;

    move-object/from16 v13, p12

    const/4 v10, 0x1

    invoke-direct {v2, v10, v13, v3}, Lplg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    :goto_15
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v17, 0x0

    move-object/from16 v19, v15

    move-object v15, v1

    .line 117
    invoke-static/range {v15 .. v21}, Lft21;->a([BLandroidx/compose/ui/Modifier;Lq4p;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v19

    .line 118
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 119
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v9, 0x0

    invoke-static {v0, v15, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 121
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    .line 122
    :cond_27
    invoke-static {}, Lqbn;->c()V

    throw v19

    :cond_28
    move-object/from16 v26, v9

    move-object v13, v11

    const/4 v9, 0x0

    const/4 v10, 0x1

    const v0, -0xfef0f36

    .line 123
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_16
    if-eqz p3, :cond_32

    const v0, -0xfedf038

    .line 124
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v25, v9

    .line 125
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getSegments()Ljava/util/List;

    move-result-object v9

    .line 126
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getPlaybackState()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;

    .line 127
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 128
    sget-object v1, Lb67;->a:Lzmw;

    .line 129
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 130
    invoke-interface {v1, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v12

    move-object/from16 v1, v26

    .line 131
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 132
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v2, Le7w0;->$stable:I

    invoke-virtual {v1, v15, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    const/high16 v6, 0x380000

    and-int v6, v23, v6

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_29

    move v6, v10

    goto :goto_17

    :cond_29
    move/from16 v6, v25

    .line 133
    :goto_17
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2b

    if-ne v7, v14, :cond_2a

    goto :goto_18

    :cond_2a
    move-object/from16 v6, p6

    goto :goto_19

    .line 135
    :cond_2b
    :goto_18
    new-instance v7, Lrji1;

    move-object/from16 v6, p6

    invoke-direct {v7, v6, v3}, Lrji1;-><init>(Lkotlin/jvm/functions/Function3;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 136
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    :goto_19
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function2;

    const/high16 v7, 0x1c00000

    and-int v7, v23, v7

    const/high16 v8, 0x800000

    if-ne v7, v8, :cond_2c

    move v7, v10

    goto :goto_1a

    :cond_2c
    move/from16 v7, v25

    .line 138
    :goto_1a
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 139
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2e

    if-ne v8, v14, :cond_2d

    goto :goto_1b

    :cond_2d
    move-object/from16 v7, p7

    goto :goto_1c

    .line 140
    :cond_2e
    :goto_1b
    new-instance v8, Lsji1;

    move-object/from16 v7, p7

    invoke-direct {v8, v7, v3}, Lsji1;-><init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 141
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    :goto_1c
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v4, 0xe

    const/4 v8, 0x4

    if-ne v4, v8, :cond_2f

    goto :goto_1d

    :cond_2f
    move/from16 v10, v25

    .line 143
    :goto_1d
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v10

    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_31

    if-ne v8, v14, :cond_30

    goto :goto_1e

    :cond_30
    move-object/from16 v4, p10

    goto :goto_1f

    .line 145
    :cond_31
    :goto_1e
    new-instance v8, Ltji1;

    move-object/from16 v4, p10

    invoke-direct {v8, v4, v3}, Ltji1;-><init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 146
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    :goto_1f
    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v8, v23, 0x3

    const/high16 v10, 0x70000

    and-int/2addr v10, v8

    or-int v10, v10, v22

    const/high16 v14, 0x70000000

    and-int/2addr v8, v14

    or-int/2addr v8, v10

    shr-int/lit8 v10, v23, 0x1b

    and-int/lit8 v24, v10, 0xe

    const/16 v16, 0x0

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object v10, v0

    move-wide v13, v1

    move/from16 v23, v8

    move-object/from16 v22, v15

    move/from16 v15, p4

    .line 148
    invoke-static/range {v9 .. v24}, Lpk51;->c(Ljava/util/List;Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;Ljava/lang/String;La1f1;JZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v22

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_32
    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v4, p10

    const v0, -0xfe1e2a1

    .line 149
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 151
    sget-object v0, Lb67;->a:Lzmw;

    .line 152
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 153
    invoke-interface {v0, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x1b

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v24}, Lqci1;->a(Landroidx/compose/ui/Modifier;JLjava/lang/String;ZLeke1;La1f1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v22

    .line 154
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    :goto_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_21

    .line 156
    :cond_33
    invoke-static {}, Lqbn;->c()V

    throw v19

    :cond_34
    move-object v15, v14

    const v0, 0x215feea5

    .line 157
    invoke-static {v15, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 158
    throw v0

    :cond_35
    move-object v4, v0

    move-object v6, v7

    move-object v7, v8

    move-object v15, v14

    .line 159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    :goto_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object v1, v0

    new-instance v0, Luji1;

    move/from16 v2, p1

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v31, v1

    move-object v11, v4

    move-object v12, v5

    move-object v8, v7

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v7, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v15}, Luji1;-><init>(Landroidx/compose/ui/Modifier;ZLphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZZLcaj1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;II)V

    move-object/from16 v1, v31

    .line 161
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_36
    return-void
.end method
