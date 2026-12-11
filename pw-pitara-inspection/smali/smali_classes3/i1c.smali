.class public final Li1c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ln6c;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ln6c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    const-string v0, "selectedTab"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTabSelected"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xf338692

    move-object/from16 v1, p5

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    or-int/lit8 v0, p6, 0x6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v1, p3

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v0, v6

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v15, 0x1

    if-eq v6, v7, :cond_4

    move v6, v15

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v6, p6, 0x1

    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v6, :cond_6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    .line 2
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v6, p0

    goto :goto_6

    :cond_6
    :goto_5
    move-object v6, v7

    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v8, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x3

    .line 4
    invoke-static {v9, v11, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 p5, 0x20

    .line 5
    sget-object v4, Llx6;->a:Lzmw;

    .line 6
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 7
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    sget v13, Lewv0;->$stable:I

    invoke-virtual {v4, v10, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 8
    sget-object v4, Llly0;->a:Llly0$a;

    invoke-static {v9, v11, v12, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 9
    sget-object v11, Llqv0;->a:Lu761;

    .line 10
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    const/4 v13, 0x0

    const/4 v12, 0x2

    .line 11
    invoke-static {v11, v10, v9, v13, v12}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 12
    const-string v11, "BottomNav_BottomNav_Row_1"

    const/16 v12, 0x30

    invoke-static {v12, v10, v9, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 13
    sget-object v11, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 14
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v13, 0x36

    .line 16
    invoke-static {v11, v12, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v11

    .line 17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v20

    ushr-long v22, v20, p5

    xor-long v13, v20, v22

    long-to-int v12, v13

    .line 18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 19
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 20
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_29

    .line 23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_7

    .line 25
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    .line 26
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 27
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 28
    invoke-static {v10, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 30
    invoke-static {v10, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 32
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 33
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 34
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 35
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    const v12, -0x2da98d98

    .line 37
    invoke-static {v10, v9, v11, v12, v3}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v21

    .line 38
    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ln6c;

    if-ne v13, v2, :cond_8

    move v14, v15

    goto :goto_9

    :cond_8
    const/4 v14, 0x0

    :goto_9
    float-to-double v11, v8

    const-wide/16 v22, 0x0

    cmpl-double v9, v11, v22

    if-lez v9, :cond_9

    goto :goto_a

    .line 39
    :cond_9
    const-string v9, "invalid weight; must be greater than zero"

    .line 40
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 41
    :goto_a
    new-instance v9, Lwnb0;

    invoke-direct {v9, v8, v15}, Lwnb0;-><init>(FZ)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    .line 42
    invoke-static {v9, v12, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 43
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    .line 44
    const-string v11, "BottomNav_"

    const/4 v12, 0x0

    invoke-static {v12, v10, v9, v11, v8}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    xor-int/lit8 v26, v14, 0x1

    const v8, 0xe000

    and-int/2addr v8, v0

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_a

    move v8, v15

    goto :goto_b

    :cond_a
    const/4 v8, 0x0

    .line 45
    :goto_b
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v12

    or-int/2addr v8, v12

    .line 46
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v8, :cond_b

    if-ne v12, v9, :cond_c

    .line 47
    :cond_b
    new-instance v12, Lf1c;

    invoke-direct {v12, v5, v13}, Lf1c;-><init>(Lkotlin/jvm/functions/Function1;Ln6c;)V

    .line 48
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_c
    move-object/from16 v29, v12

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0xe

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 50
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 51
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    move/from16 v22, v15

    .line 52
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_d

    if-ne v15, v9, :cond_e

    .line 53
    :cond_d
    new-instance v15, Lg1c;

    invoke-direct {v15, v14}, Lg1c;-><init>(Z)V

    .line 54
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    .line 56
    invoke-static {v8, v12, v15}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 57
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-object v15, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 59
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v9

    .line 60
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v25

    ushr-long v27, v25, p5

    move/from16 v23, v0

    xor-long v0, v25, v27

    long-to-int v0, v0

    .line 61
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    .line 62
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 63
    sget-object v12, Lswn;->K:Lswn$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 65
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v25

    if-eqz v25, :cond_27

    .line 66
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 67
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v25

    if-eqz v25, :cond_f

    .line 68
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move/from16 v25, v0

    goto :goto_d

    .line 69
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_c

    .line 70
    :goto_d
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 71
    invoke-static {v10, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 73
    invoke-static {v10, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 75
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 76
    invoke-static {v10, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 77
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 78
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 79
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 80
    invoke-static {v10, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    sget-object v8, Ll8c;->a:Ll8c;

    if-eqz v14, :cond_12

    const v5, 0x1240949d

    .line 82
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v25, v6

    .line 84
    invoke-virtual {v8, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move/from16 v26, v14

    .line 85
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v27, v4

    const-string v4, "_selected"

    .line 86
    invoke-static {v11, v14, v4}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    .line 87
    invoke-static {v11, v10, v6, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 88
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 89
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v28

    ushr-long v30, v28, p5

    move-object/from16 v32, v15

    xor-long v14, v28, v30

    long-to-int v6, v14

    .line 90
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 91
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 92
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_11

    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_10

    .line 95
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 96
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 97
    :goto_e
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    invoke-static {v10, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    invoke-static {v6, v10, v2, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 100
    invoke-static {v10, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    invoke-virtual {v8, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v11, 0xc00

    move-object v4, v12

    const/4 v12, 0x6

    move-object v5, v7

    const/4 v7, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object v15, v9

    .line 102
    sget-object v9, Ljpl;->a:Lthl;

    move-object/from16 p0, v13

    move-object/from16 v35, v14

    const/4 v13, 0x3

    const/16 v16, 0x4000

    move-object v14, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v12}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 103
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 104
    sget-object v7, Llqv0;->a:Lu761;

    .line 105
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 107
    sget-object v7, Llx6;->a:Lzmw;

    .line 108
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 109
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v8

    sget v9, Lewv0;->$stable:I

    invoke-virtual {v8, v10, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    const/4 v8, 0x0

    invoke-static {v11, v12, v8}, Litj;->c(JF)J

    move-result-wide v11

    .line 110
    new-instance v8, Litj;

    invoke-direct {v8, v11, v12}, Litj;-><init>(J)V

    .line 111
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 112
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v11

    invoke-virtual {v11, v10, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 113
    new-instance v5, Litj;

    invoke-direct {v5, v11, v12}, Litj;-><init>(J)V

    .line 114
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 115
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v7

    invoke-virtual {v7, v10, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    const/4 v7, 0x0

    invoke-static {v11, v12, v7}, Litj;->c(JF)J

    move-result-wide v11

    .line 116
    new-instance v9, Litj;

    invoke-direct {v9, v11, v12}, Litj;-><init>(J)V

    .line 117
    new-array v11, v13, [Litj;

    const/4 v12, 0x0

    aput-object v8, v11, v12

    aput-object v5, v11, v22

    const/4 v5, 0x2

    aput-object v9, v11, v5

    .line 118
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0xe

    .line 119
    invoke-static {v8, v7, v7, v9}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v11, 0x0

    .line 120
    invoke-static {v6, v8, v11, v7, v9}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 121
    invoke-static {v6, v10, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 122
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_f

    :cond_11
    const/4 v11, 0x0

    .line 124
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_12
    move-object/from16 v27, v4

    move-object/from16 v25, v6

    move-object/from16 v35, v8

    move-object v4, v12

    move-object/from16 p0, v13

    move/from16 v26, v14

    move-object/from16 v32, v15

    const/4 v5, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/16 v16, 0x4000

    move-object v14, v7

    move-object v15, v9

    const/4 v7, 0x0

    const v6, 0x12618d93

    .line 125
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    :goto_f
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 127
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 128
    sget-object v9, Llqv0;->a:Lu761;

    .line 129
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhqv0;

    .line 130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 131
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhqv0;

    .line 132
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v14, v12, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v12, 0x36

    .line 133
    invoke-static {v8, v6, v10, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v29, v17, p5

    xor-long v11, v17, v29

    long-to-int v8, v11

    .line 135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 136
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 137
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_26

    .line 138
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_13

    .line 140
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 141
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    :goto_10
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    invoke-static {v10, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    invoke-static {v8, v10, v2, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 145
    invoke-static {v10, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    sget-object v6, Ln6c;->c:Ln6c;

    const-string v7, "bottomNav"

    sget-object v8, Lguz0;->a:Lguz0;

    const-string v11, "<this>"

    move-object/from16 v12, p0

    if-ne v12, v6, :cond_19

    const v6, -0x2ec73be6

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 148
    invoke-static {v6, v10, v14}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v13, v32

    const/4 v5, 0x0

    .line 149
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v13

    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v29

    ushr-long v31, v29, p5

    move-object/from16 p0, v11

    move-object v5, v12

    xor-long v11, v29, v31

    long-to-int v11, v11

    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 152
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v26

    if-eqz v26, :cond_18

    .line 154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v26

    if-eqz v26, :cond_14

    .line 156
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 157
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    :goto_11
    invoke-static {v10, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    invoke-static {v10, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    invoke-static {v11, v10, v2, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 161
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 163
    invoke-static {v6, v10, v14}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 164
    sget-object v9, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 165
    invoke-static {v6, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 166
    sget-object v9, Llx6;->a:Lzmw;

    .line 167
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 168
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v9

    sget v11, Lewv0;->$stable:I

    invoke-virtual {v9, v10, v11}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    move-object/from16 v9, v27

    .line 169
    invoke-static {v6, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 170
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v12, 0x0

    .line 171
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v11

    .line 172
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v26

    ushr-long v29, v26, p5

    xor-long v12, v26, v29

    long-to-int v12, v12

    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 174
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 175
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v26

    if-eqz v26, :cond_17

    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v26

    if-eqz v26, :cond_15

    .line 178
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 179
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    :goto_12
    invoke-static {v10, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    invoke-static {v10, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    invoke-static {v12, v10, v2, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 183
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x290385ab

    .line 185
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, v35

    .line 186
    invoke-virtual {v0, v14}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 187
    sget-object v0, Lq4p;->a:Lq4p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq4p$a;->b:Lq4p$a$a;

    shr-int/lit8 v0, v23, 0x6

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    const/4 v8, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x7dc

    move v1, v8

    const/4 v8, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v34, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v2, 0x4

    const/4 v13, 0x0

    move-object v3, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v2, p0

    move/from16 v18, v0

    move/from16 v22, v1

    move-object v1, v7

    const/4 v0, 0x3

    const/4 v4, 0x0

    const/16 v24, 0x36

    move-object/from16 v7, p3

    .line 188
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v10, v17

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_16
    move-object/from16 v2, p0

    move-object v1, v7

    move-object/from16 v27, v9

    move-object v3, v14

    move-object/from16 v0, v35

    const/4 v4, 0x0

    const/16 v17, 0x3

    const/16 v22, 0x0

    const/16 v24, 0x36

    const/16 v34, 0x0

    const v6, 0x29083f46

    .line 189
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    sget-object v6, Lebw;->a:Lkotlin/Lazy;

    .line 191
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    sget-object v6, Lebw;->l:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lddw;

    .line 193
    invoke-static {v6, v10, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    .line 194
    invoke-virtual {v0, v3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 195
    sget-object v0, Lq4p;->a:Lq4p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v10

    sget-object v10, Lq4p$a;->b:Lq4p$a$a;

    const/4 v12, 0x0

    const/16 v15, 0x68

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x6038

    move/from16 v0, v17

    .line 196
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v13

    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    :goto_13
    invoke-static {v10}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    const/4 v15, 0x1

    :goto_14
    move-object/from16 v12, v34

    goto/16 :goto_16

    :cond_17
    const/16 v34, 0x0

    .line 199
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_18
    const/16 v34, 0x0

    .line 200
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_19
    move-object v1, v7

    move-object v2, v11

    move-object v5, v12

    move v0, v13

    move-object v3, v14

    const/4 v4, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x36

    const/16 v34, 0x0

    const v6, -0x2eb15fac

    .line 201
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_20

    const/4 v15, 0x1

    if-eq v6, v15, :cond_1e

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1d

    if-eq v6, v0, :cond_1b

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1a

    .line 204
    sget-object v6, Lebw;->a:Lkotlin/Lazy;

    .line 205
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    sget-object v6, Lebw;->y0:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lddw;

    goto :goto_15

    .line 207
    :cond_1a
    new-instance v0, Ltok0;

    .line 208
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 209
    throw v0

    :cond_1b
    if-eqz v26, :cond_1c

    .line 210
    sget-object v6, Lebw;->a:Lkotlin/Lazy;

    .line 211
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    sget-object v6, Lebw;->A:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lddw;

    goto :goto_15

    .line 213
    :cond_1c
    sget-object v6, Lebw;->a:Lkotlin/Lazy;

    .line 214
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    sget-object v6, Lebw;->B:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lddw;

    goto :goto_15

    .line 216
    :cond_1d
    sget-object v6, Lebw;->a:Lkotlin/Lazy;

    .line 217
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    sget-object v6, Lebw;->Q:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lddw;

    goto :goto_15

    :cond_1e
    if-eqz v26, :cond_1f

    .line 219
    sget-object v6, Lebw;->a:Lkotlin/Lazy;

    .line 220
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    sget-object v6, Lebw;->E:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lddw;

    goto :goto_15

    .line 222
    :cond_1f
    sget-object v6, Lebw;->a:Lkotlin/Lazy;

    .line 223
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    sget-object v6, Lebw;->F:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lddw;

    goto :goto_15

    :cond_20
    const/4 v15, 0x1

    .line 225
    sget-object v6, Lebw;->a:Lkotlin/Lazy;

    .line 226
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    sget-object v6, Lebw;->e:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lddw;

    .line 228
    :goto_15
    sget-object v7, Lhwo0;->b:Lhwo0;

    .line 229
    sget-object v8, Llx6;->a:Lzmw;

    .line 230
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 231
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v8

    sget v9, Lewv0;->$stable:I

    invoke-virtual {v8, v10, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    const/16 v13, 0x30

    const/16 v14, 0x38

    move-object/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, v17

    .line 232
    invoke-static/range {v6 .. v14}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v12

    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_14

    .line 234
    :goto_16
    invoke-static {v3, v12, v0}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 235
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v5, Lnvz0;->a:Lnvz0;

    if-eqz v1, :cond_25

    if-eq v1, v15, :cond_24

    const/4 v7, 0x2

    if-eq v1, v7, :cond_23

    if-eq v1, v0, :cond_22

    const/4 v8, 0x4

    if-ne v1, v8, :cond_21

    const v1, 0x7c157281

    .line 237
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v1, Lqx81;->a:Lkotlin/Lazy;

    .line 238
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    sget-object v1, Lqx81;->Z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 240
    invoke-static {v1, v10, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_21
    const v0, 0x7c154d5a

    .line 241
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 242
    throw v0

    :cond_22
    const v1, 0x7c156a65

    .line 243
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v1, Lh781;->a:Lkotlin/Lazy;

    .line 244
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    sget-object v1, Lh781;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 246
    invoke-static {v1, v10, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_23
    const v1, 0x7c1561c5

    .line 247
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v1, Lh781;->a:Lkotlin/Lazy;

    .line 248
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    sget-object v1, Lh781;->U0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 250
    invoke-static {v1, v10, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_24
    const/4 v7, 0x2

    const v1, 0x7c155982

    .line 251
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v1, Lh781;->a:Lkotlin/Lazy;

    .line 252
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    sget-object v1, Lh781;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 254
    invoke-static {v1, v10, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_25
    const/4 v7, 0x2

    const v1, 0x7c1551a2

    .line 255
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v1, Lfc71;->a:Lkotlin/Lazy;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    sget-object v1, Lfc71;->r:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 257
    invoke-static {v1, v10, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 258
    :goto_17
    sget-object v2, Llx6;->a:Lzmw;

    .line 259
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 260
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v2

    sget v5, Le7w0;->$stable:I

    invoke-virtual {v2, v10, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 261
    sget-object v2, Lb67;->a:Lzmw;

    .line 262
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx57;

    .line 263
    invoke-interface {v2, v10}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v2

    .line 264
    new-instance v11, Leke1;

    invoke-direct {v11, v0}, Leke1;-><init>(I)V

    const v17, 0x180006

    const/16 v18, 0x1a0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move/from16 v36, v15

    const/4 v15, 0x0

    move/from16 v33, v7

    move-object/from16 v16, v10

    move-object v7, v1

    move-object v10, v2

    .line 265
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v16

    .line 266
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    move-object v7, v3

    move/from16 v0, v23

    move-object/from16 v6, v25

    move-object/from16 v4, v27

    move/from16 v15, v36

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v3, p2

    goto/16 :goto_8

    .line 268
    :cond_26
    invoke-static {}, Lqbn;->c()V

    const/16 v34, 0x0

    throw v34

    :cond_27
    const/16 v34, 0x0

    .line 269
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_28
    move-object/from16 v25, v6

    .line 270
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 272
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v1, v25

    goto :goto_18

    :cond_29
    const/16 v34, 0x0

    .line 273
    invoke-static {}, Lqbn;->c()V

    throw v34

    .line 274
    :cond_2a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    .line 275
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_2b

    new-instance v0, Lh1c;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lh1c;-><init>(Landroidx/compose/ui/Modifier;Ln6c;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 276
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void
.end method
