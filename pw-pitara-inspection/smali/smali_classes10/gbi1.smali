.class public final Lgbi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;II)V
    .locals 34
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
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move/from16 v8, p2

    move/from16 v9, p4

    move/from16 v12, p12

    const-string v0, "html"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x563ea99a

    move-object/from16 v1, p11

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v0, v12, 0x6

    const/4 v3, 0x2

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_7

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x4000

    goto :goto_4

    :cond_6
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    const/high16 v4, 0x180000

    and-int/2addr v4, v12

    move-object/from16 v13, p6

    if-nez v4, :cond_9

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x100000

    goto :goto_5

    :cond_8
    const/high16 v4, 0x80000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0xc00000

    or-int/2addr v0, v4

    const/high16 v4, 0x6000000

    and-int/2addr v4, v12

    const/4 v6, 0x0

    if-nez v4, :cond_b

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x4000000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x2000000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const/high16 v4, 0x30000000

    and-int/2addr v4, v12

    move-wide/from16 v14, p8

    if-nez v4, :cond_d

    invoke-interface {v10, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x20000000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x10000000

    :goto_7
    or-int/2addr v0, v4

    :cond_d
    move/from16 v16, v0

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_f

    move/from16 v0, p10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x4

    goto :goto_8

    :cond_e
    move v4, v3

    :goto_8
    or-int v4, p13, v4

    goto :goto_9

    :cond_f
    move/from16 v0, p10

    move/from16 v4, p13

    :goto_9
    const v17, 0x12482493

    and-int v1, v16, v17

    const v7, 0x12482492

    if-ne v1, v7, :cond_11

    and-int/lit8 v1, v4, 0x3

    if-eq v1, v3, :cond_10

    goto :goto_a

    :cond_10
    move v1, v6

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v1, 0x1

    :goto_b
    and-int/lit8 v7, v16, 0x1

    invoke-interface {v10, v7, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_c

    .line 2
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v1, p3

    move-object/from16 v7, p7

    goto :goto_d

    .line 3
    :cond_13
    :goto_c
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object v7, v1

    move v1, v3

    .line 4
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 5
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 6
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 7
    check-cast v6, Landroid/content/Context;

    .line 8
    sget-object v5, Lx7o;->h:Lu761;

    .line 9
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 10
    move-object/from16 v24, v5

    check-cast v24, Lhns;

    .line 11
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    sget v3, Lr4x0;->redditsans_medium:I

    .line 13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 14
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v11, :cond_14

    .line 15
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move/from16 v27, v4

    const/4 v4, 0x2

    .line 16
    invoke-virtual {v0, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 18
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setTextAlignment(I)V

    .line 20
    new-instance v4, Liji0;

    .line 21
    invoke-direct {v4}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 22
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v4, 0x1

    .line 23
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setLinksClickable(Z)V

    const/high16 v4, 0x41000000    # 8.0f

    move/from16 p3, v1

    const v1, 0x3f87ae14    # 1.06f

    .line 24
    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 25
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    invoke-static {v3, v6}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    .line 28
    invoke-static {v1, v2}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    const-string v1, "fromHtml(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    move/from16 p3, v1

    move/from16 v27, v4

    .line 30
    :goto_e
    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x2

    .line 31
    new-instance v20, Ldrj;

    int-to-float v1, v5

    .line 32
    const-string v3, "htmlString"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    const-string v5, "<img\\s+[^>]*src\\s*=\\s*[\'\"]([^\'\"]+)[\'\"][^>]*\\s+width\\s*=\\s*[\'\"](\\d+)[\'\"][^>]*\\s+height\\s*=\\s*[\'\"](\\d+)[\'\"][^>]*>"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 35
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 36
    :goto_f
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    move-object/from16 p7, v7

    const/4 v7, 0x3

    if-eqz v6, :cond_18

    .line 37
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v29

    const/4 v6, 0x1

    .line 38
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_15

    const-string v19, ""

    :cond_15
    move-object/from16 v31, v19

    .line 39
    invoke-virtual {v5, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_16

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v19, :cond_16

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move/from16 v32, v19

    goto :goto_10

    :cond_16
    const/16 v32, 0x0

    .line 40
    :goto_10
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v33, v7

    goto :goto_11

    :cond_17
    const/16 v33, 0x0

    .line 41
    :goto_11
    new-instance v28, Llive/pw/kmp/common/ui/ui/latexView/ImgAttributes;

    .line 42
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v30

    .line 44
    invoke-direct/range {v28 .. v33}, Llive/pw/kmp/common/ui/ui/latexView/ImgAttributes;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    move-object/from16 v0, v28

    move-object/from16 v7, v31

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p7

    const/4 v0, 0x2

    goto :goto_f

    :cond_18
    const/4 v6, 0x1

    const/16 v25, 0x0

    const/16 v26, 0xd8

    move/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v21, v4

    .line 45
    invoke-direct/range {v20 .. v26}, Ldrj;-><init>(Landroid/widget/TextView;FLjava/util/LinkedHashMap;Lhns;Lotq;I)V

    move-object/from16 v2, v20

    const/16 v18, 0x0

    .line 46
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    and-int/lit8 v1, v16, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_19

    move v1, v6

    goto :goto_12

    :cond_19
    move/from16 v1, v18

    :goto_12
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    const/high16 v3, 0xe000000

    and-int v3, v16, v3

    const/high16 v5, 0x4000000

    if-ne v3, v5, :cond_1a

    move v3, v6

    goto :goto_13

    :cond_1a
    move/from16 v3, v18

    :goto_13
    or-int/2addr v1, v3

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    const/high16 v3, 0x70000000

    and-int v3, v16, v3

    const/high16 v5, 0x20000000

    if-ne v3, v5, :cond_1b

    move v3, v6

    goto :goto_14

    :cond_1b
    move/from16 v3, v18

    :goto_14
    or-int/2addr v1, v3

    and-int/lit8 v3, v27, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_1c

    goto :goto_15

    :cond_1c
    move/from16 v6, v18

    :goto_15
    or-int/2addr v1, v6

    .line 47
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    if-ne v3, v11, :cond_1e

    :cond_1d
    move-object v1, v0

    goto :goto_16

    :cond_1e
    move/from16 v15, p3

    move-object/from16 v14, p7

    move-object v8, v0

    move/from16 v17, v7

    move-object/from16 v7, p1

    goto :goto_17

    .line 48
    :goto_16
    new-instance v0, Lfbi1;

    move v3, v7

    const/4 v7, 0x0

    move-object v8, v1

    move/from16 v17, v3

    move-wide v5, v14

    move-object/from16 v1, p1

    move/from16 v15, p3

    move-object/from16 v14, p7

    move/from16 v3, p10

    invoke-direct/range {v0 .. v7}, Lfbi1;-><init>(Ljava/lang/String;Ldrj;ZLandroid/widget/TextView;JLhap;)V

    move-object v7, v1

    .line 49
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 50
    :goto_17
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v7, v3, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 51
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 52
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v11, :cond_20

    .line 53
    :cond_1f
    new-instance v1, Ldbi1;

    invoke-direct {v1, v4}, Ldbi1;-><init>(Landroid/widget/TextView;)V

    .line 54
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v16, 0x3

    and-int/lit8 v5, v0, 0x70

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object/from16 v2, p0

    move-object v4, v10

    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v8, v14

    goto :goto_18

    :cond_21
    move-object v7, v2

    move-object v4, v10

    .line 56
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v15, p3

    move-object/from16 v8, p7

    .line 57
    :goto_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_22

    new-instance v0, Lebi1;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v11, p10

    move-object v2, v7

    move v5, v9

    move-object v7, v13

    move v4, v15

    move-wide/from16 v9, p8

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lebi1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZII)V

    .line 58
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JJJLeke1;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Leke1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v14, p13

    .line 4
    .line 5
    const-string v0, "html"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x5e5d89c2

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p12

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    and-int/lit8 v0, v14, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object/from16 v0, p0

    .line 24
    .line 25
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v14

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v0, p0

    .line 37
    .line 38
    move v2, v14

    .line 39
    :goto_1
    and-int/lit8 v3, v14, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v14, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    move/from16 v3, p2

    .line 60
    .line 61
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v4

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move/from16 v3, p2

    .line 75
    .line 76
    :goto_4
    or-int/lit16 v2, v2, 0xc00

    .line 77
    .line 78
    and-int/lit16 v4, v14, 0x6000

    .line 79
    .line 80
    move-object/from16 v5, p4

    .line 81
    .line 82
    if-nez v4, :cond_7

    .line 83
    .line 84
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    const/16 v4, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v4, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v2, v4

    .line 96
    :cond_7
    const/high16 v4, 0x30000

    .line 97
    .line 98
    and-int/2addr v4, v14

    .line 99
    move-wide/from16 v6, p5

    .line 100
    .line 101
    if-nez v4, :cond_9

    .line 102
    .line 103
    invoke-interface {v11, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    const/high16 v4, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/high16 v4, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v4

    .line 115
    :cond_9
    const/high16 v4, 0xd80000

    .line 116
    .line 117
    or-int/2addr v2, v4

    .line 118
    const/high16 v4, 0x6000000

    .line 119
    .line 120
    and-int/2addr v4, v14

    .line 121
    const/4 v8, 0x0

    .line 122
    if-nez v4, :cond_b

    .line 123
    .line 124
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    const/high16 v4, 0x4000000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    const/high16 v4, 0x2000000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v2, v4

    .line 136
    :cond_b
    const v4, 0x2492493

    .line 137
    .line 138
    .line 139
    and-int/2addr v4, v2

    .line 140
    const v9, 0x2492492

    .line 141
    .line 142
    .line 143
    if-ne v4, v9, :cond_c

    .line 144
    .line 145
    and-int/lit8 v4, p14, 0x1

    .line 146
    .line 147
    if-eqz v4, :cond_d

    .line 148
    .line 149
    :cond_c
    const/4 v8, 0x1

    .line 150
    :cond_d
    and-int/lit8 v4, v2, 0x1

    .line 151
    .line 152
    invoke-interface {v11, v4, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_10

    .line 157
    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v4, v14, 0x1

    .line 162
    .line 163
    if-eqz v4, :cond_f

    .line 164
    .line 165
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_e

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    move/from16 v4, p3

    .line 176
    .line 177
    move-wide/from16 v8, p7

    .line 178
    .line 179
    move-wide/from16 v15, p9

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_f
    :goto_8
    sget-object v4, Llx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lfx6;

    .line 189
    .line 190
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget v8, Lewv0;->$stable:I

    .line 195
    .line 196
    invoke-virtual {v4, v11, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    const v4, 0x7fffffff

    .line 201
    .line 202
    .line 203
    const-wide/16 v12, 0x14

    .line 204
    .line 205
    move-wide v15, v8

    .line 206
    move-wide v8, v12

    .line 207
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 208
    .line 209
    .line 210
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 211
    .line 212
    invoke-static {v6, v7}, Lcuj;->p(J)I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    and-int/lit16 v12, v2, 0x3fe

    .line 221
    .line 222
    shl-int/lit8 v13, v2, 0x3

    .line 223
    .line 224
    const v17, 0xe000

    .line 225
    .line 226
    .line 227
    and-int v17, v13, v17

    .line 228
    .line 229
    or-int v12, v12, v17

    .line 230
    .line 231
    const/high16 v17, 0x70000

    .line 232
    .line 233
    and-int v13, v13, v17

    .line 234
    .line 235
    or-int/2addr v12, v13

    .line 236
    shl-int/lit8 v13, v2, 0x6

    .line 237
    .line 238
    const/high16 v17, 0xe000000

    .line 239
    .line 240
    and-int v17, v13, v17

    .line 241
    .line 242
    or-int v12, v12, v17

    .line 243
    .line 244
    const/high16 v17, 0x70000000

    .line 245
    .line 246
    and-int v13, v13, v17

    .line 247
    .line 248
    or-int/2addr v12, v13

    .line 249
    shr-int/lit8 v2, v2, 0x18

    .line 250
    .line 251
    and-int/lit8 v13, v2, 0xe

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    move-object v6, v10

    .line 256
    const/4 v10, 0x0

    .line 257
    move/from16 v2, p2

    .line 258
    .line 259
    invoke-static/range {v0 .. v13}, Lgbi1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    move-object v0, v11

    .line 263
    move-wide v10, v15

    .line 264
    goto :goto_a

    .line 265
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 266
    .line 267
    .line 268
    move/from16 v4, p3

    .line 269
    .line 270
    move-wide/from16 v8, p7

    .line 271
    .line 272
    move-object v0, v11

    .line 273
    move-wide/from16 v10, p9

    .line 274
    .line 275
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    if-eqz v15, :cond_11

    .line 280
    .line 281
    new-instance v0, Lcbi1;

    .line 282
    .line 283
    move-object/from16 v1, p0

    .line 284
    .line 285
    move-object/from16 v2, p1

    .line 286
    .line 287
    move/from16 v3, p2

    .line 288
    .line 289
    move-object/from16 v5, p4

    .line 290
    .line 291
    move-wide/from16 v6, p5

    .line 292
    .line 293
    move-object/from16 v12, p11

    .line 294
    .line 295
    move v13, v14

    .line 296
    move/from16 v14, p14

    .line 297
    .line 298
    invoke-direct/range {v0 .. v14}, Lcbi1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JJJLeke1;II)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    :cond_11
    return-void
.end method
