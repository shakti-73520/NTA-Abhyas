.class public final Lxob;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 38
    .param p0    # Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/domain/model/VideoDetails;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    const-string v0, "comprehension"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openReportAndSourceBs"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEditNoteClicked"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBookMarkClick"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openVideo"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkQuestion"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkText"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAddSaveNoteClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChapterClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkId"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x66ae3154

    move-object/from16 v8, p11

    .line 1
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v8, v13, 0x6

    const/4 v12, 0x4

    if-nez v8, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v12

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v13

    goto :goto_1

    :cond_1
    move v8, v13

    :goto_1
    and-int/lit8 v15, v13, 0x30

    if-nez v15, :cond_3

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v8, v15

    :cond_3
    and-int/lit16 v15, v13, 0x180

    if-nez v15, :cond_5

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v8, v15

    :cond_5
    and-int/lit16 v15, v13, 0xc00

    if-nez v15, :cond_7

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v8, v15

    :cond_7
    and-int/lit16 v15, v13, 0x6000

    if-nez v15, :cond_9

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v8, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v13

    if-nez v15, :cond_b

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int/2addr v8, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v13

    if-nez v15, :cond_d

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int/2addr v8, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v13

    if-nez v15, :cond_f

    move/from16 v15, p7

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x400000

    :goto_8
    or-int v8, v8, v16

    goto :goto_9

    :cond_f
    move/from16 v15, p7

    :goto_9
    const/high16 v16, 0x6000000

    and-int v16, v13, v16

    if-nez v16, :cond_11

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x2000000

    :goto_a
    or-int v8, v8, v16

    :cond_11
    const/high16 v16, 0x30000000

    and-int v16, v13, v16

    if-nez v16, :cond_13

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x10000000

    :goto_b
    or-int v8, v8, v16

    :cond_13
    and-int/lit8 v16, p13, 0x6

    if-nez v16, :cond_15

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    goto :goto_c

    :cond_14
    const/4 v12, 0x2

    :goto_c
    or-int v12, p13, v12

    goto :goto_d

    :cond_15
    move/from16 v12, p13

    :goto_d
    const v16, 0x12492493

    and-int v14, v8, v16

    const/16 v17, 0x3

    const/16 v18, 0x0

    const v2, 0x12492492

    const/16 v19, 0x1

    if-ne v14, v2, :cond_17

    and-int/lit8 v2, v12, 0x3

    const/4 v12, 0x2

    if-eq v2, v12, :cond_16

    goto :goto_e

    :cond_16
    move/from16 v2, v18

    goto :goto_f

    :cond_17
    :goto_e
    move/from16 v2, v19

    :goto_f
    and-int/lit8 v8, v8, 0x1

    invoke-interface {v0, v8, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v2, Lfx41;->c:Lfx41;

    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    .line 4
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v8, v12, :cond_18

    .line 5
    new-instance v8, Lu0i1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 8
    sget-object v14, Lx7o;->h:Lu761;

    .line 9
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhns;

    .line 10
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v16, v4, v18

    aput-object v8, v4, v19

    .line 11
    const-string v3, "confirmValueChange"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "density"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Laua;

    move/from16 v14, v19

    invoke-direct {v3, v14}, Laua;-><init>(I)V

    .line 12
    new-instance v14, Lv0i1;

    invoke-direct {v14, v8}, Lv0i1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 13
    new-instance v5, Lk621;

    invoke-direct {v5, v14, v3}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x2

    .line 14
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v14

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v14

    const/4 v14, 0x1

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    or-int v3, v3, v20

    .line 15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_19

    if-ne v14, v12, :cond_1a

    .line 16
    :cond_19
    new-instance v14, Lw4n0;

    invoke-direct {v14, v2, v8}, Lw4n0;-><init>(Lfx41;Lkotlin/jvm/functions/Function1;)V

    .line 17
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v18

    .line 19
    invoke-static {v4, v5, v14, v0, v2}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lex41;

    const/4 v2, 0x2

    .line 20
    invoke-static {v3, v0, v2}, Lx4c;->d(Lex41;Landroidx/compose/runtime/Composer;I)Ly4c;

    move-result-object v20

    .line 21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1b

    .line 22
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_1b
    check-cast v2, Lfti0;

    .line 25
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0x8f3a574

    .line 26
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 27
    new-instance v15, Ligt;

    move/from16 v3, v17

    const/4 v4, 0x0

    invoke-direct {v15, v3, v4, v4}, Ligt;-><init>(IZZ)V

    .line 28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_1c

    .line 29
    new-instance v3, Lmz2;

    const/4 v14, 0x1

    invoke-direct {v3, v2, v14}, Lmz2;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_1c
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 32
    new-instance v3, Lrob;

    invoke-direct {v3, v1, v2}, Lrob;-><init>(Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;Lfti0;)V

    const v4, -0x1f5b0822

    invoke-static {v4, v3, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v16

    const/16 v18, 0x1b6

    const/16 v19, 0x0

    move-object/from16 v17, v0

    .line 33
    invoke-static/range {v14 .. v19}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v17

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    :cond_1d
    move-object v14, v0

    const v0, -0x8ec5eca

    .line 34
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 35
    :goto_10
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 37
    sget-object v0, Lmqv0;->a:Lu761;

    .line 38
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->I0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    move-object/from16 v16, v20

    .line 40
    sget-wide v20, Litj;->k:J

    .line 41
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v25

    .line 43
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v19

    .line 45
    new-instance v0, Lsob;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object v12, v2

    move/from16 v2, p7

    invoke-direct/range {v0 .. v12}, Lsob;-><init>(Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lfti0;)V

    const v2, 0x4ec96bb

    invoke-static {v2, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    .line 46
    new-instance v2, Ltob;

    invoke-direct {v2, v1}, Ltob;-><init>(Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;)V

    const v3, -0x75a3eaef

    invoke-static {v3, v2, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v33

    const v36, 0x186006

    const v37, 0xb990

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const v35, 0x180036

    move-wide/from16 v29, v20

    move-object/from16 v34, v14

    move-object v14, v0

    .line 47
    invoke-static/range {v14 .. v37}, Lx4c;->a(Lthl;Landroidx/compose/ui/Modifier;Ly4c;FFLqp41;JJFFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLthl;Landroidx/compose/runtime/Composer;III)V

    goto :goto_11

    :cond_1e
    move-object/from16 v34, v0

    .line 48
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->q()V

    .line 49
    :goto_11
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_1f

    new-instance v0, Luob;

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

    move v12, v13

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Luob;-><init>(Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    .line 50
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method
