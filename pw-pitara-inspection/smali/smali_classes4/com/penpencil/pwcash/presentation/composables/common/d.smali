.class public final Lcom/penpencil/pwcash/presentation/composables/common/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\\{\\{([^}]+)\\}\\}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/penpencil/pwcash/presentation/composables/common/d;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;La1f1;JIJLh410;JJFLandroidx/compose/runtime/Composer;II)V
    .locals 59
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lh410;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p16

    move/from16 v3, p17

    const-string v4, "text"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7cf232a0

    move-object/from16 v5, p15

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v0, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_4

    or-int/lit16 v5, v5, 0x80

    :cond_4
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    and-int/lit8 v8, v3, 0x8

    if-nez v8, :cond_5

    move-object/from16 v8, p3

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_3

    :cond_5
    move-object/from16 v8, p3

    :cond_6
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v5, v12

    goto :goto_4

    :cond_7
    move-object/from16 v8, p3

    :goto_4
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_9

    and-int/lit8 v12, v3, 0x10

    move-wide/from16 v14, p4

    if-nez v12, :cond_8

    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v5, v12

    goto :goto_6

    :cond_9
    move-wide/from16 v14, p4

    :goto_6
    const/high16 v12, 0x30000

    and-int v16, v0, v12

    if-nez v16, :cond_c

    and-int/lit8 v16, v3, 0x20

    if-nez v16, :cond_a

    move/from16 v16, v12

    move/from16 v12, p6

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x20000

    goto :goto_7

    :cond_a
    move/from16 v16, v12

    move/from16 v12, p6

    :cond_b
    const/high16 v17, 0x10000

    :goto_7
    or-int v5, v5, v17

    goto :goto_8

    :cond_c
    move/from16 v16, v12

    move/from16 v12, p6

    :goto_8
    const/high16 v17, 0x180000

    and-int v18, v0, v17

    if-nez v18, :cond_e

    and-int/lit8 v18, v3, 0x40

    move-wide/from16 v13, p7

    if-nez v18, :cond_d

    invoke-interface {v4, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v15

    if-eqz v15, :cond_d

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v5, v15

    goto :goto_a

    :cond_e
    move-wide/from16 v13, p7

    :goto_a
    const/high16 v15, 0xc00000

    or-int/2addr v5, v15

    const/high16 v15, 0x6000000

    and-int v20, v0, v15

    move/from16 v21, v15

    if-nez v20, :cond_11

    and-int/lit16 v10, v3, 0x100

    if-nez v10, :cond_f

    move-wide/from16 v9, p10

    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_b

    :cond_f
    move-wide/from16 v9, p10

    :cond_10
    const/high16 v23, 0x2000000

    :goto_b
    or-int v5, v5, v23

    goto :goto_c

    :cond_11
    move-wide/from16 v9, p10

    :goto_c
    const/high16 v23, 0x30000000

    and-int v24, v0, v23

    if-nez v24, :cond_13

    and-int/lit16 v15, v3, 0x200

    move-wide/from16 v11, p12

    if-nez v15, :cond_12

    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v26, 0x10000000

    :goto_d
    or-int v5, v5, v26

    goto :goto_e

    :cond_13
    move-wide/from16 v11, p12

    :goto_e
    and-int/lit16 v15, v3, 0x800

    if-nez v15, :cond_14

    move/from16 v15, p14

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v27

    if-eqz v27, :cond_15

    const/16 v27, 0x20

    goto :goto_f

    :cond_14
    move/from16 v15, p14

    :cond_15
    const/16 v27, 0x10

    :goto_f
    or-int v27, v6, v27

    const v28, 0x12492493

    and-int v7, v5, v28

    const v6, 0x12492492

    if-ne v7, v6, :cond_17

    and-int/lit8 v6, v27, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_16

    goto :goto_10

    :cond_16
    const/4 v6, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    const/4 v6, 0x1

    :goto_11
    and-int/lit8 v7, v5, 0x1

    invoke-interface {v4, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v6, p16, 0x1

    const v7, -0x70000001

    const v30, -0xe000001

    const v31, -0x380001

    const v32, -0x70001

    const v33, -0xe001

    if-eqz v6, :cond_1f

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_13

    .line 2
    :cond_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v6, v5, -0x381

    and-int/lit8 v28, v3, 0x8

    if-eqz v28, :cond_19

    and-int/lit16 v6, v5, -0x1f81

    :cond_19
    and-int/lit8 v5, v3, 0x10

    if-eqz v5, :cond_1a

    and-int v6, v6, v33

    :cond_1a
    and-int/lit8 v5, v3, 0x20

    if-eqz v5, :cond_1b

    and-int v6, v6, v32

    :cond_1b
    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_1c

    and-int v6, v6, v31

    :cond_1c
    and-int/lit16 v5, v3, 0x100

    if-eqz v5, :cond_1d

    and-int v6, v6, v30

    :cond_1d
    and-int/lit16 v5, v3, 0x200

    if-eqz v5, :cond_1e

    and-int/2addr v6, v7

    :cond_1e
    and-int/lit8 v5, v27, -0xf

    and-int/lit16 v7, v3, 0x800

    move-object/from16 v37, p2

    move-wide/from16 v49, p4

    move/from16 v0, p6

    move-object/from16 v40, p9

    move-object/from16 v52, v8

    move-wide/from16 v41, v9

    move-wide/from16 v43, v11

    move-wide/from16 v38, v13

    move/from16 v45, v15

    if-eqz v7, :cond_27

    :goto_12
    const/4 v5, 0x0

    goto/16 :goto_19

    .line 3
    :cond_1f
    :goto_13
    sget-object v6, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lhqv0;

    .line 5
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v7

    invoke-static {v4}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v0, 0x0

    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/4 v9, 0x2

    invoke-static {v8, v7, v0, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int/lit16 v7, v5, -0x381

    and-int/lit8 v8, v3, 0x8

    if-eqz v8, :cond_20

    .line 6
    sget-object v7, Lb67;->a:Lzmw;

    .line 7
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx57;

    .line 8
    invoke-interface {v7, v4}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v7

    and-int/lit16 v5, v5, -0x1f81

    goto :goto_14

    :cond_20
    move v5, v7

    move-object/from16 v7, p3

    :goto_14
    and-int/lit8 v8, v3, 0x10

    if-eqz v8, :cond_21

    .line 9
    sget-object v8, Llx6;->a:Lzmw;

    .line 10
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 11
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v8

    sget v9, Le7w0;->$stable:I

    invoke-virtual {v8, v4, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    and-int v5, v5, v33

    goto :goto_15

    :cond_21
    move-wide/from16 v8, p4

    :goto_15
    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_22

    and-int v5, v5, v32

    const/4 v10, 0x5

    goto :goto_16

    :cond_22
    move/from16 v10, p6

    :goto_16
    and-int/lit8 v28, v3, 0x40

    if-eqz v28, :cond_23

    .line 12
    sget-object v13, Llx6;->a:Lzmw;

    .line 13
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx6;

    .line 14
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v13

    sget v14, Le7w0;->$stable:I

    invoke-virtual {v13, v4, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    and-int v5, v5, v31

    .line 15
    :cond_23
    sget-object v28, Lh410;->l:Lh410;

    move-object/from16 p2, v0

    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_24

    .line 16
    sget-wide v31, Lwvv0;->h:J

    and-int v5, v5, v30

    goto :goto_17

    :cond_24
    move-wide/from16 v31, p10

    :goto_17
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_25

    .line 17
    sget-wide v11, Lwvv0;->g:J

    and-int v0, v5, v34

    goto :goto_18

    :cond_25
    move v0, v5

    :goto_18
    and-int/lit8 v5, v27, -0xf

    move/from16 p3, v0

    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_26

    .line 18
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v0

    move-object/from16 v37, p2

    move/from16 v6, p3

    move/from16 v45, v0

    move-object/from16 v52, v7

    move-wide/from16 v49, v8

    move v0, v10

    move-wide/from16 v43, v11

    move-wide/from16 v38, v13

    move-object/from16 v40, v28

    move-wide/from16 v41, v31

    goto/16 :goto_12

    :cond_26
    move-object/from16 v37, p2

    move/from16 v6, p3

    move-object/from16 v52, v7

    move-wide/from16 v49, v8

    move v0, v10

    move-wide/from16 v43, v11

    move-wide/from16 v38, v13

    move/from16 v45, v15

    move-object/from16 v40, v28

    move-wide/from16 v41, v31

    .line 20
    :cond_27
    :goto_19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    and-int/lit8 v7, v6, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_28

    const/4 v7, 0x1

    goto :goto_1a

    :cond_28
    const/4 v7, 0x0

    .line 21
    :goto_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    .line 22
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v7, :cond_2a

    if-ne v8, v9, :cond_29

    goto :goto_1b

    :cond_29
    const/4 v13, 0x1

    goto/16 :goto_1e

    .line 23
    :cond_2a
    :goto_1b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2b

    .line 24
    sget-object v7, Ld1x;->a:Ld1x;

    move-object v8, v7

    const/4 v13, 0x1

    goto :goto_1d

    .line 25
    :cond_2b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    sget-object v8, Lcom/penpencil/pwcash/presentation/composables/common/d;->a:Lkotlin/text/Regex;

    invoke-static {v8, v1}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    move-result-object v8

    .line 27
    new-instance v10, Liy10$a;

    invoke-direct {v10, v8}, Liy10$a;-><init>(Liy10;)V

    const/4 v8, 0x0

    .line 28
    :goto_1c
    invoke-virtual {v10}, Liy10$a;->hasNext()Z

    move-result v11

    const-string v12, "substring(...)"

    if-eqz v11, :cond_2d

    invoke-virtual {v10}, Liy10$a;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/text/MatchResult;

    .line 29
    invoke-interface {v11}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v13

    .line 30
    iget v13, v13, Lkotlin/ranges/c;->a:I

    if-le v13, v8, :cond_2c

    .line 31
    new-instance v13, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart$Literal;

    invoke-interface {v11}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v14

    .line 32
    iget v14, v14, Lkotlin/ranges/c;->a:I

    .line 33
    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v8}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart$Literal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_2c
    new-instance v8, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart$InlineAmount;

    invoke-interface {v11}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x1

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v8, v12}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart$InlineAmount;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-interface {v11}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v8

    .line 36
    iget v8, v8, Lkotlin/ranges/c;->b:I

    add-int/2addr v8, v13

    goto :goto_1c

    :cond_2d
    const/4 v13, 0x1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_2e

    .line 38
    new-instance v10, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart$Literal;

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v8}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart$Literal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    move-object v8, v7

    .line 39
    :goto_1d
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :goto_1e
    check-cast v8, Ljava/util/List;

    .line 41
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    .line 42
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2f

    if-ne v10, v9, :cond_33

    .line 43
    :cond_2f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 45
    check-cast v8, Ljava/lang/Iterable;

    .line 46
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart;

    .line 47
    instance-of v14, v12, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart$Literal;

    if-eqz v14, :cond_30

    check-cast v12, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart$Literal;

    invoke-virtual {v12}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart$Literal;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    goto :goto_20

    .line 48
    :cond_30
    instance-of v14, v12, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart$InlineAmount;

    if-eqz v14, :cond_31

    .line 49
    const-string v14, "inline_"

    .line 50
    invoke-static {v11, v14}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 51
    new-instance v15, Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;

    check-cast v12, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart$InlineAmount;

    invoke-virtual {v12}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart$InlineAmount;->getAmount()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v15, v14, v13}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-virtual {v12}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashTextPart$InlineAmount;->getAmount()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v14, v12}, Ley70;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    :goto_20
    const/4 v13, 0x1

    goto :goto_1f

    .line 53
    :cond_31
    new-instance v0, Ltok0;

    .line 54
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    throw v0

    .line 56
    :cond_32
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v8

    .line 57
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    :cond_33
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v48, v7

    check-cast v48, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 60
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/high16 v10, 0xe000000

    if-eqz v8, :cond_34

    const v5, 0x1cdf083f

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    .line 61
    const-string v7, "PwCashPlaceholderText_PwCashPlaceholderText_Text_1"

    invoke-static {v5, v4, v2, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 62
    new-instance v14, Leke1;

    invoke-direct {v14, v0}, Leke1;-><init>(I)V

    shr-int/lit8 v7, v6, 0x6

    and-int/lit16 v7, v7, 0x380

    shr-int/lit8 v8, v6, 0xf

    and-int/lit8 v8, v8, 0xe

    shl-int/lit8 v6, v6, 0xf

    and-int/2addr v6, v10

    or-int v26, v8, v6

    const v27, 0x3fbf8

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v4

    move-object v6, v5

    move/from16 v25, v7

    move-object/from16 v5, v48

    move-wide/from16 v7, v49

    move-object/from16 v23, v52

    .line 63
    invoke-static/range {v5 .. v27}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v4

    if-eqz v4, :cond_53

    move/from16 v51, v0

    new-instance v0, Lmfv0;

    move/from16 v16, p16

    move/from16 v17, v3

    move-object/from16 v53, v4

    move-object/from16 v3, v37

    move-wide/from16 v8, v38

    move-object/from16 v10, v40

    move-wide/from16 v11, v41

    move-wide/from16 v13, v43

    move/from16 v15, v45

    move-wide/from16 v5, v49

    move/from16 v7, v51

    move-object/from16 v4, v52

    invoke-direct/range {v0 .. v17}, Lmfv0;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;La1f1;JIJLh410;JJFII)V

    move-object v1, v0

    move-object/from16 v0, v53

    .line 65
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_34
    move v3, v0

    move-object/from16 v11, v37

    move-wide/from16 v13, v38

    move-wide/from16 v54, v41

    move-wide/from16 v56, v43

    move/from16 v12, v45

    move-wide/from16 v0, v49

    move-object/from16 v8, v52

    const v15, 0x1ce2d482

    .line 66
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 67
    sget-object v15, Lx7o;->h:Lu761;

    .line 68
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    .line 69
    move-object/from16 v46, v15

    check-cast v46, Lhns;

    and-int/lit16 v15, v6, 0x1c00

    xor-int/lit16 v15, v15, 0xc00

    move/from16 p2, v10

    const/16 v10, 0x800

    if-le v15, v10, :cond_36

    .line 70
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_35

    goto :goto_22

    :cond_35
    move/from16 p3, v5

    :goto_21
    move-object/from16 v10, v46

    move-object/from16 v5, v48

    goto :goto_23

    :cond_36
    :goto_22
    move/from16 p3, v5

    and-int/lit16 v5, v6, 0xc00

    if-ne v5, v10, :cond_37

    goto :goto_21

    :goto_23
    const/16 v27, 0x1

    :goto_24
    move/from16 v28, v15

    goto :goto_25

    :cond_37
    move-object/from16 v10, v46

    move-object/from16 v5, v48

    const/16 v27, 0x0

    goto :goto_24

    .line 71
    :goto_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v27, :cond_39

    if-ne v15, v9, :cond_38

    goto :goto_26

    :cond_38
    move-wide/from16 v49, v0

    move-object/from16 v48, v5

    move/from16 p10, v6

    goto :goto_27

    .line 72
    :cond_39
    :goto_26
    new-instance v15, Lfvq0;

    move-object/from16 p4, v15

    .line 73
    iget-object v15, v8, La1f1;->a:Landroidx/compose/ui/text/j;

    move-wide/from16 v49, v0

    .line 74
    iget-wide v0, v15, Landroidx/compose/ui/text/j;->b:J

    .line 75
    invoke-static {v0, v1}, Lv1f1;->c(J)F

    move-result v0

    const/4 v1, 0x4

    int-to-float v1, v1

    mul-float/2addr v0, v1

    move-object/from16 v48, v5

    move/from16 p10, v6

    const-wide v5, 0x100000000L

    .line 76
    invoke-static {v5, v6, v0}, Lw1f1;->f(JF)J

    move-result-wide v0

    .line 77
    iget-object v5, v8, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 78
    iget-wide v5, v5, Landroidx/compose/ui/text/h;->c:J

    const/4 v15, 0x7

    move-wide/from16 p5, v0

    move-wide/from16 p8, v5

    move/from16 p7, v15

    .line 79
    invoke-direct/range {p4 .. p9}, Lfvq0;-><init>(JIJ)V

    move-object/from16 v15, p4

    .line 80
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :goto_27
    check-cast v15, Lfvq0;

    shr-int/lit8 v0, p10, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    .line 82
    const-string v1, "PwCashPlaceholderText_PwCashPlaceholderText_Box_1"

    invoke-static {v0, v4, v2, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    const/high16 v5, 0x380000

    and-int v5, p10, v5

    xor-int v5, v5, v17

    const/high16 v6, 0x100000

    if-le v5, v6, :cond_3a

    invoke-interface {v4, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v5

    if-nez v5, :cond_3b

    :cond_3a
    and-int v5, p10, v17

    if-ne v5, v6, :cond_3c

    :cond_3b
    const/4 v5, 0x1

    goto :goto_28

    :cond_3c
    const/4 v5, 0x0

    :goto_28
    or-int/2addr v1, v5

    const/high16 v5, 0x1c00000

    and-int v5, p10, v5

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_3d

    const/4 v5, 0x1

    goto :goto_29

    :cond_3d
    const/4 v5, 0x0

    :goto_29
    or-int/2addr v1, v5

    and-int v5, p10, p2

    xor-int v5, v5, v21

    const/high16 v6, 0x4000000

    move-object/from16 v36, v7

    if-le v5, v6, :cond_3f

    move-wide/from16 v6, v54

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v5

    if-nez v5, :cond_3e

    goto :goto_2a

    :cond_3e
    move/from16 p2, v1

    goto :goto_2b

    :cond_3f
    move-wide/from16 v6, v54

    :goto_2a
    and-int v5, p10, v21

    move/from16 p2, v1

    const/high16 v1, 0x4000000

    if-ne v5, v1, :cond_40

    :goto_2b
    const/4 v1, 0x1

    goto :goto_2c

    :cond_40
    const/4 v1, 0x0

    :goto_2c
    or-int v1, p2, v1

    const/high16 v5, 0x70000000

    and-int v5, p10, v5

    xor-int v5, v5, v23

    move/from16 p2, v1

    const/high16 v1, 0x20000000

    if-le v5, v1, :cond_42

    move-wide/from16 v1, v56

    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v5

    if-nez v5, :cond_41

    goto :goto_2d

    :cond_41
    move-wide/from16 v56, v1

    goto :goto_2e

    :cond_42
    move-wide/from16 v1, v56

    :goto_2d
    and-int v5, p10, v23

    move-wide/from16 v56, v1

    const/high16 v1, 0x20000000

    if-ne v5, v1, :cond_43

    :goto_2e
    const/4 v1, 0x1

    goto :goto_2f

    :cond_43
    const/4 v1, 0x0

    :goto_2f
    or-int v1, p2, v1

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v5

    or-int/2addr v1, v5

    and-int/lit8 v2, p3, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v5, 0x20

    if-le v2, v5, :cond_44

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v2

    if-nez v2, :cond_45

    :cond_44
    and-int/lit8 v2, p3, 0x30

    if-ne v2, v5, :cond_46

    :cond_45
    const/4 v2, 0x1

    goto :goto_30

    :cond_46
    const/4 v2, 0x0

    :goto_30
    or-int/2addr v1, v2

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v5, v48

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int v2, p10, v2

    xor-int/lit16 v2, v2, 0x6000

    move/from16 p2, v1

    const/16 v1, 0x4000

    if-le v2, v1, :cond_48

    move-wide/from16 v1, v49

    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v17

    if-nez v17, :cond_47

    goto :goto_31

    :cond_47
    move-wide/from16 v49, v1

    move-object/from16 v48, v5

    move/from16 v1, p10

    goto :goto_32

    :cond_48
    move-wide/from16 v1, v49

    :goto_31
    move-wide/from16 v49, v1

    move/from16 v1, p10

    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v48, v5

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_49

    :goto_32
    const/4 v2, 0x1

    goto :goto_33

    :cond_49
    const/4 v2, 0x0

    :goto_33
    or-int v2, p2, v2

    const/high16 v5, 0x70000

    and-int/2addr v5, v1

    xor-int v5, v5, v16

    move/from16 p2, v2

    const/high16 v2, 0x20000

    if-le v5, v2, :cond_4a

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v5

    if-nez v5, :cond_4b

    :cond_4a
    and-int v5, v1, v16

    if-ne v5, v2, :cond_4c

    :cond_4b
    const/4 v2, 0x1

    goto :goto_34

    :cond_4c
    const/4 v2, 0x0

    :goto_34
    or-int v2, p2, v2

    move/from16 p2, v2

    move/from16 v5, v28

    const/16 v2, 0x800

    if-le v5, v2, :cond_4d

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e

    :cond_4d
    and-int/lit16 v1, v1, 0xc00

    if-ne v1, v2, :cond_4f

    :cond_4e
    const/16 v29, 0x1

    goto :goto_35

    :cond_4f
    const/16 v29, 0x0

    :goto_35
    or-int v1, p2, v29

    .line 83
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_51

    if-ne v2, v9, :cond_50

    goto :goto_36

    :cond_50
    move/from16 v51, v3

    move-object/from16 v52, v8

    move-object v3, v11

    move/from16 v45, v12

    move-wide/from16 v38, v13

    goto :goto_37

    .line 84
    :cond_51
    :goto_36
    new-instance v35, Lcom/penpencil/pwcash/presentation/composables/common/a;

    move/from16 v51, v3

    move-wide/from16 v41, v6

    move-object/from16 v52, v8

    move-object/from16 v46, v10

    move-object/from16 v37, v11

    move/from16 v45, v12

    move-wide/from16 v38, v13

    move-object/from16 v47, v15

    move-wide/from16 v43, v56

    invoke-direct/range {v35 .. v52}, Lcom/penpencil/pwcash/presentation/composables/common/a;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;JLh410;JJFLhns;Lfvq0;Landroidx/compose/ui/text/AnnotatedString;JILa1f1;)V

    move-object/from16 v2, v35

    move-object/from16 v3, v37

    .line 85
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :goto_37
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    invoke-static {v0, v2, v4, v11, v11}, Lqda1;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v24, v4

    move-wide v11, v6

    move-wide/from16 v8, v38

    move-object/from16 v10, v40

    move/from16 v15, v45

    move-wide/from16 v5, v49

    move/from16 v7, v51

    move-object/from16 v4, v52

    move-wide/from16 v13, v56

    goto :goto_38

    .line 87
    :cond_52
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v24, v4

    move-wide v8, v13

    move-object/from16 v4, p3

    move-wide v13, v11

    move-wide/from16 v11, p10

    .line 88
    :goto_38
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_53

    move-object v1, v0

    new-instance v0, Lnfv0;

    move-object/from16 v2, p1

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v58, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lnfv0;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;La1f1;JIJLh410;JJFII)V

    move-object/from16 v1, v58

    .line 89
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_53
    return-void
.end method
