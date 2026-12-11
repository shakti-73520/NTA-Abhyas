.class public final Lwvx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v14, p13

    move-object/from16 v0, p16

    move/from16 v2, p18

    const v3, -0x16312675

    move-object/from16 v4, p17

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v4, v13

    goto :goto_3

    :cond_3
    move-object/from16 v10, p1

    :goto_3
    and-int/lit16 v13, v2, 0x180

    const/16 v16, 0x100

    if-nez v13, :cond_5

    move-object/from16 v13, p2

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move/from16 v17, v16

    goto :goto_4

    :cond_4
    const/16 v17, 0x80

    :goto_4
    or-int v4, v4, v17

    goto :goto_5

    :cond_5
    move-object/from16 v13, p2

    :goto_5
    and-int/lit16 v7, v2, 0xc00

    const/16 v17, 0x400

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    const/16 v19, 0x800

    goto :goto_6

    :cond_6
    move/from16 v19, v17

    :goto_6
    or-int v4, v4, v19

    goto :goto_7

    :cond_7
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v11, v2, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x20

    if-nez v11, :cond_9

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_8

    :cond_8
    move/from16 v11, v20

    :goto_8
    or-int/2addr v4, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v2

    if-nez v11, :cond_b

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v4, v11

    :cond_b
    const/high16 v11, 0xc00000

    and-int/2addr v11, v2

    if-nez v11, :cond_e

    const/high16 v11, 0x1000000

    and-int/2addr v11, v2

    if-nez v11, :cond_c

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_a

    :cond_c
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    :goto_a
    if-eqz v11, :cond_d

    const/high16 v11, 0x800000

    goto :goto_b

    :cond_d
    const/high16 v11, 0x400000

    :goto_b
    or-int/2addr v4, v11

    :cond_e
    const/high16 v11, 0x6000000

    and-int/2addr v11, v2

    if-nez v11, :cond_10

    move-object/from16 v11, p8

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x4000000

    goto :goto_c

    :cond_f
    const/high16 v22, 0x2000000

    :goto_c
    or-int v4, v4, v22

    goto :goto_d

    :cond_10
    move-object/from16 v11, p8

    :goto_d
    const/high16 v22, 0x30000000

    and-int v22, v2, v22

    move-object/from16 v9, p9

    if-nez v22, :cond_12

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_11

    const/high16 v23, 0x20000000

    goto :goto_e

    :cond_11
    const/high16 v23, 0x10000000

    :goto_e
    or-int v4, v4, v23

    :cond_12
    move-object/from16 v11, p10

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13

    const/16 v18, 0x4

    :goto_f
    move-object/from16 v15, p11

    goto :goto_10

    :cond_13
    const/16 v18, 0x2

    goto :goto_f

    :goto_10
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    move/from16 v19, v21

    goto :goto_11

    :cond_14
    const/16 v19, 0x10

    :goto_11
    or-int v18, v18, v19

    move-object/from16 v15, p12

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    goto :goto_12

    :cond_15
    const/16 v16, 0x80

    :goto_12
    or-int v16, v18, v16

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v17, 0x800

    :cond_16
    or-int v16, v16, v17

    move-object/from16 v15, p14

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    const/16 v20, 0x4000

    :cond_17
    or-int v16, v16, v20

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/high16 v17, 0x100000

    goto :goto_13

    :cond_18
    const/high16 v17, 0x80000

    :goto_13
    or-int v12, v16, v17

    const v16, 0x12412493

    and-int v0, v4, v16

    const v2, 0x12412492

    const/16 v16, 0x1

    move/from16 v17, v4

    if-ne v0, v2, :cond_1a

    const v0, 0x82493

    and-int/2addr v0, v12

    const v2, 0x82492

    if-eq v0, v2, :cond_19

    goto :goto_14

    :cond_19
    const/4 v0, 0x0

    goto :goto_15

    :cond_1a
    :goto_14
    move/from16 v0, v16

    :goto_15
    and-int/lit8 v2, v17, 0x1

    invoke-interface {v3, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Lxki1;->a:Lxki1;

    invoke-static {v3}, Lxki1;->h(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v0, v2

    .line 4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 5
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v4, :cond_1b

    .line 6
    const-string v2, ""

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 7
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_1b
    check-cast v2, Lfti0;

    const v20, 0xe000

    and-int v6, v17, v20

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_1c

    move/from16 v6, v16

    goto :goto_16

    :cond_1c
    const/4 v6, 0x0

    .line 9
    :goto_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    move/from16 p17, v6

    const/4 v6, 0x0

    if-nez p17, :cond_1d

    if-ne v7, v4, :cond_1e

    .line 10
    :cond_1d
    new-instance v7, Ltvx;

    invoke-direct {v7, v6, v2, v5}, Ltvx;-><init>(Lhap;Lfti0;Ljava/lang/String;)V

    .line 11
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object/from16 p17, v6

    shr-int/lit8 v6, v17, 0xc

    invoke-static {v3, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 13
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 14
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_17

    :cond_1f
    move-object v2, v5

    :goto_17
    if-eqz p5, :cond_21

    .line 15
    invoke-static/range {p5 .. p5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_20

    goto :goto_19

    :cond_20
    const/4 v7, 0x0

    :goto_18
    move-object/from16 v23, v2

    goto :goto_1a

    :cond_21
    :goto_19
    move/from16 v7, v16

    goto :goto_18

    :goto_1a
    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v7, :cond_26

    const v4, 0x7e6a03b1

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 16
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 17
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 18
    sget-object v2, Llqv0;->a:Lu761;

    .line 19
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 20
    invoke-static {v2, v3, v0}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 21
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v4, 0x0

    .line 23
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v17, v6, v21

    xor-long v6, v6, v17

    long-to-int v4, v6

    .line 25
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 26
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 27
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 29
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_22

    goto :goto_1b

    :cond_22
    const/16 v16, 0x0

    :goto_1b
    if-eqz v16, :cond_25

    .line 30
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 31
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_23

    .line 32
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 33
    :cond_23
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 34
    :goto_1c
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 35
    invoke-static {v3, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 37
    invoke-static {v3, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 39
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 40
    invoke-static {v3, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 41
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 42
    invoke-static {v3, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 44
    invoke-static {v3, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6a966a15

    .line 45
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static/range {p5 .. p5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 46
    sget-object v0, Lf781;->a:Lkotlin/Lazy;

    .line 47
    const-string v0, "<this>"

    sget-object v2, Lpvz0;->a:Lpvz0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object v0, Lf781;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    const/4 v4, 0x0

    .line 49
    invoke-static {v0, v3, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_1d

    :cond_24
    move-object/from16 v16, p5

    .line 50
    :goto_1d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 51
    sget-object v0, Lb67;->a:Lzmw;

    .line 52
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 53
    invoke-interface {v0, v3}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 54
    sget-object v0, Llx6;->a:Lzmw;

    .line 55
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 56
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v2, Le7w0;->$stable:I

    invoke-virtual {v0, v3, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 57
    new-instance v0, Leke1;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Leke1;-><init>(I)V

    const/16 v26, 0x0

    const/16 v27, 0x1e1

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v3

    .line 58
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 59
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 60
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 61
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v2, v0

    new-instance v0, Lmvx;

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v40, v2

    move-object v2, v10

    move-object v3, v13

    move-object/from16 v13, p12

    move-object v10, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v18}, Lmvx;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v2, v40

    .line 62
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    .line 63
    :cond_25
    invoke-static {}, Lqbn;->c()V

    throw p17

    :cond_26
    const v5, 0x7e737cb7

    .line 64
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 65
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_27

    const v4, 0x7e74382b

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 67
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v4, 0x0

    .line 68
    invoke-static {v0, v3, v4}, Ldcb;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 69
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v2, v0

    new-instance v0, Lnvx;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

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

    move/from16 v18, p18

    move-object/from16 v41, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v18}, Lnvx;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v2, v41

    .line 70
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_27
    move-object/from16 v0, p13

    move-object/from16 v1, p16

    const v2, 0x7e76bdd7

    .line 71
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 72
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getVerticalId()Ljava/lang/String;

    move-result-object v7

    :goto_1e
    const/16 v2, 0x800

    goto :goto_1f

    :cond_28
    move-object/from16 v7, p3

    goto :goto_1e

    .line 73
    :goto_1f
    sget-object v22, Lwhb$a;->a:Lwhb$a;

    .line 74
    sget-object v24, Lwlb;->c:Lwlb;

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getId()Ljava/lang/String;

    move-result-object v25

    .line 76
    invoke-static/range {p1 .. p1}, Ldqx;->h(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    move-result-object v26

    .line 77
    invoke-static/range {p1 .. p1}, Ldqx;->f(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    move-result-object v28

    .line 78
    invoke-static/range {p1 .. p1}, Ldqx;->i(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    move-result-object v29

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->isEventCapacityAvailable()Z

    move-result v30

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getFormConfig()Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;->getEnableDate()Z

    move-result v31

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getFormConfig()Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;->getEnableTime()Z

    move-result v32

    and-int/lit16 v5, v12, 0x1c00

    if-ne v5, v2, :cond_29

    move/from16 v2, v16

    goto :goto_20

    :cond_29
    const/4 v2, 0x0

    .line 82
    :goto_20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2a

    if-ne v5, v4, :cond_2b

    .line 83
    :cond_2a
    new-instance v5, Lovx;

    invoke-direct {v5, v0}, Lovx;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 84
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    :cond_2b
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/high16 v2, 0x380000

    and-int v5, v12, v2

    const/high16 v8, 0x100000

    if-ne v5, v8, :cond_2c

    goto :goto_21

    :cond_2c
    const/16 v16, 0x0

    .line 86
    :goto_21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_2d

    if-ne v5, v4, :cond_2e

    .line 87
    :cond_2d
    new-instance v5, Ljvx;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v4}, Ljvx;-><init>(Ljava/lang/Object;I)V

    .line 88
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    :cond_2e
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v17, 0xe

    const v5, 0x6c01000

    or-int/2addr v4, v5

    and-int/lit16 v5, v6, 0x1c00

    or-int/2addr v4, v5

    and-int v5, v6, v20

    or-int v35, v4, v5

    shr-int/lit8 v4, v17, 0x18

    and-int/lit8 v4, v4, 0x70

    shl-int/lit8 v5, v12, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    shl-int/lit8 v5, v12, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v12, 0x6

    and-int v6, v5, v20

    or-int/2addr v4, v6

    and-int/2addr v2, v5

    or-int v36, v4, v2

    shl-int/lit8 v2, v17, 0xf

    const/high16 v4, 0x1c00000

    and-int/2addr v2, v4

    or-int/lit16 v2, v2, 0x6180

    const v38, 0x9e0660

    const/16 v39, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    .line 90
    const-string v7, "Event\'s Page"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v37, v2

    move-object/from16 v2, v23

    const/16 v23, 0x0

    const/16 v33, 0x0

    move-object/from16 v0, p0

    move-object/from16 v27, p2

    move-object/from16 v4, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p12

    move-object/from16 v16, p14

    move-object/from16 v34, v3

    move-object/from16 v3, p7

    invoke-static/range {v0 .. v39}, Lvm6;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lyyb0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerCurrentLocationContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lwhb;Ljava/lang/String;Lwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLandroidx/compose/runtime/Composer;IIIII)V

    goto :goto_22

    :cond_2f
    move-object/from16 v34, v3

    .line 91
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->q()V

    .line 92
    :goto_22
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, Llvx;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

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

    move/from16 v18, p18

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Llvx;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v42

    .line 93
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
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
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    move-object/from16 v7, p7

    move-object/from16 v0, p15

    move-object/from16 v4, p16

    const-string v5, "eventDetailsData"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "registrationVerticalId"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "registrationVerticalSlug"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "allCities"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "popularCities"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onGoalSelected"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onDismiss"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBookAVisitConfirmed"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x167ae7cd

    move-object/from16 v8, p17

    .line 1
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p18, v8

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v8, v11

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x100

    if-eqz v11, :cond_2

    move/from16 v11, v16

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v8, v11

    move-object/from16 v11, p3

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_3

    move/from16 v17, v19

    goto :goto_3

    :cond_3
    move/from16 v17, v18

    :goto_3
    or-int v8, v8, v17

    move/from16 v9, p4

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v17, :cond_4

    move/from16 v17, v21

    goto :goto_4

    :cond_4
    move/from16 v17, v20

    :goto_4
    or-int v8, v8, v17

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v8, v8, v17

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v22, 0x80000

    const/high16 v23, 0x100000

    if-eqz v17, :cond_6

    move/from16 v17, v23

    goto :goto_6

    :cond_6
    move/from16 v17, v22

    :goto_6
    or-int v8, v8, v17

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v8, v8, v17

    move-object/from16 v12, p8

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    const/high16 v24, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v24, 0x2000000

    :goto_8
    or-int v8, v8, v24

    move-object/from16 v14, p9

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9

    const/high16 v25, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v25, 0x10000000

    :goto_9
    or-int v8, v8, v25

    move-object/from16 v15, p10

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    const/16 v26, 0x4

    goto :goto_a

    :cond_a
    const/16 v26, 0x2

    :goto_a
    const/high16 v27, 0x30000

    or-int v26, v27, v26

    move-object/from16 v10, p11

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b

    const/16 v17, 0x20

    goto :goto_b

    :cond_b
    const/16 v17, 0x10

    :goto_b
    or-int v17, v26, v17

    move-object/from16 v1, p12

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    goto :goto_c

    :cond_c
    const/16 v16, 0x80

    :goto_c
    or-int v16, v17, v16

    move-object/from16 v1, p13

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v18, v19

    :cond_d
    or-int v16, v16, v18

    move-object/from16 v1, p14

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v20, v21

    :cond_e
    or-int v16, v16, v20

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v22, v23

    :cond_f
    or-int v16, v16, v22

    const v17, 0x12492493

    and-int v1, v8, v17

    const v2, 0x12492492

    const/16 v17, 0x1

    if-ne v1, v2, :cond_11

    const v1, 0x92493

    and-int v1, v16, v1

    const v2, 0x92492

    if-eq v1, v2, :cond_10

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    goto :goto_e

    :cond_11
    :goto_d
    move/from16 v1, v17

    :goto_e
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 2
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 5
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v1, :cond_12

    if-ne v2, v8, :cond_14

    .line 6
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getFormConfig()Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;->getCourse()Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;

    move-result-object v1

    invoke-static {v1}, Lwvx;->d(Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 7
    sget-object v1, Lawx;->a:Lawx;

    goto :goto_f

    .line 8
    :cond_13
    sget-object v1, Lawx;->b:Lawx;

    .line 9
    :goto_f
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 10
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_14
    check-cast v2, Lfti0;

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v16, v1

    .line 13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_15

    if-ne v1, v8, :cond_18

    .line 14
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getFormConfig()Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;->getCourse()Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;->getData()Ljava/util/List;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseData;

    if-eqz v1, :cond_16

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseData;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_16
    const/4 v1, 0x0

    :goto_10
    if-nez v1, :cond_17

    .line 17
    const-string v1, ""

    .line 18
    :cond_17
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 19
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_18
    check-cast v1, Lfti0;

    move-object/from16 v16, v1

    .line 21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_19

    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 23
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_19
    check-cast v1, Lfti0;

    move-object/from16 v17, v2

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v18, v2

    .line 26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_1a

    if-ne v2, v8, :cond_1b

    .line 27
    :cond_1a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 28
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :cond_1b
    check-cast v2, Lfti0;

    move-object/from16 v18, v2

    .line 30
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1c

    .line 31
    new-instance v2, Lw02;

    const/4 v8, 0x2

    invoke-direct {v2, v8, v0, v1}, Lw02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_1c
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 34
    new-instance v0, Lpvx;

    move-object/from16 v8, p1

    move-object/from16 v19, p14

    move-object/from16 v21, v1

    move-object/from16 v20, v4

    move-object/from16 v28, v5

    move-object v4, v12

    move-object/from16 v2, v17

    move-object/from16 v5, p0

    move-object/from16 v17, p12

    move-object/from16 v1, p15

    move-object v12, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v10

    move-object v10, v11

    move v11, v9

    move-object v9, v3

    move-object/from16 v3, v18

    move-object/from16 v18, p13

    invoke-direct/range {v0 .. v21}, Lpvx;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Lfti0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lfti0;)V

    const v1, 0x1829f294

    move-object/from16 v14, v28

    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v13

    const/high16 v15, 0x6000000

    const/16 v16, 0xf7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v22

    .line 35
    invoke-static/range {v6 .. v16}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_11

    :cond_1d
    move-object v14, v5

    .line 36
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 37
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, Lqvx;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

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

    move/from16 v18, p18

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lqvx;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v29

    .line 38
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final c(Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final d(Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;)Z
    .locals 1
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "courseConfig"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;->getEnable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;->getData()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method
