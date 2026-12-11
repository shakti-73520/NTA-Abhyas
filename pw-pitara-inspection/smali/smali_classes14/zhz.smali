.class public final Lzhz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lhns;ZLjava/lang/String;IFLkqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroid/content/Context;FIILfti0;Lfti0;La9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    move-object/from16 v4, p0

    move/from16 v11, p1

    move-object/from16 v2, p2

    move/from16 v5, p3

    move-object/from16 v12, p7

    move-object/from16 v0, p9

    move/from16 v1, p10

    move/from16 v3, p12

    move-object/from16 v6, p15

    move-object/from16 v14, p16

    .line 1
    const-string v7, "$this$BoxWithConstraints"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v7, p17, 0x6

    if-nez v7, :cond_1

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p17, v7

    goto :goto_1

    :cond_1
    move/from16 v7, p17

    :goto_1
    and-int/lit8 v10, v7, 0x13

    const/16 v15, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v10, v15, :cond_2

    move v10, v8

    goto :goto_2

    :cond_2
    move v10, v9

    :goto_2
    and-int/2addr v7, v8

    invoke-interface {v14, v7, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v6}, La9c;->getMaxWidth-D9Ej5fM()F

    move-result v6

    invoke-interface {v4, v6}, Lhns;->toPx-0680j_4(F)F

    move-result v6

    .line 3
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    .line 4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    .line 5
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v7, :cond_4

    if-ne v10, v15, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x2

    goto :goto_7

    :cond_4
    :goto_3
    if-eqz v11, :cond_5

    .line 6
    new-instance v7, Lcom/penpencil/pw/ui/pwui/pwText/CustomClickableTextView;

    invoke-direct {v7, v0}, Lcom/penpencil/pw/ui/pwui/pwText/CustomClickableTextView;-><init>(Landroid/content/Context;)V

    :goto_4
    move-object v10, v7

    goto :goto_5

    .line 7
    :cond_5
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    goto :goto_4

    .line 8
    :goto_5
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x8

    .line 9
    invoke-virtual {v10, v9, v7, v9, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v7, 0x1

    .line 10
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v7, 0x3f99999a    # 1.2f

    .line 11
    invoke-virtual {v10, v1, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    move/from16 v7, p11

    .line 12
    invoke-static {v7, v0}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 13
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v7, v8, :cond_6

    const/16 v7, 0x64

    const/16 v8, 0x384

    .line 14
    invoke-static {v3, v7, v8}, Lkotlin/ranges/f;->g(III)I

    move-result v3

    .line 15
    invoke-static {v0, v3, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_6

    :cond_6
    const/16 v7, 0x258

    if-lt v3, v7, :cond_7

    const/4 v7, 0x1

    .line 16
    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 17
    :cond_7
    :goto_6
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    .line 19
    invoke-virtual {v10, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :goto_7
    move-object v3, v10

    check-cast v3, Landroid/widget/TextView;

    .line 22
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v2, v10, v9

    const/16 v16, 0x1

    aput-object v1, v10, v16

    aput-object v7, v10, v0

    const/4 v0, 0x3

    aput-object v8, v10, v0

    move-object/from16 v1, p5

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v7

    or-int/2addr v0, v7

    move/from16 v7, p4

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v8

    or-int/2addr v0, v8

    move-object/from16 v8, p6

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    .line 23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    if-ne v9, v15, :cond_8

    goto :goto_8

    :cond_8
    move-object v11, v10

    const/4 v13, 0x0

    goto :goto_9

    .line 24
    :cond_9
    :goto_8
    new-instance v0, Lthz;

    move-object v9, v10

    const/4 v10, 0x0

    move-object v11, v9

    const/4 v13, 0x0

    move-object/from16 v9, p13

    invoke-direct/range {v0 .. v10}, Lthz;-><init>(Lkqp;Ljava/lang/String;Landroid/widget/TextView;Lhns;IFFLkotlin/jvm/functions/Function1;Lfti0;Lhap;)V

    .line 25
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v9, v0

    .line 26
    :goto_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v9, v14}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 27
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 28
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v15, :cond_b

    .line 29
    :cond_a
    new-instance v1, Lvgz;

    move-object/from16 v0, p14

    invoke-direct {v1, v3, v12, v0, v13}, Lvgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 32
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 33
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v15, :cond_d

    .line 34
    :cond_c
    new-instance v1, Lfhz;

    invoke-direct {v1, v3}, Lfhz;-><init>(Landroid/widget/TextView;)V

    .line 35
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v13, p8

    .line 37
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    move/from16 v11, p1

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    or-int/2addr v0, v2

    .line 38
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v15, :cond_f

    .line 39
    :cond_e
    new-instance v2, Ljhz;

    invoke-direct {v2, v13, v11}, Ljhz;-><init>(IZ)V

    .line 40
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    const/4 v3, 0x0

    .line 42
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v2

    move/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p3, v14

    invoke-static/range {p0 .. p5}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    goto :goto_a

    .line 43
    :cond_10
    invoke-interface/range {p16 .. p16}, Landroidx/compose/runtime/Composer;->q()V

    .line 44
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;III)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnusedBoxWithConstraintsScope"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v0, p13

    move/from16 v3, p14

    move/from16 v4, p15

    const-string v5, "latex"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x216613f8

    move-object/from16 v6, p12

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p0

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p0

    move v9, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_6

    or-int/lit16 v9, v9, 0x400

    :cond_6
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_9

    and-int/lit8 v10, v4, 0x10

    if-nez v10, :cond_7

    move/from16 v10, p4

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_4

    :cond_7
    move/from16 v10, p4

    :cond_8
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v9, v15

    goto :goto_5

    :cond_9
    move/from16 v10, p4

    :goto_5
    and-int/lit8 v15, v4, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_a

    or-int v9, v9, v16

    move-object/from16 v7, p5

    goto :goto_7

    :cond_a
    and-int v16, v0, v16

    move-object/from16 v7, p5

    if-nez v16, :cond_c

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v16, 0x10000

    :goto_6
    or-int v9, v9, v16

    :cond_c
    :goto_7
    and-int/lit8 v16, v4, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_d

    or-int v9, v9, v17

    move/from16 v8, p6

    goto :goto_9

    :cond_d
    and-int v17, v0, v17

    move/from16 v8, p6

    if-nez v17, :cond_f

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x100000

    goto :goto_8

    :cond_e
    const/high16 v18, 0x80000

    :goto_8
    or-int v9, v9, v18

    :cond_f
    :goto_9
    const/high16 v18, 0x6c00000

    or-int v18, v9, v18

    and-int/lit16 v11, v4, 0x200

    if-eqz v11, :cond_11

    const/high16 v18, 0x36c00000

    or-int v18, v9, v18

    :cond_10
    move/from16 v9, p8

    :goto_a
    move/from16 v12, v18

    goto :goto_c

    :cond_11
    const/high16 v9, 0x30000000

    and-int/2addr v9, v0

    if-nez v9, :cond_10

    move/from16 v9, p8

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v20, 0x10000000

    :goto_b
    or-int v18, v18, v20

    goto :goto_a

    :goto_c
    and-int/lit16 v13, v4, 0x400

    if-eqz v13, :cond_13

    or-int/lit8 v17, v3, 0x6

    move-object/from16 v14, p9

    goto :goto_e

    :cond_13
    and-int/lit8 v21, v3, 0x6

    move-object/from16 v14, p9

    if-nez v21, :cond_15

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    const/16 v17, 0x2

    :goto_d
    or-int v17, v3, v17

    goto :goto_e

    :cond_15
    move/from16 v17, v3

    :goto_e
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_16

    or-int/lit8 v17, v17, 0x30

    move/from16 v22, v0

    :goto_f
    move/from16 v0, v17

    goto :goto_11

    :cond_16
    and-int/lit8 v22, v3, 0x30

    if-nez v22, :cond_18

    move/from16 v22, v0

    move/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v23

    if-eqz v23, :cond_17

    const/16 v19, 0x20

    goto :goto_10

    :cond_17
    const/16 v19, 0x10

    :goto_10
    or-int v17, v17, v19

    goto :goto_f

    :cond_18
    move/from16 v22, v0

    move/from16 v0, p10

    goto :goto_f

    :goto_11
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_19

    or-int/lit16 v0, v0, 0x180

    goto :goto_14

    :cond_19
    move/from16 v17, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1b

    move/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v18, 0x100

    goto :goto_12

    :cond_1a
    const/16 v18, 0x80

    :goto_12
    or-int v17, v17, v18

    :goto_13
    move/from16 v0, v17

    goto :goto_14

    :cond_1b
    move/from16 v0, p11

    goto :goto_13

    :goto_14
    const v17, 0x12492493

    move/from16 v18, v1

    and-int v1, v12, v17

    const v3, 0x12492492

    const/16 v17, 0x0

    if-ne v1, v3, :cond_1d

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    if-eq v1, v3, :cond_1c

    goto :goto_15

    :cond_1c
    move/from16 v1, v17

    goto :goto_16

    :cond_1d
    :goto_15
    const/4 v1, 0x1

    :goto_16
    and-int/lit8 v3, v12, 0x1

    invoke-interface {v5, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, p13, 0x1

    const v19, -0xfc01

    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const/16 v20, 0x0

    if-eqz v1, :cond_20

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_17

    .line 2
    :cond_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v1, v12, -0x1c01

    and-int/lit8 v11, v4, 0x10

    if-eqz v11, :cond_1f

    and-int v1, v12, v19

    :cond_1f
    move/from16 v12, p3

    move/from16 v11, p10

    move/from16 v13, p11

    move/from16 v21, v0

    move-object/from16 v16, v7

    move/from16 v17, v8

    move v4, v10

    move-object v8, v14

    move-object/from16 v7, p7

    goto/16 :goto_1d

    .line 3
    :cond_20
    :goto_17
    sget v1, Lu4x0;->redditsans_regular:I

    move/from16 v21, v0

    and-int/lit16 v0, v12, -0x1c01

    and-int/lit8 v23, v4, 0x10

    if-eqz v23, :cond_21

    .line 4
    sget-object v0, Lmx6;->a:Lzmw;

    .line 5
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 6
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lcuj;->p(J)I

    move-result v0

    and-int v10, v12, v19

    goto :goto_18

    :cond_21
    move/from16 v28, v10

    move v10, v0

    move/from16 v0, v28

    :goto_18
    if-eqz v15, :cond_22

    move-object/from16 v7, v20

    :cond_22
    if-eqz v16, :cond_23

    move/from16 v8, v17

    .line 7
    :cond_23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_24

    .line 8
    new-instance v12, Lehz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_24
    check-cast v12, Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_25

    goto :goto_19

    :cond_25
    move/from16 v17, v9

    :goto_19
    if-eqz v13, :cond_27

    .line 11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_26

    .line 12
    new-instance v9, Lghz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function1;

    goto :goto_1a

    :cond_27
    move-object v9, v14

    :goto_1a
    if-eqz v22, :cond_28

    const v11, 0x7fffffff

    goto :goto_1b

    :cond_28
    move/from16 v11, p10

    :goto_1b
    if-eqz v18, :cond_29

    const/16 v13, 0xc8

    move/from16 v4, v17

    move/from16 v17, v8

    move-object v8, v9

    move v9, v4

    :goto_1c
    move v4, v0

    move-object/from16 v16, v7

    move-object v7, v12

    move v12, v1

    move v1, v10

    goto :goto_1d

    :cond_29
    move/from16 v4, v17

    move/from16 v17, v8

    move-object v8, v9

    move v9, v4

    move/from16 v13, p11

    goto :goto_1c

    .line 15
    :goto_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2a

    .line 17
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 18
    invoke-static {v0, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v0

    .line 19
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_2a
    check-cast v0, Lkqp;

    .line 21
    sget-object v10, Lx7o;->h:Lu761;

    .line 22
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 23
    check-cast v10, Lhns;

    .line 24
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 25
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    .line 26
    check-cast v14, Landroid/content/Context;

    .line 27
    invoke-interface {v10, v2}, Lhns;->toPx-0680j_4(F)F

    move-result v15

    move-object/from16 p3, v0

    .line 28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2b

    const/4 v0, -0x1

    .line 29
    invoke-static {v5, v0}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    .line 30
    :cond_2b
    check-cast v0, Lfti0;

    move-object/from16 p4, v0

    .line 31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2c

    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 33
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    :cond_2c
    check-cast v0, Lfti0;

    .line 35
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2d

    if-nez v17, :cond_2d

    const v3, -0x5a0324cb

    .line 36
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    move v3, v1

    move-object v1, v10

    move-object v10, v14

    move-object v14, v0

    .line 37
    new-instance v0, Lhhz;

    move v6, v11

    move v11, v2

    move v2, v9

    move v9, v6

    move-object/from16 v6, p3

    move/from16 v26, v3

    move-object/from16 v25, v5

    move v5, v15

    move-object/from16 v3, p1

    move-object/from16 v15, p4

    invoke-direct/range {v0 .. v15}, Lhhz;-><init>(Lhns;ZLjava/lang/String;IFLkqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroid/content/Context;FIILfti0;Lfti0;)V

    move v11, v13

    move-object v13, v7

    move v7, v11

    move v11, v2

    move v14, v9

    move v15, v12

    move v12, v4

    const v1, 0x11fde169

    move-object/from16 v9, v25

    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    move/from16 v3, v26

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p3, p0

    move-object/from16 p6, v0

    move/from16 p8, v1

    move/from16 p9, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p7, v9

    invoke-static/range {p3 .. p9}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 38
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_20

    :cond_2d
    move v3, v13

    move-object v13, v7

    move v7, v3

    move v3, v1

    move v14, v11

    move v15, v12

    move v12, v4

    move v11, v9

    move-object v9, v5

    const v0, -0x59d19d6e

    .line 39
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez v16, :cond_2e

    const v0, 0x60331f25

    .line 40
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    sget-object v0, Lc67;->a:Lzmw;

    .line 42
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 43
    invoke-interface {v0}, Ly57;->M()La1f1;

    move-result-object v0

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1e
    const v1, 0x7fffffff

    goto :goto_1f

    :cond_2e
    const v0, 0x60331aaa

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v0, v16

    goto :goto_1e

    :goto_1f
    if-eq v14, v1, :cond_2f

    .line 44
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_2f
    move-object/from16 v6, v20

    and-int/lit16 v1, v3, 0x3fe

    shr-int/lit8 v2, v3, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v21, 0xf

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v21, 0x18

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int v10, v1, v2

    const-wide/16 v4, 0x0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object v3, v0

    move-object/from16 v0, p0

    .line 45
    invoke-static/range {v0 .. v10}, Lzhz;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v25, v9

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->s()V

    :goto_20
    move-object v10, v8

    move v9, v11

    move v5, v12

    move-object v8, v13

    move v11, v14

    move v4, v15

    move-object/from16 v6, v16

    move v12, v7

    move/from16 v7, v17

    goto :goto_21

    :cond_30
    move-object/from16 v25, v5

    .line 46
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v4, p3

    move/from16 v11, p10

    move/from16 v12, p11

    move-object v6, v7

    move v7, v8

    move v5, v10

    move-object v10, v14

    move-object/from16 v8, p7

    .line 47
    :goto_21
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object v1, v0

    new-instance v0, Lihz;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lihz;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;IIIII)V

    move-object/from16 v1, v27

    .line 48
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_31
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    const-string v3, "text"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v3, -0x51d31a50

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p9

    .line 22
    .line 23
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    and-int/lit8 v3, v10, 0x6

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v4

    .line 41
    :goto_0
    or-int/2addr v3, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v10

    .line 44
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v5

    .line 76
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 77
    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v3, v5

    .line 92
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 93
    .line 94
    if-nez v5, :cond_8

    .line 95
    .line 96
    or-int/lit16 v3, v3, 0x2000

    .line 97
    .line 98
    :cond_8
    const/high16 v5, 0x30000

    .line 99
    .line 100
    and-int/2addr v5, v10

    .line 101
    const/4 v12, 0x0

    .line 102
    const/high16 v13, 0x20000

    .line 103
    .line 104
    if-nez v5, :cond_a

    .line 105
    .line 106
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    move v5, v13

    .line 113
    goto :goto_5

    .line 114
    :cond_9
    const/high16 v5, 0x10000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v3, v5

    .line 117
    :cond_a
    const/high16 v5, 0x180000

    .line 118
    .line 119
    and-int/2addr v5, v10

    .line 120
    if-nez v5, :cond_c

    .line 121
    .line 122
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_b

    .line 127
    .line 128
    const/high16 v5, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_b
    const/high16 v5, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v3, v5

    .line 134
    :cond_c
    const/high16 v5, 0xc00000

    .line 135
    .line 136
    and-int/2addr v5, v10

    .line 137
    if-nez v5, :cond_e

    .line 138
    .line 139
    move/from16 v5, p7

    .line 140
    .line 141
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_d

    .line 146
    .line 147
    const/high16 v16, 0x800000

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_d
    const/high16 v16, 0x400000

    .line 151
    .line 152
    :goto_7
    or-int v3, v3, v16

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    move/from16 v5, p7

    .line 156
    .line 157
    :goto_8
    const/high16 v16, 0x6000000

    .line 158
    .line 159
    and-int v16, v10, v16

    .line 160
    .line 161
    move-object/from16 v12, p8

    .line 162
    .line 163
    if-nez v16, :cond_10

    .line 164
    .line 165
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    if-eqz v17, :cond_f

    .line 170
    .line 171
    const/high16 v17, 0x4000000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_f
    const/high16 v17, 0x2000000

    .line 175
    .line 176
    :goto_9
    or-int v3, v3, v17

    .line 177
    .line 178
    :cond_10
    const v17, 0x2492493

    .line 179
    .line 180
    .line 181
    and-int v8, v3, v17

    .line 182
    .line 183
    const v14, 0x2492492

    .line 184
    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/4 v15, 0x1

    .line 189
    if-eq v8, v14, :cond_11

    .line 190
    .line 191
    move v8, v15

    .line 192
    goto :goto_a

    .line 193
    :cond_11
    move/from16 v8, v19

    .line 194
    .line 195
    :goto_a
    and-int/lit8 v14, v3, 0x1

    .line 196
    .line 197
    invoke-interface {v11, v14, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_23

    .line 202
    .line 203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v8, v10, 0x1

    .line 207
    .line 208
    const v14, -0xe001

    .line 209
    .line 210
    .line 211
    if-eqz v8, :cond_13

    .line 212
    .line 213
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_12

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 221
    .line 222
    .line 223
    and-int/2addr v3, v14

    .line 224
    move-wide/from16 v20, p4

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_13
    :goto_b
    sget-object v8, Lmx6;->a:Lzmw;

    .line 228
    .line 229
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Lgx6;

    .line 234
    .line 235
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v8, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v20

    .line 243
    and-int/2addr v3, v14

    .line 244
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 245
    .line 246
    .line 247
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 248
    .line 249
    sget-object v8, Lc67;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget-object v14, Lmec;->a:Lmec;

    .line 256
    .line 257
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_15

    .line 262
    .line 263
    iget-object v8, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 264
    .line 265
    iget-object v8, v8, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 266
    .line 267
    sget-object v14, Laec;->a:Le310;

    .line 268
    .line 269
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_14

    .line 274
    .line 275
    const-string v8, "Balsamiq Sans"

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_14
    const-string v8, "Roboto:medium"

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_15
    const-string v8, "RedditSansRegular"

    .line 282
    .line 283
    :goto_d
    invoke-static/range {v20 .. v21}, Lcuj;->p(J)I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    const-string v9, "toHexString(...)"

    .line 292
    .line 293
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const-string v9, "substring(...)"

    .line 301
    .line 302
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v9, "#"

    .line 306
    .line 307
    invoke-static {v9, v4}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eqz v7, :cond_16

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    const/16 v14, 0xa

    .line 318
    .line 319
    int-to-float v14, v14

    .line 320
    add-float/2addr v14, v6

    .line 321
    int-to-float v9, v9

    .line 322
    mul-float/2addr v14, v9

    .line 323
    float-to-int v9, v14

    .line 324
    int-to-float v9, v9

    .line 325
    new-instance v14, Ltau;

    .line 326
    .line 327
    invoke-direct {v14, v9}, Ltau;-><init>(F)V

    .line 328
    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_16
    const/4 v14, 0x0

    .line 332
    :goto_e
    if-eqz v14, :cond_17

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    iget v14, v14, Ltau;->a:F

    .line 336
    .line 337
    invoke-static {v1, v9, v14, v15}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    move-object v12, v9

    .line 342
    goto :goto_f

    .line 343
    :cond_17
    move-object v12, v1

    .line 344
    :goto_f
    const/high16 v9, 0x70000

    .line 345
    .line 346
    and-int/2addr v9, v3

    .line 347
    if-ne v9, v13, :cond_18

    .line 348
    .line 349
    move v9, v15

    .line 350
    goto :goto_10

    .line 351
    :cond_18
    move/from16 v9, v19

    .line 352
    .line 353
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 358
    .line 359
    if-nez v9, :cond_19

    .line 360
    .line 361
    if-ne v13, v14, :cond_1a

    .line 362
    .line 363
    :cond_19
    new-instance v13, Lkhz;

    .line 364
    .line 365
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    if-ne v9, v14, :cond_1b

    .line 378
    .line 379
    new-instance v9, Llhz;

    .line 380
    .line 381
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_1b
    move-object/from16 v22, v9

    .line 388
    .line 389
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 390
    .line 391
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    and-int/lit16 v15, v3, 0x380

    .line 396
    .line 397
    const/16 v0, 0x100

    .line 398
    .line 399
    if-ne v15, v0, :cond_1c

    .line 400
    .line 401
    const/4 v0, 0x1

    .line 402
    goto :goto_11

    .line 403
    :cond_1c
    move/from16 v0, v19

    .line 404
    .line 405
    :goto_11
    or-int/2addr v0, v9

    .line 406
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    or-int/2addr v0, v9

    .line 411
    const/high16 v9, 0x1c00000

    .line 412
    .line 413
    and-int/2addr v9, v3

    .line 414
    const/high16 v15, 0x800000

    .line 415
    .line 416
    if-ne v9, v15, :cond_1d

    .line 417
    .line 418
    const/4 v9, 0x1

    .line 419
    goto :goto_12

    .line 420
    :cond_1d
    move/from16 v9, v19

    .line 421
    .line 422
    :goto_12
    or-int/2addr v0, v9

    .line 423
    const/high16 v9, 0x380000

    .line 424
    .line 425
    and-int/2addr v9, v3

    .line 426
    const/high16 v15, 0x100000

    .line 427
    .line 428
    if-ne v9, v15, :cond_1e

    .line 429
    .line 430
    const/4 v9, 0x1

    .line 431
    goto :goto_13

    .line 432
    :cond_1e
    move/from16 v9, v19

    .line 433
    .line 434
    :goto_13
    or-int/2addr v0, v9

    .line 435
    and-int/lit8 v9, v3, 0x70

    .line 436
    .line 437
    const/16 v15, 0x20

    .line 438
    .line 439
    if-ne v9, v15, :cond_1f

    .line 440
    .line 441
    const/4 v9, 0x1

    .line 442
    goto :goto_14

    .line 443
    :cond_1f
    move/from16 v9, v19

    .line 444
    .line 445
    :goto_14
    or-int/2addr v0, v9

    .line 446
    const/high16 v9, 0xe000000

    .line 447
    .line 448
    and-int/2addr v3, v9

    .line 449
    const/high16 v9, 0x4000000

    .line 450
    .line 451
    if-ne v3, v9, :cond_20

    .line 452
    .line 453
    const/16 v19, 0x1

    .line 454
    .line 455
    :cond_20
    or-int v0, v0, v19

    .line 456
    .line 457
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-nez v0, :cond_21

    .line 462
    .line 463
    if-ne v3, v14, :cond_22

    .line 464
    .line 465
    :cond_21
    new-instance v2, Lmhz;

    .line 466
    .line 467
    move-object/from16 v3, p1

    .line 468
    .line 469
    move-object v9, v7

    .line 470
    move-object v7, v4

    .line 471
    move-object v4, v8

    .line 472
    move v8, v5

    .line 473
    move-object/from16 v5, p8

    .line 474
    .line 475
    invoke-direct/range {v2 .. v9}, Lmhz;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLjava/lang/String;ILjava/lang/Integer;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v3, v2

    .line 482
    :cond_22
    move-object v15, v3

    .line 483
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 484
    .line 485
    const/16 v17, 0xc00

    .line 486
    .line 487
    const/16 v18, 0x4

    .line 488
    .line 489
    move-object/from16 v16, v11

    .line 490
    .line 491
    move-object v11, v13

    .line 492
    const/4 v13, 0x0

    .line 493
    move-object/from16 v14, v22

    .line 494
    .line 495
    invoke-static/range {v11 .. v18}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    move-wide/from16 v5, v20

    .line 499
    .line 500
    goto :goto_15

    .line 501
    :cond_23
    move-object/from16 v16, v11

    .line 502
    .line 503
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 504
    .line 505
    .line 506
    move-wide/from16 v5, p4

    .line 507
    .line 508
    :goto_15
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    if-eqz v11, :cond_24

    .line 513
    .line 514
    new-instance v0, Lnhz;

    .line 515
    .line 516
    move-object/from16 v2, p1

    .line 517
    .line 518
    move/from16 v3, p2

    .line 519
    .line 520
    move-object/from16 v4, p3

    .line 521
    .line 522
    move-object/from16 v7, p6

    .line 523
    .line 524
    move/from16 v8, p7

    .line 525
    .line 526
    move-object/from16 v9, p8

    .line 527
    .line 528
    invoke-direct/range {v0 .. v10}, Lnhz;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;ILkotlin/jvm/functions/Function1;I)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    :cond_24
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lp461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    const-string v0, "entrySource"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "questionId"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "feedbacks"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "feedbackSubmissionStatus"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onFeedbackChange"

    .line 34
    .line 35
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x796cc62a

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p9

    .line 42
    .line 43
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p10, v0

    .line 57
    .line 58
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    const/16 v7, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v7, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v7

    .line 70
    or-int/lit16 v0, v0, 0x180

    .line 71
    .line 72
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    const/16 v7, 0x800

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_2
    or-int/2addr v0, v7

    .line 84
    move/from16 v7, p4

    .line 85
    .line 86
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const/16 v10, 0x4000

    .line 91
    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    move v9, v10

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v9, 0x2000

    .line 97
    .line 98
    :goto_3
    or-int/2addr v0, v9

    .line 99
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    const/high16 v9, 0x20000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/high16 v9, 0x10000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v0, v9

    .line 111
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    const/high16 v9, 0x100000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const/high16 v9, 0x80000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v0, v9

    .line 123
    move-object/from16 v9, p7

    .line 124
    .line 125
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_6

    .line 130
    .line 131
    const/high16 v13, 0x800000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v13, 0x400000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v0, v13

    .line 137
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_7

    .line 142
    .line 143
    const/high16 v13, 0x4000000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_7
    const/high16 v13, 0x2000000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v0, v13

    .line 149
    const v13, 0x2492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v13, v0

    .line 153
    const v14, 0x2492492

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    if-eq v13, v14, :cond_8

    .line 160
    .line 161
    move v13, v4

    .line 162
    goto :goto_8

    .line 163
    :cond_8
    move/from16 v13, v16

    .line 164
    .line 165
    :goto_8
    and-int/lit8 v14, v0, 0x1

    .line 166
    .line 167
    invoke-interface {v11, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_19

    .line 172
    .line 173
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 174
    .line 175
    const v13, 0xe000

    .line 176
    .line 177
    .line 178
    and-int/2addr v13, v0

    .line 179
    if-ne v13, v10, :cond_9

    .line 180
    .line 181
    move v10, v4

    .line 182
    goto :goto_9

    .line 183
    :cond_9
    move/from16 v10, v16

    .line 184
    .line 185
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-nez v10, :cond_a

    .line 192
    .line 193
    if-ne v13, v14, :cond_b

    .line 194
    .line 195
    :cond_a
    invoke-static {v7}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    check-cast v13, Luri0;

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    move-object v10, v3

    .line 209
    check-cast v10, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    if-eqz v17, :cond_d

    .line 220
    .line 221
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    move-object/from16 v18, v17

    .line 226
    .line 227
    check-cast v18, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 228
    .line 229
    invoke-virtual/range {v18 .. v18}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->getIndex()I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    invoke-interface {v13}, Luri0;->getValue()Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-ne v15, v12, :cond_c

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_d
    const/16 v17, 0x0

    .line 245
    .line 246
    :goto_a
    move-object/from16 v10, v17

    .line 247
    .line 248
    check-cast v10, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 249
    .line 250
    if-nez v10, :cond_e

    .line 251
    .line 252
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 253
    .line 254
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-eqz v10, :cond_1a

    .line 259
    .line 260
    new-instance v0, Lqjk;

    .line 261
    .line 262
    move-object/from16 v5, p5

    .line 263
    .line 264
    move v4, v7

    .line 265
    move-object v7, v9

    .line 266
    move/from16 v9, p10

    .line 267
    .line 268
    invoke-direct/range {v0 .. v9}, Lqjk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lp461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    return-void

    .line 274
    :cond_e
    move-object/from16 v12, p5

    .line 275
    .line 276
    move-object v15, v2

    .line 277
    move-object v1, v6

    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-ne v2, v14, :cond_f

    .line 283
    .line 284
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_f
    move-object v6, v2

    .line 294
    check-cast v6, Lfti0;

    .line 295
    .line 296
    shr-int/lit8 v2, v0, 0x12

    .line 297
    .line 298
    and-int/lit8 v2, v2, 0xe

    .line 299
    .line 300
    invoke-static {v1, v11, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->getIndex()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    const-string v8, "_"

    .line 309
    .line 310
    invoke-static {v7, v15, v8}, Lnj31;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/util/Map;

    .line 319
    .line 320
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ljava/lang/Boolean;

    .line 325
    .line 326
    if-eqz v2, :cond_10

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    move v8, v2

    .line 333
    goto :goto_b

    .line 334
    :cond_10
    move/from16 v8, v16

    .line 335
    .line 336
    :goto_b
    sget v2, Lu4x0;->patrick_hand_regular:I

    .line 337
    .line 338
    sget-object v7, Lh410;->h:Lh410;

    .line 339
    .line 340
    const/16 v9, 0xc

    .line 341
    .line 342
    invoke-static {v2, v7, v9}, Lc310;->a(ILh410;I)Lizz0;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    new-array v7, v4, [La110;

    .line 347
    .line 348
    aput-object v2, v7, v16

    .line 349
    .line 350
    invoke-static {v7}, Lq210;->a([La110;)Le310;

    .line 351
    .line 352
    .line 353
    const/high16 v2, 0x70000

    .line 354
    .line 355
    and-int/2addr v2, v0

    .line 356
    const/high16 v7, 0x20000

    .line 357
    .line 358
    if-ne v2, v7, :cond_11

    .line 359
    .line 360
    move v2, v4

    .line 361
    goto :goto_c

    .line 362
    :cond_11
    move/from16 v2, v16

    .line 363
    .line 364
    :goto_c
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    or-int/2addr v2, v7

    .line 369
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-nez v2, :cond_12

    .line 374
    .line 375
    if-ne v7, v14, :cond_13

    .line 376
    .line 377
    :cond_12
    new-instance v7, Lvhz;

    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    invoke-direct {v7, v12, v10, v2}, Lvhz;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;Lhap;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    invoke-static {v11, v10, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    const/high16 v2, 0x3f800000    # 1.0f

    .line 392
    .line 393
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 394
    .line 395
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    sget-object v9, Lmqv0;->a:Lu761;

    .line 400
    .line 401
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v17

    .line 405
    check-cast v17, Liqv0;

    .line 406
    .line 407
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    move/from16 v17, v0

    .line 411
    .line 412
    invoke-static {v11}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    const/4 v1, 0x0

    .line 417
    invoke-static {v2, v1, v0, v4}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v1, Lmx6;->a:Lzmw;

    .line 422
    .line 423
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lgx6;

    .line 428
    .line 429
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    sget-object v4, Llly0;->a:Llly0$a;

    .line 438
    .line 439
    invoke-static {v0, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v19

    .line 443
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Liqv0;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 453
    .line 454
    .line 455
    move-result v23

    .line 456
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Liqv0;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v21

    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v24, 0x5

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v19

    .line 479
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    or-int/2addr v0, v1

    .line 488
    const/high16 v1, 0xe000000

    .line 489
    .line 490
    and-int v1, v17, v1

    .line 491
    .line 492
    const/high16 v2, 0x4000000

    .line 493
    .line 494
    if-ne v1, v2, :cond_14

    .line 495
    .line 496
    const/4 v1, 0x1

    .line 497
    goto :goto_d

    .line 498
    :cond_14
    move/from16 v1, v16

    .line 499
    .line 500
    :goto_d
    or-int/2addr v0, v1

    .line 501
    and-int/lit8 v1, v17, 0xe

    .line 502
    .line 503
    const/4 v2, 0x4

    .line 504
    if-ne v1, v2, :cond_15

    .line 505
    .line 506
    const/4 v1, 0x1

    .line 507
    goto :goto_e

    .line 508
    :cond_15
    move/from16 v1, v16

    .line 509
    .line 510
    :goto_e
    or-int/2addr v0, v1

    .line 511
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    or-int/2addr v0, v1

    .line 516
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    or-int/2addr v0, v1

    .line 521
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    or-int/2addr v0, v1

    .line 526
    const/high16 v1, 0x1c00000

    .line 527
    .line 528
    and-int v1, v17, v1

    .line 529
    .line 530
    const/high16 v2, 0x800000

    .line 531
    .line 532
    if-ne v1, v2, :cond_16

    .line 533
    .line 534
    const/4 v4, 0x1

    .line 535
    goto :goto_f

    .line 536
    :cond_16
    move/from16 v4, v16

    .line 537
    .line 538
    :goto_f
    or-int/2addr v0, v4

    .line 539
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-nez v0, :cond_18

    .line 544
    .line 545
    if-ne v1, v14, :cond_17

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_17
    move-object v14, v7

    .line 549
    goto :goto_11

    .line 550
    :cond_18
    :goto_10
    new-instance v0, Lwgz;

    .line 551
    .line 552
    move-object/from16 v4, p0

    .line 553
    .line 554
    move-object/from16 v9, p7

    .line 555
    .line 556
    move-object v1, v3

    .line 557
    move-object v14, v7

    .line 558
    move-object v7, v10

    .line 559
    move-object v2, v13

    .line 560
    move-object/from16 v3, p8

    .line 561
    .line 562
    invoke-direct/range {v0 .. v9}, Lwgz;-><init>(Ljava/util/List;Luri0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILfti0;Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;ZLkotlin/jvm/functions/Function1;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    move-object v1, v0

    .line 569
    :goto_11
    move-object v10, v1

    .line 570
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    const/16 v13, 0x1fe

    .line 574
    .line 575
    const/4 v2, 0x0

    .line 576
    const/4 v3, 0x0

    .line 577
    const/4 v4, 0x0

    .line 578
    const/4 v5, 0x0

    .line 579
    const/4 v6, 0x0

    .line 580
    const/4 v7, 0x0

    .line 581
    const/4 v8, 0x0

    .line 582
    const/4 v9, 0x0

    .line 583
    move-object/from16 v1, v19

    .line 584
    .line 585
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 589
    .line 590
    move-object v3, v14

    .line 591
    goto :goto_12

    .line 592
    :cond_19
    move-object v15, v2

    .line 593
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 594
    .line 595
    .line 596
    move-object/from16 v3, p2

    .line 597
    .line 598
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    if-eqz v11, :cond_1a

    .line 603
    .line 604
    new-instance v0, Lxgz;

    .line 605
    .line 606
    move-object/from16 v1, p0

    .line 607
    .line 608
    move-object/from16 v4, p3

    .line 609
    .line 610
    move/from16 v5, p4

    .line 611
    .line 612
    move-object/from16 v6, p5

    .line 613
    .line 614
    move-object/from16 v7, p6

    .line 615
    .line 616
    move-object/from16 v8, p7

    .line 617
    .line 618
    move-object/from16 v9, p8

    .line 619
    .line 620
    move/from16 v10, p10

    .line 621
    .line 622
    move-object v2, v15

    .line 623
    invoke-direct/range {v0 .. v10}, Lxgz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lp461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 624
    .line 625
    .line 626
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 627
    .line 628
    :cond_1a
    return-void
.end method
