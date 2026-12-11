.class public final Ldz40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm2c1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Lm2c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v8, p6

    const-string v3, "secret"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClick"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x29da0b7c

    move-object/from16 v4, p5

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    const/16 v11, 0x20

    if-nez v4, :cond_3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v4, v8, 0x6000

    const/16 v5, 0x4000

    if-nez v4, :cond_7

    move/from16 v4, p4

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v5

    goto :goto_4

    :cond_6
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v3, v6

    goto :goto_5

    :cond_7
    move/from16 v4, p4

    :goto_5
    and-int/lit16 v6, v3, 0x2493

    const/16 v7, 0x2492

    const/4 v12, 0x0

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    move v6, v12

    :goto_6
    and-int/lit8 v7, v3, 0x1

    invoke-interface {v9, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 2
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    const/4 v14, 0x0

    .line 4
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v6, v15, :cond_9

    .line 5
    invoke-static {v14}, Lex3;->a(F)Lww3;

    move-result-object v6

    .line 6
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_9
    check-cast v6, Lww3;

    .line 8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_a

    .line 9
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 10
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_a
    check-cast v7, Lfti0;

    .line 12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v17, 0xe000

    and-int v14, v3, v17

    if-ne v14, v5, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    move v5, v12

    :goto_7
    and-int/lit8 v3, v3, 0x70

    if-ne v3, v11, :cond_c

    const/4 v3, 0x1

    goto :goto_8

    :cond_c
    move v3, v12

    :goto_8
    or-int/2addr v3, v5

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    if-ne v5, v15, :cond_d

    goto :goto_9

    :cond_d
    move-object v2, v5

    move-object v5, v6

    goto :goto_a

    .line 14
    :cond_e
    :goto_9
    new-instance v2, Lcz40;

    move-object v5, v6

    move-object v6, v7

    const/4 v7, 0x0

    move v3, v4

    move/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lcz40;-><init>(ZZLww3;Lfti0;Lhap;)V

    .line 15
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v13, v2, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 17
    iget-object v2, v5, Lww3;->d:Lk64;

    .line 18
    iget-object v2, v2, Lk64;->b:Lfti0;

    .line 19
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    .line 21
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 22
    sget-object v14, Llqv0;->a:Lu761;

    .line 23
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 24
    invoke-static {v4, v9, v3}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 25
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 26
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 28
    invoke-static {v4, v5, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v17, v5, v11

    xor-long v5, v5, v17

    long-to-int v5, v5

    .line 30
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 31
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 32
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 34
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    move-object/from16 v18, v15

    if-eqz v17, :cond_1c

    .line 35
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 36
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_f

    .line 37
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 38
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 39
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 40
    invoke-static {v9, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 42
    invoke-static {v9, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 44
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 45
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 46
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 47
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v19, v4

    .line 48
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 49
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 51
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v11

    move-object/from16 v11, v20

    check-cast v11, Lhqv0;

    .line 52
    invoke-static {v11, v9, v3}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 53
    sget-object v11, Llx6;->a:Lzmw;

    .line 54
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lfx6;

    .line 55
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v12

    sget v13, Lewv0;->$stable:I

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    invoke-virtual {v12, v9, v13}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 56
    sget-object v12, Llly0;->a:Llly0$a;

    invoke-static {v3, v4, v5, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-nez p1, :cond_10

    const/4 v5, 0x0

    move-object v4, v7

    const/16 v7, 0xf

    move-object/from16 v25, v3

    const/4 v3, 0x0

    move-object/from16 v26, v4

    const/4 v4, 0x0

    move-object/from16 v8, v25

    move-object/from16 v25, v11

    move-object v11, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v12

    move-object v12, v8

    move-object/from16 v8, v24

    move/from16 v24, v13

    move-object v13, v8

    move-object/from16 v8, v19

    move/from16 v19, v10

    move-object v10, v6

    move-object v6, v0

    move-object/from16 v0, v26

    .line 57
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    goto :goto_c

    :cond_10
    move-object/from16 v0, v23

    move-object/from16 v23, v12

    move-object v12, v0

    move-object/from16 v0, v24

    move/from16 v24, v13

    move-object v13, v0

    move-object v0, v7

    move-object/from16 v25, v11

    move-object/from16 v8, v19

    move-object v11, v3

    move/from16 v19, v10

    move-object v10, v6

    move-object v3, v2

    .line 58
    :goto_c
    invoke-interface {v11, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 59
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 61
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 62
    invoke-static {v5, v9, v3, v4}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 63
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 64
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v5

    const/16 v6, 0x30

    .line 66
    invoke-static {v5, v4, v9, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 67
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v26, v5, v21

    xor-long v5, v5, v26

    long-to-int v5, v5

    .line 68
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 69
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 70
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_1b

    .line 71
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_11

    .line 73
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 74
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 75
    :goto_d
    invoke-static {v9, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-static {v9, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    invoke-static {v5, v9, v10, v9, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 78
    invoke-static {v9, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 79
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object v5, v10

    .line 80
    iget-object v10, v1, Lm2c1;->a:Ljava/lang/String;

    .line 81
    sget-object v6, Lb67;->a:Lzmw;

    .line 82
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx57;

    .line 83
    invoke-interface {v7, v9}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v7

    move-object/from16 v11, v25

    .line 84
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lfx6;

    .line 85
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v3

    move-object/from16 v20, v15

    sget v15, Le7w0;->$stable:I

    invoke-virtual {v3, v9, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    move-object v3, v14

    .line 86
    new-instance v14, Leke1;

    move/from16 v28, v15

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Leke1;-><init>(I)V

    move-object/from16 v29, v20

    const v20, 0x30006

    move/from16 v30, v21

    const/16 v21, 0x1c0

    move/from16 v31, v15

    const/4 v15, 0x2

    const/16 v32, 0x1

    const/16 v16, 0x0

    const/16 v33, 0x0

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 p3, v6

    move-object v1, v11

    move-object/from16 v25, v13

    move/from16 v6, v24

    move/from16 v35, v28

    move-object/from16 v36, v34

    move-object v13, v7

    move/from16 v24, v19

    move-object/from16 v7, v23

    move-object/from16 v19, v9

    move-object v9, v4

    move-object v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-wide/from16 v40, v26

    move-object/from16 v27, v5

    move-object/from16 v26, v12

    move-wide/from16 v11, v40

    move-object/from16 v5, v29

    .line 87
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v9, v19

    .line 88
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 89
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lhqv0;->z(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 91
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 92
    invoke-static {v11, v9, v10}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 93
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 94
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v11

    invoke-virtual {v11, v9, v6}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 95
    invoke-static {v10, v11, v12, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 96
    sget-object v11, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    const/4 v12, 0x0

    .line 97
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v11

    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v12

    ushr-long v14, v12, v30

    xor-long/2addr v12, v14

    long-to-int v12, v12

    .line 99
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 100
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 101
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_1a

    .line 102
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_12

    .line 104
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 105
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 106
    :goto_e
    invoke-static {v9, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    invoke-static {v9, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v26

    move-object/from16 v11, v27

    .line 108
    invoke-static {v12, v9, v11, v9, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v12, v25

    .line 109
    invoke-static {v9, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_14

    const v10, -0x5f145439

    .line 110
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v19, v9

    .line 111
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v10, p0

    .line 112
    iget-object v14, v10, Lm2c1;->b:Ljava/lang/String;

    .line 113
    sget-object v15, Lq4p;->a:Lq4p$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v14

    .line 114
    sget-object v14, Lq4p$a;->h:Lq4p$a$b;

    const/16 v22, 0x0

    const/16 v23, 0x7dc

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    const v21, 0x30006

    move-object/from16 v29, v8

    move-object/from16 v39, v25

    move-object/from16 v38, v26

    move-object/from16 v37, v27

    move-object/from16 v8, p0

    .line 115
    invoke-static/range {v9 .. v23}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v9, v20

    .line 116
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 117
    sget-wide v11, Litj;->k:J

    .line 118
    new-instance v13, Litj;

    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    .line 119
    sget-wide v11, Litj;->b:J

    const/high16 v14, 0x3f400000    # 0.75f

    .line 120
    invoke-static {v11, v12, v14}, Litj;->c(JF)J

    move-result-wide v11

    .line 121
    new-instance v14, Litj;

    invoke-direct {v14, v11, v12}, Litj;-><init>(J)V

    const/4 v11, 0x2

    .line 122
    new-array v11, v11, [Litj;

    const/16 v28, 0x0

    aput-object v13, v11, v28

    const/16 v16, 0x1

    aput-object v14, v11, v16

    .line 123
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v12, 0xe

    const/4 v13, 0x0

    .line 124
    invoke-static {v11, v13, v13, v12}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    move-result-object v11

    const/4 v12, 0x6

    const/4 v14, 0x0

    .line 125
    invoke-static {v10, v11, v14, v13, v12}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 126
    invoke-static {v10, v9, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 127
    iget-object v10, v8, Lm2c1;->d:Ljava/lang/String;

    .line 128
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_13

    const v10, -0x5f0834d5

    .line 129
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 131
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v3, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 133
    iget-object v10, v8, Lm2c1;->d:Ljava/lang/String;

    move-object/from16 v11, p3

    .line 134
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx57;

    .line 135
    invoke-interface {v12, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v13

    move-object v15, v11

    .line 136
    sget-wide v11, Litj;->f:J

    const v20, 0x30180

    const/16 v21, 0x1d0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x4

    move/from16 v32, v16

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object v8, v9

    move-object v9, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v8

    move/from16 v8, v32

    .line 137
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v9, v19

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_f

    :cond_13
    move-object/from16 v3, p3

    move-object/from16 v33, v14

    move/from16 v8, v16

    const v10, -0x5f01b330

    .line 138
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    :cond_14
    move-object/from16 v3, p3

    move-object/from16 v29, v8

    move-object/from16 v37, v11

    move-object/from16 v39, v12

    move-object/from16 v38, v13

    const/4 v8, 0x1

    const/16 v33, 0x0

    const v10, -0x5f016d70

    .line 140
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    if-nez p1, :cond_19

    const v10, 0x2e85760f

    .line 142
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v10, v24

    .line 143
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v11

    .line 144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_15

    move-object/from16 v11, v36

    if-ne v12, v11, :cond_16

    .line 145
    :cond_15
    new-instance v12, Laz40;

    invoke-direct {v12, v10}, Laz40;-><init>(F)V

    .line 146
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 148
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 150
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 151
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v11

    invoke-static {v10, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 152
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 153
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v11

    invoke-virtual {v11, v9, v6}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v11, v12, v6}, Litj;->c(JF)J

    move-result-wide v11

    .line 154
    invoke-static {v10, v11, v12, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 155
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 157
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 158
    invoke-static {v4, v9, v6, v7}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 159
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v12, 0x0

    .line 160
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 161
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v10

    ushr-long v12, v10, v30

    xor-long/2addr v10, v12

    long-to-int v7, v10

    .line 162
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 163
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 164
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_18

    .line 165
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_17

    .line 167
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 168
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    :goto_11
    invoke-static {v9, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v29

    .line 170
    invoke-static {v9, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v37

    move-object/from16 v12, v38

    .line 171
    invoke-static {v7, v9, v10, v9, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v12, v39

    .line 172
    invoke-static {v9, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    sget-object v0, Lmx81;->a:Lkotlin/Lazy;

    sget-object v0, Lnvz0;->a:Lnvz0;

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    sget-object v0, Lmx81;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    const/4 v12, 0x0

    .line 175
    invoke-static {v0, v9, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    .line 176
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 177
    invoke-interface {v0, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v11

    .line 178
    new-instance v0, Lc410;

    invoke-direct {v0, v8}, Lc410;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0xfffff7

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v17, v0

    .line 179
    invoke-static/range {v11 .. v30}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    move-result-object v13

    .line 180
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 181
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    move/from16 v1, v35

    invoke-virtual {v0, v9, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 182
    new-instance v14, Leke1;

    const/4 v0, 0x3

    invoke-direct {v14, v0}, Leke1;-><init>(I)V

    const/high16 v20, 0x30000

    const/16 v21, 0x1c1

    move-object/from16 v19, v9

    const/4 v9, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 183
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v9, v19

    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 185
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    .line 186
    :cond_18
    invoke-static {}, Lqbn;->c()V

    throw v33

    :cond_19
    const v0, 0x2e97380a

    .line 187
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 189
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    move-object v4, v2

    goto :goto_13

    :cond_1a
    const/16 v33, 0x0

    .line 190
    invoke-static {}, Lqbn;->c()V

    throw v33

    :cond_1b
    const/16 v33, 0x0

    .line 191
    invoke-static {}, Lqbn;->c()V

    throw v33

    :cond_1c
    const/16 v33, 0x0

    .line 192
    invoke-static {}, Lqbn;->c()V

    throw v33

    .line 193
    :cond_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v4, p3

    .line 194
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Lbz40;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbz40;-><init>(Lm2c1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZI)V

    .line 195
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method
