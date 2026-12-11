.class public final Lxs80;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxs80$m;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lb5z0;

    .line 5
    .line 6
    sget-object v2, Lb5z0;->c:Lb5z0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lb5z0;->e:Lb5z0;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string v2, "elements"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "<li[^>]*>(.*?)</li>"

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lxs80;->a:Lkotlin/text/Regex;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "match"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lbob0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnu80;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 57
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lnu80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p7

    move-object/from16 v0, p8

    move-object/from16 v5, p9

    move-object/from16 v3, p13

    move/from16 v6, p16

    move-object/from16 v14, p24

    move-object/from16 v7, p25

    move-object/from16 v8, p26

    move-object/from16 v9, p28

    move/from16 v10, p29

    move-object/from16 v11, p30

    move-object/from16 v12, p31

    const-string v13, "resultDeclarationDate"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onShareClick"

    move-object/from16 v15, p6

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onlineTimeSlot"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "viewModel"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "examMode"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "vidhyapeethInteractor"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "openMap"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onOpenSyllabusClick"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onAdmitCardClick"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "admitCardText"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "cohortBasedClassName"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "offeredCourseName"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, -0x5eb648a0

    move-object/from16 v15, p32

    .line 1
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    const/16 v16, 0x4

    if-eqz v15, :cond_0

    move/from16 v15, v16

    goto :goto_0

    :cond_0
    const/4 v15, 0x2

    :goto_0
    or-int v15, p33, v15

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    const/16 v27, 0x20

    if-eqz v17, :cond_1

    move/from16 v17, v27

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v15, v15, v17

    move-object/from16 v1, p2

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v17, :cond_2

    move/from16 v17, v20

    goto :goto_2

    :cond_2
    move/from16 v17, v19

    :goto_2
    or-int v15, v15, v17

    move-object/from16 v1, p3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/16 v21, 0x400

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    move/from16 v17, v21

    :goto_3
    or-int v15, v15, v17

    move-object/from16 v1, p4

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-eqz v22, :cond_4

    move/from16 v22, v24

    goto :goto_4

    :cond_4
    move/from16 v22, v23

    :goto_4
    or-int v15, v15, v22

    move-object/from16 v1, p5

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v25, 0x20000

    const/high16 v26, 0x10000

    if-eqz v22, :cond_5

    move/from16 v22, v25

    goto :goto_5

    :cond_5
    move/from16 v22, v26

    :goto_5
    or-int v15, v15, v22

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v28, 0x400000

    const/high16 v29, 0x800000

    if-eqz v22, :cond_6

    move/from16 v22, v29

    goto :goto_6

    :cond_6
    move/from16 v22, v28

    :goto_6
    or-int v15, v15, v22

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v30, 0x2000000

    const/high16 v31, 0x4000000

    if-eqz v22, :cond_7

    move/from16 v22, v31

    goto :goto_7

    :cond_7
    move/from16 v22, v30

    :goto_7
    or-int v15, v15, v22

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v32, 0x10000000

    const/high16 v33, 0x20000000

    if-eqz v22, :cond_8

    move/from16 v22, v33

    goto :goto_8

    :cond_8
    move/from16 v22, v32

    :goto_8
    or-int v15, v15, v22

    move/from16 v1, p10

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_9

    move/from16 v22, v16

    :goto_9
    move-object/from16 v1, p11

    goto :goto_a

    :cond_9
    const/16 v22, 0x2

    goto :goto_9

    :goto_a
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_a

    move/from16 v34, v27

    goto :goto_b

    :cond_a
    move/from16 v34, v18

    :goto_b
    or-int v22, v22, v34

    move-object/from16 v1, p12

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_b

    move/from16 v19, v20

    :cond_b
    or-int v19, v22, v19

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v20, 0x800

    goto :goto_c

    :cond_c
    move/from16 v20, v21

    :goto_c
    or-int v19, v19, v20

    move-object/from16 v1, p14

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    move/from16 v20, v24

    goto :goto_d

    :cond_d
    move/from16 v20, v23

    :goto_d
    or-int v19, v19, v20

    move-object/from16 v1, p15

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    move/from16 v20, v25

    goto :goto_e

    :cond_e
    move/from16 v20, v26

    :goto_e
    or-int v19, v19, v20

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    const/high16 v22, 0x80000

    const/high16 v34, 0x100000

    if-eqz v20, :cond_f

    move/from16 v20, v34

    goto :goto_f

    :cond_f
    move/from16 v20, v22

    :goto_f
    or-int v19, v19, v20

    move-object/from16 v1, p17

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    move/from16 v20, v29

    goto :goto_10

    :cond_10
    move/from16 v20, v28

    :goto_10
    or-int v19, v19, v20

    move-object/from16 v1, p18

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11

    move/from16 v20, v31

    goto :goto_11

    :cond_11
    move/from16 v20, v30

    :goto_11
    or-int v19, v19, v20

    move-object/from16 v1, p19

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    move/from16 v20, v33

    goto :goto_12

    :cond_12
    move/from16 v20, v32

    :goto_12
    or-int v1, v19, v20

    move/from16 v19, v1

    move-object/from16 v1, p20

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    move/from16 v20, v16

    :goto_13
    move/from16 v1, p21

    goto :goto_14

    :cond_13
    const/16 v20, 0x2

    goto :goto_13

    :goto_14
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v35

    if-eqz v35, :cond_14

    move/from16 v35, v27

    goto :goto_15

    :cond_14
    move/from16 v35, v18

    :goto_15
    or-int v1, v20, v35

    or-int/lit16 v1, v1, 0x180

    move/from16 v20, v1

    move-object/from16 v1, p23

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_15

    const/16 v21, 0x800

    :cond_15
    or-int v20, v20, v21

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    move/from16 v23, v24

    :cond_16
    or-int v20, v20, v23

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    goto :goto_16

    :cond_17
    move/from16 v25, v26

    :goto_16
    or-int v20, v20, v25

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    move/from16 v22, v34

    :cond_18
    or-int v20, v20, v22

    move/from16 v1, p27

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_19

    move/from16 v28, v29

    :cond_19
    or-int v20, v20, v28

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    move/from16 v30, v31

    :cond_1a
    or-int v20, v20, v30

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_1b

    move/from16 v32, v33

    :cond_1b
    or-int v28, v20, v32

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1c

    goto :goto_17

    :cond_1c
    const/16 v16, 0x2

    :goto_17
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1d

    move/from16 v18, v27

    :cond_1d
    or-int v16, v16, v18

    const v18, 0x12412493

    and-int v1, v15, v18

    const v2, 0x12412492

    const/16 v29, 0x1

    if-ne v1, v2, :cond_1f

    const v1, 0x12492493

    and-int v2, v19, v1

    move/from16 v18, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_1f

    and-int v2, v28, v18

    if-ne v2, v1, :cond_1f

    and-int/lit8 v1, v16, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_1e

    goto :goto_18

    :cond_1e
    const/4 v1, 0x0

    goto :goto_19

    :cond_1f
    :goto_18
    move/from16 v1, v29

    :goto_19
    and-int/lit8 v2, v15, 0x1

    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, p33, 0x1

    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v1, :cond_21

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_1a

    .line 2
    :cond_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v30, p22

    const/4 v3, 0x2

    goto :goto_1c

    .line 3
    :cond_21
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_22

    .line 4
    new-instance v1, Lz53;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lz53;-><init>(I)V

    .line 5
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_22
    const/4 v3, 0x2

    .line 6
    :goto_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v1

    .line 7
    :goto_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->M0:Lkvx0;

    const/4 v3, 0x7

    move-object/from16 v20, v2

    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v13, v2, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgyz0;

    move-object/from16 p22, v1

    .line 10
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Z:Lkvx0;

    .line 11
    invoke-static {v1, v13, v2, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgyz0;

    .line 12
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 13
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    sget v3, Ldex0;->something_went_wrong:I

    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 16
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 17
    sget-object v21, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v1

    .line 18
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v24

    ushr-long v31, v24, v27

    xor-long v4, v24, v31

    long-to-int v2, v4

    .line 21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 22
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 v24, v2

    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 23
    sget-object v25, Lswn;->K:Lswn$a;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v25

    const/16 v31, 0x0

    if-eqz v25, :cond_39

    .line 26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v25

    if-eqz v25, :cond_23

    .line 28
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 29
    :cond_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 30
    :goto_1d
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 31
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 33
    invoke-static {v13, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 35
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 36
    invoke-static {v13, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 38
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 39
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 40
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v24, v5

    .line 42
    sget-object v5, Lmx6;->a:Lzmw;

    .line 43
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lgx6;

    move-object/from16 v26, v5

    .line 44
    invoke-interface/range {v25 .. v25}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v5

    invoke-virtual {v5, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 45
    sget-object v5, Llly0;->a:Llly0$a;

    invoke-static {v2, v10, v11, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v32

    .line 46
    sget-object v2, Lmqv0;->a:Lu761;

    .line 47
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 48
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v33

    .line 49
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 50
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v35

    .line 51
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 52
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v36

    const/16 v37, 0x2

    const/16 v34, 0x0

    .line 53
    invoke-static/range {v32 .. v37}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 54
    const-string v11, "IsatRegistrationComponents_AttemptTest_Column_1"

    move-object/from16 v25, v2

    const/16 v2, 0x30

    invoke-static {v2, v13, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v11, 0x0

    .line 55
    invoke-static {v0, v1, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 56
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v32

    ushr-long v34, v32, v27

    xor-long v11, v32, v34

    long-to-int v11, v11

    .line 57
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 58
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 59
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v32

    if-eqz v32, :cond_38

    .line 60
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 61
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v32

    if-eqz v32, :cond_24

    .line 62
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 63
    :cond_24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 64
    :goto_1e
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    invoke-static {v13, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    invoke-static {v11, v13, v8, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 67
    invoke-static {v13, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v15, 0xf

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    shr-int/lit8 v10, v15, 0x3

    and-int/lit8 v11, v10, 0x70

    or-int/2addr v2, v11

    and-int/lit16 v11, v10, 0x380

    or-int/2addr v2, v11

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v2, v10

    shr-int/lit8 v10, v15, 0x6

    const/high16 v11, 0x70000

    and-int/2addr v10, v11

    or-int/2addr v2, v10

    shr-int/lit8 v10, v15, 0x9

    const/high16 v12, 0x380000

    and-int/2addr v10, v12

    or-int/2addr v2, v10

    shl-int/lit8 v10, v19, 0x15

    const/high16 v32, 0x1c00000

    and-int v10, v10, v32

    or-int/2addr v2, v10

    shl-int/lit8 v10, v15, 0x15

    const/high16 v33, 0xe000000

    and-int v10, v10, v33

    or-int/2addr v2, v10

    shl-int/lit8 v10, v15, 0x1b

    const/high16 v15, 0x70000000

    and-int/2addr v10, v15

    or-int/2addr v2, v10

    shr-int/lit8 v10, v19, 0x15

    and-int/lit8 v10, v10, 0x7e

    move/from16 v34, v11

    shl-int/lit8 v11, v19, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v10, v11

    shl-int/lit8 v11, v28, 0x9

    move/from16 v35, v12

    and-int/lit16 v12, v11, 0x1c00

    or-int/2addr v10, v12

    const v37, 0xe000

    and-int v11, v11, v37

    or-int/2addr v10, v11

    shl-int/lit8 v11, v28, 0x3

    and-int v12, v11, v34

    or-int/2addr v10, v12

    shr-int/lit8 v12, v19, 0x9

    and-int v12, v12, v35

    or-int/2addr v10, v12

    shl-int/lit8 v12, v28, 0x6

    and-int v32, v12, v32

    or-int v10, v10, v32

    and-int v12, v12, v33

    or-int/2addr v10, v12

    and-int/2addr v11, v15

    or-int/2addr v10, v11

    shr-int/lit8 v11, v28, 0x1b

    and-int/lit8 v11, v11, 0xe

    shl-int/lit8 v12, v16, 0x3

    and-int/lit8 v15, v12, 0x70

    or-int/2addr v11, v15

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v11, v12

    shr-int/lit8 v12, v28, 0xc

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v11, v12

    move-object/from16 v15, p19

    move-object/from16 v12, p20

    move-object/from16 v39, p22

    move-object/from16 v16, p25

    move-object/from16 v17, p26

    move-object/from16 v18, p28

    move-object/from16 v43, v0

    move-object/from16 v44, v1

    move-object/from16 v47, v3

    move-object/from16 v49, v4

    move-object/from16 v55, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    move-object/from16 v48, v8

    move-object/from16 v50, v9

    move/from16 v38, v19

    move-object/from16 v54, v20

    move-object/from16 v40, v21

    move-object/from16 v41, v22

    move-object/from16 v42, v23

    move-object/from16 v53, v24

    move-object/from16 v52, v25

    move-object/from16 v51, v26

    move/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v0, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    move/from16 v6, p10

    move-object/from16 v9, p17

    move/from16 v22, p27

    move/from16 v19, p29

    move-object/from16 v20, p30

    move-object/from16 v21, p31

    move/from16 v24, v2

    move/from16 v25, v10

    move/from16 v26, v11

    move-object/from16 v23, v13

    move-object/from16 v2, p3

    move-object/from16 v11, p11

    move-object/from16 v10, p18

    move/from16 v13, p21

    .line 68
    invoke-static/range {v0 .. v26}, Lxs80;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnu80;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, v23

    .line 69
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p16, :cond_25

    const v0, -0x158ea0fb

    .line 70
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v7, v52

    .line 71
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    move-object v4, v2

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lr9g;->o(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v2, v4

    .line 73
    invoke-interface/range {v30 .. v30}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move/from16 v9, v38

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v1, v28, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v9, 0x3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v0, v3

    and-int v1, v1, v37

    or-int/2addr v0, v1

    move-object/from16 v3, p12

    move-object/from16 v1, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move-object/from16 v4, p23

    .line 74
    invoke-static/range {v0 .. v6}, Lcq60;->d(ILbob0;Landroidx/compose/runtime/Composer;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 75
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1f
    move-object/from16 v0, v40

    goto :goto_20

    :cond_25
    move-object/from16 v1, p13

    move/from16 v9, v38

    move-object/from16 v7, v52

    const v0, -0x15884008

    .line 76
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    .line 77
    :goto_20
    instance-of v3, v0, Lgyz0$c;

    if-eqz v3, :cond_26

    const v0, -0x158732b8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, p8

    goto/16 :goto_2f

    .line 79
    :cond_26
    instance-of v3, v0, Lgyz0$d;

    if-eqz v3, :cond_37

    const v3, -0x158415ae

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    check-cast v0, Lgyz0$d;

    .line 81
    iget-object v3, v0, Lgyz0$d;->a:Ljava/lang/Object;

    .line 82
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    move-object/from16 v4, v39

    .line 83
    instance-of v5, v4, Lgyz0$c;

    const/4 v6, 0x0

    if-eqz v5, :cond_27

    const v0, -0x158420f1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    const/4 v11, 0x0

    .line 85
    invoke-static {v0, v2, v2, v11}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    const-wide/16 v3, 0x0

    .line 86
    invoke-static {v6, v11, v3, v4, v2}, Lcom/penpencil/vidhyapeeth/common/utils/a;->b(FIJLandroidx/compose/runtime/Composer;)V

    .line 87
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, p8

    goto/16 :goto_2e

    :cond_27
    const/4 v11, 0x0

    .line 88
    instance-of v5, v4, Lgyz0$d;

    if-eqz v5, :cond_35

    const v5, -0x157f6718

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    check-cast v4, Lgyz0$d;

    .line 90
    iget-object v5, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 91
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_34

    if-nez p0, :cond_34

    const v5, -0x63ca3f91

    .line 92
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v5, v51

    .line 93
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 94
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v8

    invoke-virtual {v8, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    move-object/from16 v8, v53

    move-object/from16 v10, v55

    .line 95
    invoke-static {v8, v12, v13, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object/from16 v12, v43

    move-object/from16 v13, v44

    .line 96
    invoke-static {v12, v13, v2, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v12

    .line 97
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v15, v13, v27

    xor-long/2addr v13, v15

    long-to-int v13, v13

    .line 98
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 99
    invoke-static {v2, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 100
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_33

    .line 101
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_28

    move-object/from16 v15, v45

    .line 103
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_21
    move-object/from16 v15, v46

    goto :goto_22

    .line 104
    :cond_28
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_21

    .line 105
    :goto_22
    invoke-static {v2, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v47

    .line 106
    invoke-static {v2, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v48

    move-object/from16 v14, v49

    .line 107
    invoke-static {v13, v2, v12, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v12, v50

    .line 108
    invoke-static {v2, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    const/4 v12, 0x2

    .line 110
    invoke-static {v10, v2, v8, v6, v12}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 111
    const-string v10, "IsatRegistrationComponents_AttemptTest_PWCText_6"

    const/16 v12, 0x30

    invoke-static {v12, v2, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    if-eqz p29, :cond_29

    const v6, 0x291a9e5c

    .line 112
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 113
    iget-object v0, v0, Lgyz0$d;->a:Ljava/lang/Object;

    .line 114
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getRecommendedBatchMappingData()Lcom/penpencil/vidhyapeeth/sat/domain/model/RecommendedBatchMappingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RecommendedBatchMappingData;->getHeading()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_23
    move-object v15, v0

    goto :goto_24

    :cond_29
    const v0, 0x291aa031

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    sget v0, Ldex0;->recommended_batches:I

    .line 116
    invoke-static {v2, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_23

    .line 117
    :goto_24
    sget-object v0, Lc67;->a:Lzmw;

    .line 118
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 119
    invoke-interface {v0}, Ly57;->Q()La1f1;

    move-result-object v18

    .line 120
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 121
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const/16 v26, 0x0

    const/16 v27, 0x3f0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v2

    .line 122
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v25

    .line 123
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 124
    invoke-static {v0, v10, v10, v11}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 125
    iget-object v0, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 126
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2a

    const v0, -0x5bdff3f

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, p8

    move-object v2, v10

    goto/16 :goto_2c

    :cond_2a
    const v2, -0x5bdff3e

    .line 128
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    check-cast v0, Ljava/lang/Iterable;

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

    .line 130
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lozj1;

    if-nez v7, :cond_2b

    const v0, 0x5ada221

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v21, v3

    move-object v4, v8

    move/from16 v19, v9

    move-object v2, v10

    move-object/from16 v10, v41

    move-object/from16 v23, v42

    move-object/from16 v20, v54

    const/16 v17, 0x800

    move-object/from16 v9, p8

    goto/16 :goto_2b

    :cond_2b
    const v2, 0x5ada222

    .line 132
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    invoke-static {v0}, Ldyl;->c(Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchUIData;

    move-result-object v13

    .line 134
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    .line 135
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    move-result-object v14

    .line 136
    invoke-static {v0}, Ldyl;->b(Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchPriceInfo;

    move-result-object v15

    .line 137
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    .line 138
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getButtonDisabled()Z

    move-result v16

    move-object/from16 v2, p8

    .line 139
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit16 v5, v9, 0x1c00

    const/16 v6, 0x800

    if-eq v5, v6, :cond_2c

    move/from16 v17, v11

    goto :goto_26

    :cond_2c
    move/from16 v17, v29

    :goto_26
    or-int v4, v4, v17

    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_2d

    move-object/from16 v4, v54

    if-ne v11, v4, :cond_2e

    goto :goto_27

    :cond_2d
    move-object/from16 v4, v54

    .line 141
    :goto_27
    new-instance v11, Ljr80;

    invoke-direct {v11, v2, v3, v0, v1}, Ljr80;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;Lbob0;)V

    .line 142
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    :cond_2e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 144
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    if-eq v5, v6, :cond_2f

    const/4 v5, 0x0

    goto :goto_28

    :cond_2f
    move/from16 v5, v29

    :goto_28
    or-int v5, v17, v5

    move-object/from16 v6, v41

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v5, v5, v19

    move-object/from16 p22, v0

    move-object/from16 v0, v42

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    or-int v5, v5, v19

    move-object/from16 v23, v0

    .line 145
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_31

    if-ne v0, v4, :cond_30

    goto :goto_29

    :cond_30
    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object v5, v6

    move/from16 v19, v9

    const/16 v17, 0x800

    move-object v9, v2

    goto :goto_2a

    .line 146
    :cond_31
    :goto_29
    new-instance v0, Lur80;

    move-object/from16 v20, v4

    move-object v5, v6

    move-object/from16 v6, v23

    const/16 v17, 0x800

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p22

    invoke-direct/range {v0 .. v6}, Lur80;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;Lbob0;Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v21, v2

    move/from16 v19, v9

    move-object v9, v1

    .line 147
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    :goto_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object v4, v8

    move-object v8, v10

    move-object v6, v11

    move-object v1, v13

    move-object v2, v14

    move-object v3, v15

    move-object v10, v5

    move/from16 v5, v16

    .line 149
    invoke-interface/range {v0 .. v8}, Lozj1;->j(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchUIData;Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchPriceInfo;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    move-object v2, v8

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    :goto_2b
    sget-object v0, Lmqv0;->a:Lu761;

    .line 151
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    const/4 v11, 0x0

    .line 152
    invoke-static {v0, v2, v2, v11}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v1, p13

    move-object v8, v4

    move-object/from16 v41, v10

    move/from16 v9, v19

    move-object/from16 v54, v20

    move-object/from16 v3, v21

    move-object/from16 v42, v23

    move-object v10, v2

    goto/16 :goto_25

    :cond_32
    move-object/from16 v9, p8

    move-object v2, v10

    .line 153
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    :goto_2c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 155
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2d

    .line 156
    :cond_33
    invoke-static {}, Lqbn;->c()V

    throw v31

    :cond_34
    move-object/from16 v9, p8

    const v0, -0x15402768

    .line 157
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    :goto_2d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2e

    :cond_35
    move-object/from16 v9, p8

    move-object/from16 v10, v41

    .line 159
    instance-of v0, v4, Lgyz0$b;

    if-eqz v0, :cond_36

    const v0, -0x153f17cb

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    move-object v1, v4

    check-cast v1, Lgyz0$b;

    .line 162
    iget-object v0, v1, Lgyz0$b;->a:Ljava/lang/String;

    .line 163
    invoke-static {v10, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 164
    sget-object v0, Lgj80;->b:Lgj80;

    invoke-virtual {v9, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->b0(Lgj80;)V

    goto :goto_2e

    :cond_36
    const v0, -0x153c3f6a

    .line 165
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    :goto_2e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2f

    :cond_37
    move-object/from16 v9, p8

    const v0, -0x153b666a

    .line 167
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    :goto_2f
    sget-object v0, Lmqv0;->a:Lu761;

    .line 169
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v11, 0x0

    invoke-static {v0, v2, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 171
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 172
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v23, v30

    goto :goto_30

    .line 173
    :cond_38
    invoke-static {}, Lqbn;->c()V

    throw v31

    .line 174
    :cond_39
    invoke-static {}, Lqbn;->c()V

    throw v31

    :cond_3a
    move-object v9, v0

    move-object v2, v13

    .line 175
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v23, p22

    .line 176
    :goto_30
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, Les80;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v33, p33

    move-object/from16 v56, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v33}, Les80;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lbob0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnu80;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v56

    .line 177
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x2ccaecb8

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 31
    .line 32
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v13, Lmqv0;->a:Lu761;

    .line 37
    .line 38
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Liqv0;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Liqv0;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Liqv0;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Liqv0;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v2, v3, v5, v4, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Liqv0;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v14, Lmx6;->a:Lzmw;

    .line 116
    .line 117
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lgx6;

    .line 122
    .line 123
    invoke-interface {v3}, Lgx6;->getSuccessColors()Lw4w0;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v9}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    sget-object v5, Llly0;->a:Llly0$a;

    .line 132
    .line 133
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Liqv0;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Liqv0;

    .line 155
    .line 156
    invoke-static {v4, v9, v2, v3}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 161
    .line 162
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 168
    .line 169
    const/16 v5, 0x36

    .line 170
    .line 171
    invoke-static {v3, v4, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    const/16 v6, 0x20

    .line 180
    .line 181
    ushr-long v6, v4, v6

    .line 182
    .line 183
    xor-long/2addr v4, v6

    .line 184
    long-to-int v4, v4

    .line 185
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v6, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_2

    .line 205
    .line 206
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_1

    .line 214
    .line 215
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget v2, Lr3x0;->ic_sat_tick_green:I

    .line 252
    .line 253
    invoke-static {v2, v9, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Liqv0;

    .line 262
    .line 263
    invoke-static {v1, v9, v12}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v3, "IsatRegistrationComponents_ClaimedScholarshipText_Image_3"

    .line 268
    .line 269
    const/16 v15, 0x30

    .line 270
    .line 271
    invoke-static {v15, v9, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const/16 v10, 0x38

    .line 276
    .line 277
    const/16 v11, 0x78

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    sget v1, Ldex0;->you_ve_claimed_your_scholarship:I

    .line 288
    .line 289
    invoke-static {v9, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lgx6;

    .line 298
    .line 299
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    sget-object v2, Lc67;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ly57;

    .line 314
    .line 315
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Liqv0;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    const/16 v8, 0xe

    .line 333
    .line 334
    const/4 v5, 0x0

    .line 335
    const/4 v6, 0x0

    .line 336
    move-object v3, v12

    .line 337
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const-string v4, "IsatRegistrationComponents_ClaimedScholarshipText_PWCText_33"

    .line 342
    .line 343
    invoke-static {v15, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const/4 v14, 0x0

    .line 348
    const/16 v15, 0x3f0

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    const/4 v8, 0x0

    .line 352
    move-object v13, v9

    .line 353
    const/4 v9, 0x0

    .line 354
    move-wide v4, v10

    .line 355
    const/4 v10, 0x0

    .line 356
    const/4 v11, 0x0

    .line 357
    const/4 v12, 0x0

    .line 358
    move-object v6, v2

    .line 359
    move-object v2, v3

    .line 360
    move-object v3, v1

    .line 361
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    move-object v9, v13

    .line 365
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 370
    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    throw v0

    .line 374
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 375
    .line 376
    .line 377
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-eqz v1, :cond_4

    .line 382
    .line 383
    new-instance v2, Lo3z;

    .line 384
    .line 385
    invoke-direct {v2, v0}, Lo3z;-><init>(I)V

    .line 386
    .line 387
    .line 388
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnu80;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V
    .locals 60
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lnu80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v15, p2

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    move/from16 v2, p8

    move/from16 v3, p13

    move-object/from16 v14, p14

    move-object/from16 v5, p16

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    move-object/from16 v9, p20

    move-object/from16 v10, p21

    move/from16 v12, p24

    move/from16 v13, p25

    const-string v11, "onlineTimeSlot"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "examMode"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "resultDeclarationDate"

    move-object/from16 v4, p7

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "openMap"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onOpenSyllabusClick"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onAdmitCardClick"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "admitCardText"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "cohortBasedClassName"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "offeredCourseName"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, -0x73e006cd

    move-object/from16 v4, p23

    .line 1
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v4, v12, 0x6

    const/16 v16, 0x4

    move/from16 p23, v4

    if-nez p23, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v12, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v12

    :goto_1
    and-int/lit8 v18, v12, 0x30

    const/16 v45, 0x20

    const/16 v19, 0x10

    move-object/from16 v4, p1

    if-nez v18, :cond_3

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v45

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v1, v12, 0x180

    const/16 v18, 0x80

    const/16 v20, 0x100

    if-nez v1, :cond_5

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v1, v20

    goto :goto_3

    :cond_4
    move/from16 v1, v18

    :goto_3
    or-int v17, v17, v1

    :cond_5
    and-int/lit16 v1, v12, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v1, :cond_7

    move-object/from16 v1, p3

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    move/from16 v23, v22

    goto :goto_4

    :cond_6
    move/from16 v23, v21

    :goto_4
    or-int v17, v17, v23

    goto :goto_5

    :cond_7
    move-object/from16 v1, p3

    :goto_5
    const/high16 v23, 0x30000

    and-int v24, v12, v23

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_9

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    move/from16 v24, v26

    goto :goto_6

    :cond_8
    move/from16 v24, v25

    :goto_6
    or-int v17, v17, v24

    :cond_9
    const/high16 v24, 0x180000

    and-int v27, v12, v24

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-nez v27, :cond_b

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_7

    :cond_a
    move/from16 v27, v28

    :goto_7
    or-int v17, v17, v27

    :cond_b
    const/high16 v27, 0x30000000

    and-int v30, v12, v27

    const/high16 v31, 0x10000000

    const/high16 v32, 0x20000000

    if-nez v30, :cond_d

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v32

    goto :goto_8

    :cond_c
    move/from16 v30, v31

    :goto_8
    or-int v17, v17, v30

    :cond_d
    and-int/lit8 v30, v13, 0x6

    move-object/from16 v1, p9

    if-nez v30, :cond_f

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    move/from16 v30, v16

    goto :goto_9

    :cond_e
    const/16 v30, 0x2

    :goto_9
    or-int v30, v13, v30

    goto :goto_a

    :cond_f
    move/from16 v30, v13

    :goto_a
    and-int/lit8 v33, v13, 0x30

    move-object/from16 v1, p10

    if-nez v33, :cond_11

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    move/from16 v33, v45

    goto :goto_b

    :cond_10
    move/from16 v33, v19

    :goto_b
    or-int v30, v30, v33

    :cond_11
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_13

    move-object/from16 v1, p11

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    move/from16 v33, v20

    goto :goto_c

    :cond_12
    move/from16 v33, v18

    :goto_c
    or-int v30, v30, v33

    goto :goto_d

    :cond_13
    move-object/from16 v1, p11

    :goto_d
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_15

    move-object/from16 v1, p12

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    move/from16 v33, v22

    goto :goto_e

    :cond_14
    move/from16 v33, v21

    :goto_e
    or-int v30, v30, v33

    goto :goto_f

    :cond_15
    move-object/from16 v1, p12

    :goto_f
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_17

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x4000

    goto :goto_10

    :cond_16
    const/16 v1, 0x2000

    :goto_10
    or-int v30, v30, v1

    :cond_17
    and-int v1, v13, v23

    if-nez v1, :cond_19

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    move/from16 v25, v26

    :cond_18
    or-int v30, v30, v25

    :cond_19
    and-int v1, v13, v24

    if-nez v1, :cond_1b

    move-object/from16 v1, p15

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1a

    move/from16 v28, v29

    :cond_1a
    or-int v30, v30, v28

    goto :goto_11

    :cond_1b
    move-object/from16 v1, p15

    :goto_11
    const/high16 v23, 0xc00000

    and-int v23, v13, v23

    if-nez v23, :cond_1d

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1c

    const/high16 v23, 0x800000

    goto :goto_12

    :cond_1c
    const/high16 v23, 0x400000

    :goto_12
    or-int v30, v30, v23

    :cond_1d
    const/high16 v23, 0x6000000

    and-int v23, v13, v23

    if-nez v23, :cond_1f

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1e

    const/high16 v23, 0x4000000

    goto :goto_13

    :cond_1e
    const/high16 v23, 0x2000000

    :goto_13
    or-int v30, v30, v23

    :cond_1f
    and-int v23, v13, v27

    if-nez v23, :cond_21

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_20

    move/from16 v31, v32

    :cond_20
    or-int v30, v30, v31

    :cond_21
    move/from16 v46, v30

    and-int/lit8 v23, p26, 0x6

    move/from16 v1, p19

    if-nez v23, :cond_23

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_22

    goto :goto_14

    :cond_22
    const/16 v16, 0x2

    :goto_14
    or-int v16, p26, v16

    goto :goto_15

    :cond_23
    move/from16 v16, p26

    :goto_15
    and-int/lit8 v23, p26, 0x30

    if-nez v23, :cond_25

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_24

    move/from16 v19, v45

    :cond_24
    or-int v16, v16, v19

    :cond_25
    move/from16 v1, p26

    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_27

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    move/from16 v18, v20

    :cond_26
    or-int v16, v16, v18

    :cond_27
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_29

    move/from16 v2, p22

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_28

    move/from16 v21, v22

    :cond_28
    or-int v16, v16, v21

    :goto_16
    move/from16 v1, v16

    goto :goto_17

    :cond_29
    move/from16 v2, p22

    goto :goto_16

    :goto_17
    const v16, 0x10090493

    and-int v2, v17, v16

    const v3, 0x10090492

    const/16 v30, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2b

    const v2, 0x12492493

    and-int v2, v46, v2

    const v3, 0x12492492

    if-ne v2, v3, :cond_2b

    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_2a

    goto :goto_18

    :cond_2a
    move v2, v4

    goto :goto_19

    :cond_2b
    :goto_18
    move/from16 v2, v30

    :goto_19
    and-int/lit8 v3, v17, 0x1

    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 4
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move/from16 v47, v1

    .line 6
    invoke-static {v2, v3, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v45

    xor-long v4, v16, v18

    long-to-int v4, v4

    .line 8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    move/from16 v16, v4

    .line 9
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 10
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    .line 11
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    const/16 v48, 0x0

    if-eqz v18, :cond_3f

    .line 13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_2c

    .line 15
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 16
    :cond_2c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 17
    :goto_1a
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 18
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 20
    invoke-static {v11, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 22
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 23
    invoke-static {v11, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 25
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 27
    invoke-static {v11, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    sget-object v7, Lmqv0;->a:Lu761;

    .line 29
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 30
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    move-object/from16 v16, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move-object/from16 v13, v16

    .line 31
    sget-object v14, Lmx6;->a:Lzmw;

    .line 32
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 33
    invoke-interface/range {v16 .. v16}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v15

    move-object/from16 v32, v14

    invoke-virtual {v15, v11}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 34
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Liqv0;

    .line 35
    invoke-static {v0, v11, v12, v14, v15}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 36
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    const/4 v14, 0x0

    move/from16 v15, v30

    .line 37
    invoke-static {v12, v11, v0, v14, v15}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 38
    const-string v12, "IsatRegistrationComponents_ExamTestDetails_Column_2"

    const/16 v15, 0x30

    invoke-static {v15, v11, v0, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v12, 0x0

    .line 39
    invoke-static {v2, v3, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v14

    .line 40
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v45

    move-object v12, v2

    move-object/from16 v34, v3

    xor-long v2, v16, v18

    long-to-int v2, v2

    .line 41
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 42
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 43
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_3e

    .line 44
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 45
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2d

    .line 46
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 47
    :cond_2d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 48
    :goto_1b
    invoke-static {v11, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-static {v2, v11, v9, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 51
    invoke-static {v11, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 52
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 54
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v13, v2, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v2, "IsatRegistrationComponents_ExamTestDetails_PWCText_7"

    invoke-static {v15, v11, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 56
    sget v0, Ldex0;->test_details:I

    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 57
    sget-object v0, Lc67;->a:Lzmw;

    .line 58
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 59
    invoke-interface {v2}, Ly57;->Q()La1f1;

    move-result-object v20

    const/16 v28, 0x0

    const/16 v29, 0x3f4

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v11

    .line 60
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 61
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v3, 0x0

    .line 62
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 63
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v45

    xor-long v14, v16, v18

    long-to-int v3, v14

    .line 64
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 65
    invoke-static {v11, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 66
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_3d

    .line 67
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 68
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2e

    .line 69
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 70
    :cond_2e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 71
    :goto_1c
    invoke-static {v11, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    invoke-static {v11, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 73
    invoke-static {v3, v11, v9, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 74
    invoke-static {v11, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    sget v2, Lr3x0;->test_details_icon:I

    const/4 v3, 0x0

    invoke-static {v2, v11, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 76
    sget v2, Litj;->m:I

    .line 77
    sget-wide v19, Litj;->l:J

    .line 78
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    .line 79
    sget-object v3, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 80
    sget-object v14, Ll8c;->a:Ll8c;

    invoke-virtual {v14, v13, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 81
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 82
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    move-result v14

    neg-float v14, v14

    move-object/from16 v24, v2

    const/4 v2, 0x1

    const/4 v15, 0x0

    invoke-static {v3, v15, v14, v2}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v35

    .line 83
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v39

    const/16 v40, 0x7

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    .line 85
    invoke-static {v2, v3}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v22, 0xc08

    const/16 v23, 0x0

    move-object/from16 v21, v11

    .line 86
    invoke-static/range {v16 .. v23}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v21

    .line 87
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    const/4 v3, 0x2

    const/4 v11, 0x0

    .line 88
    invoke-static {v2, v15, v13, v11, v3}, Ljro;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v32

    .line 89
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 90
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v11

    move-object/from16 p23, v12

    invoke-virtual {v11, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 91
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 92
    invoke-static {v14, v15, v2, v11, v12}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 93
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 94
    invoke-static {v11, v15, v2}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v12, p23

    move-object/from16 v11, v34

    const/4 v14, 0x0

    .line 95
    invoke-static {v12, v11, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 96
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v45

    move-object/from16 v27, v15

    xor-long v14, v16, v18

    long-to-int v14, v14

    .line 97
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    move-object/from16 p23, v0

    move-object/from16 v0, v27

    .line 98
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 99
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_3c

    .line 100
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2f

    .line 102
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 103
    :cond_2f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    :goto_1d
    invoke-static {v0, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    invoke-static {v0, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    invoke-static {v14, v0, v9, v0, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 107
    invoke-static {v0, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v2, v9

    .line 108
    new-instance v9, Lrry0;

    invoke-direct {v9}, Lrry0;-><init>()V

    invoke-static/range {v24 .. v24}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lrry0;->a:Ljava/lang/Object;

    .line 109
    const-string v3, "Online"

    const/4 v15, 0x1

    invoke-static {v6, v3, v15}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_31

    move-object/from16 v15, p4

    iput-object v15, v9, Lrry0;->a:Ljava/lang/Object;

    :cond_30
    :goto_1e
    move-object/from16 v3, p2

    goto :goto_1f

    :cond_31
    move-object/from16 v15, p4

    if-eqz p2, :cond_30

    .line 110
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_32

    goto :goto_1e

    :cond_32
    move-object/from16 v3, p2

    iput-object v3, v9, Lrry0;->a:Ljava/lang/Object;

    :goto_1f
    const/high16 v14, 0x3f800000    # 1.0f

    .line 111
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 112
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Liqv0;

    .line 113
    invoke-static {v14, v0}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v17

    .line 114
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 115
    invoke-static {v14, v0}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v19

    move-object v14, v2

    .line 116
    new-instance v2, Llq80;

    move-object/from16 v49, v1

    move-object/from16 v50, v4

    move-object/from16 v53, v5

    move-object v3, v6

    move-object v1, v7

    move-object/from16 v51, v8

    move-object/from16 v54, v10

    move-object/from16 v55, v11

    move-object/from16 v56, v12

    move-object/from16 v58, v13

    move-object/from16 v52, v14

    move-object/from16 v57, v32

    const/4 v15, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v12, p9

    move-object/from16 v11, p10

    move-object/from16 v4, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p14

    move/from16 v5, p19

    move-object/from16 v6, p20

    move-object/from16 v7, p21

    invoke-direct/range {v2 .. v14}, Llq80;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrry0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x7dc15300

    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v22

    const v24, 0x186006

    const/16 v25, 0x28

    move-object/from16 v18, v19

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-object/from16 v23, v0

    .line 117
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v23

    .line 118
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 119
    invoke-static {v0, v11, v11, v15}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    const v0, 0xe000

    if-eqz p15, :cond_33

    .line 120
    invoke-virtual/range {p15 .. p15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_34

    :cond_33
    move-object/from16 v3, v57

    move-object/from16 v13, v58

    goto/16 :goto_20

    :cond_34
    const v2, -0x23eb3a97

    .line 121
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v13, v58

    const/high16 v2, 0x3f800000    # 1.0f

    .line 122
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 123
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const-string v3, "IsatRegistrationComponents_ExamTestDetails_PWCButton_1"

    const/16 v4, 0x30

    invoke-static {v4, v11, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 125
    sget-object v18, Lyjc;->b:Lyjc;

    .line 126
    sget-object v17, Lhkc;->b:Lhkc;

    move-object/from16 v3, v57

    .line 127
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 128
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 129
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 131
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 132
    invoke-static {v6, v11, v2}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    move-result-object v39

    .line 133
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 134
    invoke-static {v2, v11}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v22

    .line 135
    sget v2, Ldex0;->view_syllabus:I

    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v27

    .line 136
    new-instance v2, Litj;

    invoke-direct {v2, v4, v5}, Litj;-><init>(J)V

    shr-int/lit8 v4, v46, 0x9

    and-int/2addr v4, v0

    or-int/lit16 v4, v4, 0x1b0

    const/16 v43, 0x0

    const v44, 0xffb7a8

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    move-object/from16 v20, p16

    move-object/from16 v30, v2

    move/from16 v41, v4

    move-object/from16 v40, v11

    .line 137
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :goto_20
    const v2, -0x23dcd919

    .line 138
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_21
    if-eqz p22, :cond_35

    if-nez p8, :cond_35

    if-eqz p13, :cond_35

    const v2, -0x23dad5f7

    .line 139
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 140
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 141
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const-string v4, "IsatRegistrationComponents_ExamTestDetails_PWCButton_2"

    const/16 v5, 0x30

    invoke-static {v5, v11, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 143
    sget-object v18, Lyjc;->b:Lyjc;

    .line 144
    sget-object v17, Lhkc;->a:Lhkc;

    .line 145
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 146
    invoke-static {v2, v11}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v22

    shr-int/lit8 v2, v46, 0xc

    and-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x1b0

    const/high16 v2, 0x70000

    shl-int/lit8 v4, v47, 0x6

    and-int/2addr v2, v4

    or-int v41, v0, v2

    shr-int/lit8 v0, v46, 0x18

    and-int/lit8 v42, v0, 0x70

    const/16 v43, 0x0

    const v44, 0x1fff788

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v20, p17

    move-object/from16 v27, p18

    move/from16 v21, p22

    move-object/from16 v40, v11

    .line 147
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_35
    const v0, -0x23d17af9

    .line 148
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    :goto_22
    invoke-static {v11, v1}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    move-result-object v0

    .line 150
    check-cast v0, Liqv0;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v11, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 152
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p0, :cond_3b

    .line 153
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_26

    :cond_36
    const v0, 0x723f20c3

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 155
    invoke-static {v0, v11, v11, v15}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v0, v55

    move-object/from16 v12, v56

    .line 156
    invoke-static {v12, v0, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 157
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v45

    xor-long/2addr v4, v6

    long-to-int v2, v4

    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 159
    invoke-static {v11, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_3a

    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_37

    move-object/from16 v6, v50

    .line 163
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_23
    move-object/from16 v7, v51

    goto :goto_24

    :cond_37
    move-object/from16 v6, v50

    .line 164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_23

    .line 165
    :goto_24
    invoke-static {v11, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v49

    .line 166
    invoke-static {v11, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v14, v52

    move-object/from16 v4, v53

    .line 167
    invoke-static {v2, v11, v14, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v2, v54

    .line 168
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 169
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 170
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 171
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v10, 0x36

    .line 172
    invoke-static {v8, v9, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v8

    .line 173
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v45

    move-object/from16 v27, v11

    xor-long v10, v16, v18

    long-to-int v10, v10

    .line 174
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    move-object/from16 v12, v27

    .line 175
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_39

    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_38

    .line 179
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 180
    :cond_38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    :goto_25
    invoke-static {v12, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    invoke-static {v12, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    invoke-static {v10, v12, v14, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 184
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    sget v0, Ldex0;->instructions:I

    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, p23

    .line 186
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 187
    invoke-interface {v2}, Ly57;->Q()La1f1;

    move-result-object v20

    .line 188
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 189
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    .line 190
    const-string v2, "IsatRegistrationComponents_ExamTestDetails_PWCText_22"

    const/16 v9, 0x36

    invoke-static {v9, v12, v13, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v12

    .line 191
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v27

    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 193
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v11, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 195
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 196
    invoke-interface {v0}, Ly57;->M()La1f1;

    move-result-object v5

    const/4 v13, 0x6

    const/16 v14, 0x3dd

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    .line 197
    invoke-static/range {v0 .. v14}, Lufk;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V

    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    .line 200
    :cond_39
    invoke-static {}, Lqbn;->c()V

    throw v48

    .line 201
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    throw v48

    :cond_3b
    :goto_26
    const v0, 0x724d8719

    .line 202
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    :goto_27
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 204
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_28

    .line 205
    :cond_3c
    invoke-static {}, Lqbn;->c()V

    throw v48

    .line 206
    :cond_3d
    invoke-static {}, Lqbn;->c()V

    throw v48

    .line 207
    :cond_3e
    invoke-static {}, Lqbn;->c()V

    throw v48

    .line 208
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    throw v48

    .line 209
    :cond_40
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 210
    :goto_28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v1, v0

    new-instance v0, Lmq80;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v59, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v26}, Lmq80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnu80;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIII)V

    move-object/from16 v1, v59

    .line 211
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_41
    return-void
.end method

.method public static final e(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, 0x16339f32

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v0, v5, 0x6

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v0, p0

    .line 35
    .line 36
    move v3, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    move v6, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 55
    .line 56
    move-object/from16 v15, p2

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 73
    .line 74
    const/16 v8, 0x800

    .line 75
    .line 76
    if-nez v6, :cond_7

    .line 77
    .line 78
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    move v6, v8

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v3, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v3, 0x493

    .line 90
    .line 91
    const/16 v9, 0x492

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    if-eq v6, v9, :cond_8

    .line 95
    .line 96
    move v6, v11

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/4 v6, 0x0

    .line 99
    :goto_5
    and-int/lit8 v9, v3, 0x1

    .line 100
    .line 101
    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_17

    .line 106
    .line 107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v6, v5, 0x1

    .line 111
    .line 112
    if-eqz v6, :cond_a

    .line 113
    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    :cond_a
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 125
    .line 126
    .line 127
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    and-int/lit8 v6, v3, 0xe

    .line 130
    .line 131
    if-ne v6, v1, :cond_b

    .line 132
    .line 133
    move v1, v11

    .line 134
    goto :goto_7

    .line 135
    :cond_b
    const/4 v1, 0x0

    .line 136
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-nez v1, :cond_c

    .line 143
    .line 144
    if-ne v6, v9, :cond_d

    .line 145
    .line 146
    :cond_c
    invoke-static/range {p0 .. p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    move-object v1, v6

    .line 162
    check-cast v1, Lfti0;

    .line 163
    .line 164
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 170
    .line 171
    and-int/lit16 v3, v3, 0x1c00

    .line 172
    .line 173
    if-ne v3, v8, :cond_e

    .line 174
    .line 175
    move v3, v11

    .line 176
    goto :goto_8

    .line 177
    :cond_e
    const/4 v3, 0x0

    .line 178
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-nez v3, :cond_f

    .line 183
    .line 184
    if-ne v8, v9, :cond_10

    .line 185
    .line 186
    :cond_f
    new-instance v8, Lrqr;

    .line 187
    .line 188
    invoke-direct {v8, v4, v11}, Lrqr;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_10
    move-object/from16 v20, v8

    .line 195
    .line 196
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    const/16 v21, 0xf

    .line 199
    .line 200
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object/from16 v8, v16

    .line 213
    .line 214
    sget-object v9, Lmqv0;->a:Lu761;

    .line 215
    .line 216
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Liqv0;

    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v12}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/4 v11, 0x3

    .line 234
    const/4 v13, 0x0

    .line 235
    invoke-static {v3, v13, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 240
    .line 241
    const/16 v14, 0x30

    .line 242
    .line 243
    invoke-static {v11, v6, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v16

    .line 251
    ushr-long v18, v16, v7

    .line 252
    .line 253
    move-object/from16 p4, v13

    .line 254
    .line 255
    xor-long v13, v16, v18

    .line 256
    .line 257
    long-to-int v11, v13

    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v14, Lswn;->K:Lswn$a;

    .line 267
    .line 268
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 272
    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    if-eqz v16, :cond_16

    .line 278
    .line 279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    if-eqz v16, :cond_11

    .line 287
    .line 288
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    :goto_9
    move/from16 v16, v7

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :goto_a
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 299
    .line 300
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 304
    .line 305
    invoke-static {v12, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 313
    .line 314
    invoke-static {v12, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 318
    .line 319
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 323
    .line 324
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    const/high16 v3, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 334
    .line 335
    move-object/from16 v18, v1

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 343
    .line 344
    .line 345
    move-result-wide v19

    .line 346
    ushr-long v16, v19, v16

    .line 347
    .line 348
    xor-long v1, v19, v16

    .line 349
    .line 350
    long-to-int v1, v1

    .line 351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v16

    .line 363
    if-eqz v16, :cond_15

    .line 364
    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 369
    .line 370
    .line 371
    move-result v16

    .line 372
    if-eqz v16, :cond_12

    .line 373
    .line 374
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 379
    .line 380
    .line 381
    :goto_b
    invoke-static {v12, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v12, v13, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 394
    .line 395
    sget-object v1, Ll8c;->a:Ll8c;

    .line 396
    .line 397
    invoke-virtual {v1, v8, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Liqv0;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const v2, 0x3dcccccd    # 0.1f

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v2}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    const/high16 v13, 0x30000

    .line 436
    .line 437
    const/16 v14, 0x1c

    .line 438
    .line 439
    move-object/from16 v16, v8

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    move-object v0, v9

    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v10, 0x0

    .line 445
    sget-object v11, Ld9m;->a:Lthl;

    .line 446
    .line 447
    move-object/from16 v3, v16

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    invoke-static/range {v6 .. v14}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 451
    .line 452
    .line 453
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v6, :cond_13

    .line 464
    .line 465
    const v6, 0x3c888ccb

    .line 466
    .line 467
    .line 468
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Liqv0;

    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    sget-object v7, Lmx6;->a:Lzmw;

    .line 485
    .line 486
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Lgx6;

    .line 491
    .line 492
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-virtual {v7, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    invoke-static {v7, v8, v6}, Ljzb;->a(JF)Lizb;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    check-cast v7, Liqv0;

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    iget v8, v6, Lizb;->a:F

    .line 522
    .line 523
    iget-object v6, v6, Lizb;->b:Lqdc;

    .line 524
    .line 525
    invoke-static {v8, v6, v7, v3}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    move-object/from16 v6, v16

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_13
    const v6, 0x3c88b8de

    .line 536
    .line 537
    .line 538
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    move-object v6, v3

    .line 545
    :goto_c
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;->getFrameUrl()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-nez v7, :cond_14

    .line 554
    .line 555
    const v7, 0x3c88c3e3

    .line 556
    .line 557
    .line 558
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    sget v7, Lr3x0;->physics_logo:I

    .line 562
    .line 563
    invoke-static {v7, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 568
    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_14
    const v7, 0x3c88cc48

    .line 572
    .line 573
    .line 574
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;->getFrameUrl()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-static {v7, v12, v2}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 586
    .line 587
    .line 588
    :goto_d
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 589
    .line 590
    invoke-virtual {v1, v3, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v16

    .line 594
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Liqv0;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v18

    .line 607
    const/16 v20, 0x0

    .line 608
    .line 609
    const/16 v21, 0xd

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    check-cast v8, Liqv0;

    .line 624
    .line 625
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-static {v1, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    check-cast v8, Liqv0;

    .line 645
    .line 646
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v12}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    new-instance v6, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    const-string v8, "IsatRegistrationComponents_FiltersComposable_Image_1"

    .line 664
    .line 665
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v8, p1

    .line 669
    .line 670
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    invoke-static {v2, v12, v1, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 682
    .line 683
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    sget-object v10, Lq4p$a;->b:Lq4p$a$a;

    .line 687
    .line 688
    const/16 v14, 0x6038

    .line 689
    .line 690
    const/16 v15, 0x68

    .line 691
    .line 692
    move-object v6, v7

    .line 693
    const/4 v7, 0x0

    .line 694
    const/4 v9, 0x0

    .line 695
    const/4 v11, 0x0

    .line 696
    move-object v13, v12

    .line 697
    const/4 v12, 0x0

    .line 698
    move-object/from16 v22, v8

    .line 699
    .line 700
    move-object v8, v1

    .line 701
    move-object/from16 v1, v22

    .line 702
    .line 703
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 704
    .line 705
    .line 706
    move-object v12, v13

    .line 707
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Liqv0;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    invoke-static {v0, v12, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;->getProfession()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    sget-object v0, Lc67;->a:Lzmw;

    .line 731
    .line 732
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Ly57;

    .line 737
    .line 738
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    new-instance v0, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    const-string v2, "IsatRegistrationComponents_FiltersComposable_PWCText_29"

    .line 745
    .line 746
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    const/4 v2, 0x6

    .line 757
    invoke-static {v2, v12, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    const/16 v18, 0x0

    .line 762
    .line 763
    const/16 v19, 0x3f4

    .line 764
    .line 765
    const-wide/16 v8, 0x0

    .line 766
    .line 767
    const/4 v11, 0x0

    .line 768
    const/4 v12, 0x0

    .line 769
    move-object/from16 v17, v13

    .line 770
    .line 771
    const/4 v13, 0x0

    .line 772
    const/4 v14, 0x0

    .line 773
    const/4 v15, 0x0

    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v12, v17

    .line 780
    .line 781
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 782
    .line 783
    .line 784
    goto :goto_e

    .line 785
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 786
    .line 787
    .line 788
    throw p4

    .line 789
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 790
    .line 791
    .line 792
    throw p4

    .line 793
    :cond_17
    move-object v1, v2

    .line 794
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 795
    .line 796
    .line 797
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    if-eqz v6, :cond_18

    .line 802
    .line 803
    new-instance v0, Lis80;

    .line 804
    .line 805
    move-object/from16 v3, p2

    .line 806
    .line 807
    move-object v2, v1

    .line 808
    move-object/from16 v1, p0

    .line 809
    .line 810
    invoke-direct/range {v0 .. v5}, Lis80;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;Lkotlin/jvm/functions/Function0;I)V

    .line 811
    .line 812
    .line 813
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 814
    .line 815
    :cond_18
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    const-string v7, "header"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "description"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "videoUrl"

    .line 26
    .line 27
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "phaseId"

    .line 31
    .line 32
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v7, "categoryId"

    .line 36
    .line 37
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "videoType"

    .line 41
    .line 42
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v7, "moveToFullScreenVideo"

    .line 46
    .line 47
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v7, 0x260dcfaf

    .line 51
    .line 52
    .line 53
    move-object/from16 v8, p7

    .line 54
    .line 55
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v7, 0x2

    .line 68
    :goto_0
    or-int v7, p8, v7

    .line 69
    .line 70
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v26, 0x20

    .line 75
    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    move/from16 v9, v26

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/16 v9, 0x10

    .line 82
    .line 83
    :goto_1
    or-int/2addr v7, v9

    .line 84
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    const/16 v9, 0x100

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v9, 0x80

    .line 94
    .line 95
    :goto_2
    or-int/2addr v7, v9

    .line 96
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    const/16 v9, 0x800

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/16 v9, 0x400

    .line 106
    .line 107
    :goto_3
    or-int/2addr v7, v9

    .line 108
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    const/16 v9, 0x4000

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const/16 v9, 0x2000

    .line 118
    .line 119
    :goto_4
    or-int/2addr v7, v9

    .line 120
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    const/high16 v9, 0x20000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/high16 v9, 0x10000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v7, v9

    .line 132
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_6

    .line 137
    .line 138
    const/high16 v9, 0x100000

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    const/high16 v9, 0x80000

    .line 142
    .line 143
    :goto_6
    or-int v27, v7, v9

    .line 144
    .line 145
    const v7, 0x92493

    .line 146
    .line 147
    .line 148
    and-int v7, v27, v7

    .line 149
    .line 150
    const v9, 0x92492

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x1

    .line 154
    if-eq v7, v9, :cond_7

    .line 155
    .line 156
    move v7, v11

    .line 157
    goto :goto_7

    .line 158
    :cond_7
    const/4 v7, 0x0

    .line 159
    :goto_7
    and-int/lit8 v9, v27, 0x1

    .line 160
    .line 161
    invoke-interface {v12, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_13

    .line 166
    .line 167
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    sget-object v7, Lmx6;->a:Lzmw;

    .line 170
    .line 171
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lgx6;

    .line 176
    .line 177
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 186
    .line 187
    sget-object v10, Llly0;->a:Llly0$a;

    .line 188
    .line 189
    invoke-static {v9, v14, v15, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    const/high16 v15, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    sget-object v15, Lmqv0;->a:Lu761;

    .line 200
    .line 201
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    check-cast v17, Liqv0;

    .line 206
    .line 207
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    const/4 v8, 0x0

    .line 217
    invoke-static {v14, v8, v13, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    check-cast v14, Lgx6;

    .line 226
    .line 227
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    move-object/from16 v19, v9

    .line 232
    .line 233
    invoke-virtual {v14, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    invoke-static {v13, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Liqv0;

    .line 246
    .line 247
    invoke-static {v9, v12, v8}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Liqv0;

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    invoke-static {v9, v12, v8, v10, v11}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 268
    .line 269
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 270
    .line 271
    const/16 v13, 0x36

    .line 272
    .line 273
    invoke-static {v10, v9, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 278
    .line 279
    .line 280
    move-result-wide v20

    .line 281
    ushr-long v22, v20, v26

    .line 282
    .line 283
    xor-long v13, v20, v22

    .line 284
    .line 285
    long-to-int v13, v13

    .line 286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    sget-object v20, Lswn;->K:Lswn$a;

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move/from16 v20, v13

    .line 300
    .line 301
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 302
    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    const/16 v28, 0x0

    .line 308
    .line 309
    if-eqz v21, :cond_12

    .line 310
    .line 311
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 315
    .line 316
    .line 317
    move-result v21

    .line 318
    if-eqz v21, :cond_8

    .line 319
    .line 320
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    :goto_8
    move-object/from16 v21, v15

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 331
    .line 332
    invoke-static {v12, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 336
    .line 337
    invoke-static {v12, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 345
    .line 346
    invoke-static {v12, v14, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 350
    .line 351
    invoke-static {v12, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 355
    .line 356
    invoke-static {v12, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    check-cast v8, Lgx6;

    .line 364
    .line 365
    invoke-interface {v8}, Lgx6;->getWarningColors()Lmbw0;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    move/from16 v20, v11

    .line 370
    .line 371
    invoke-virtual {v8, v12}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v10

    .line 375
    new-instance v8, Litj;

    .line 376
    .line 377
    invoke-direct {v8, v10, v11}, Litj;-><init>(J)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Lgx6;

    .line 385
    .line 386
    invoke-interface {v10}, Lgx6;->getWarningColors()Lmbw0;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v10, v12}, Lmbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v10

    .line 394
    new-instance v3, Litj;

    .line 395
    .line 396
    invoke-direct {v3, v10, v11}, Litj;-><init>(J)V

    .line 397
    .line 398
    .line 399
    const/4 v10, 0x2

    .line 400
    new-array v10, v10, [Litj;

    .line 401
    .line 402
    aput-object v8, v10, v17

    .line 403
    .line 404
    aput-object v3, v10, v20

    .line 405
    .line 406
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v30

    .line 410
    new-instance v29, Lo1d0;

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const-wide/16 v32, 0x0

    .line 415
    .line 416
    const-wide v34, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    const/16 v36, 0x0

    .line 422
    .line 423
    invoke-direct/range {v29 .. v36}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v3, v29

    .line 427
    .line 428
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 429
    .line 430
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 431
    .line 432
    move/from16 v11, v17

    .line 433
    .line 434
    invoke-static {v8, v10, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 439
    .line 440
    .line 441
    move-result-wide v10

    .line 442
    ushr-long v23, v10, v26

    .line 443
    .line 444
    xor-long v10, v10, v23

    .line 445
    .line 446
    long-to-int v10, v10

    .line 447
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    move-object/from16 v4, v19

    .line 452
    .line 453
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 458
    .line 459
    .line 460
    move-result-object v18

    .line 461
    if-eqz v18, :cond_11

    .line 462
    .line 463
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 467
    .line 468
    .line 469
    move-result v18

    .line 470
    if-eqz v18, :cond_9

    .line 471
    .line 472
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 477
    .line 478
    .line 479
    :goto_a
    invoke-static {v12, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v10, v12, v0, v12, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 492
    .line 493
    const/4 v11, 0x0

    .line 494
    invoke-direct {v5, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 495
    .line 496
    .line 497
    new-instance v8, Landroidx/compose/ui/text/j;

    .line 498
    .line 499
    invoke-direct {v8, v3}, Landroidx/compose/ui/text/j;-><init>(Lqdc;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    :try_start_0
    invoke-virtual {v5, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 510
    .line 511
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 512
    .line 513
    .line 514
    move-object v3, v9

    .line 515
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    sget-object v5, Lc67;->a:Lzmw;

    .line 520
    .line 521
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    check-cast v8, Ly57;

    .line 526
    .line 527
    invoke-interface {v8}, Ly57;->Q()La1f1;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    move/from16 v17, v11

    .line 532
    .line 533
    sget-wide v10, Litj;->l:J

    .line 534
    .line 535
    const-string v1, "IsatRegistrationComponents_InsideTopperBatchSection_PWCText_44"

    .line 536
    .line 537
    move-object/from16 v23, v2

    .line 538
    .line 539
    const/16 v2, 0x36

    .line 540
    .line 541
    invoke-static {v2, v12, v4, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const/16 v19, 0x180

    .line 546
    .line 547
    move/from16 v18, v20

    .line 548
    .line 549
    const/16 v20, 0x3f0

    .line 550
    .line 551
    move-object/from16 v22, v13

    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    move-object/from16 v24, v14

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    move-object/from16 v25, v15

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    const/high16 v29, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    move/from16 v30, v17

    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    move-object/from16 v37, v4

    .line 569
    .line 570
    move-object/from16 v18, v12

    .line 571
    .line 572
    move v4, v2

    .line 573
    move-object v12, v8

    .line 574
    move-object/from16 v2, v21

    .line 575
    .line 576
    move-object v8, v1

    .line 577
    move/from16 v1, v30

    .line 578
    .line 579
    invoke-static/range {v8 .. v20}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v12, v18

    .line 583
    .line 584
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    check-cast v8, Liqv0;

    .line 592
    .line 593
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    invoke-static {v8, v12, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    check-cast v5, Ly57;

    .line 608
    .line 609
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    check-cast v8, Lgx6;

    .line 618
    .line 619
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-virtual {v8, v12}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v8

    .line 627
    const-string v10, "IsatRegistrationComponents_InsideTopperBatchSection_PWCText_45"

    .line 628
    .line 629
    move-object/from16 v11, v37

    .line 630
    .line 631
    invoke-static {v4, v12, v11, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    and-int/lit8 v14, v27, 0x70

    .line 636
    .line 637
    const/16 v15, 0x3f0

    .line 638
    .line 639
    move-object v10, v7

    .line 640
    const/4 v7, 0x0

    .line 641
    move-object v2, v4

    .line 642
    move-object v6, v5

    .line 643
    move-wide v4, v8

    .line 644
    const/4 v8, 0x0

    .line 645
    const/4 v9, 0x0

    .line 646
    move-object v13, v10

    .line 647
    const/4 v10, 0x0

    .line 648
    move-object/from16 v19, v11

    .line 649
    .line 650
    const/4 v11, 0x0

    .line 651
    const/4 v12, 0x0

    .line 652
    move-object/from16 p7, v0

    .line 653
    .line 654
    move-object/from16 v40, v3

    .line 655
    .line 656
    move-object/from16 v38, v13

    .line 657
    .line 658
    move-object/from16 v13, v18

    .line 659
    .line 660
    move-object/from16 v43, v19

    .line 661
    .line 662
    move-object/from16 v1, v21

    .line 663
    .line 664
    move-object/from16 v31, v22

    .line 665
    .line 666
    move-object/from16 v42, v23

    .line 667
    .line 668
    move-object/from16 v41, v24

    .line 669
    .line 670
    move-object/from16 v39, v25

    .line 671
    .line 672
    move/from16 v0, v29

    .line 673
    .line 674
    move-object/from16 v3, p1

    .line 675
    .line 676
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 677
    .line 678
    .line 679
    move-object v2, v13

    .line 680
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Liqv0;

    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    const/4 v11, 0x0

    .line 694
    invoke-static {v3, v2, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v10, v38

    .line 698
    .line 699
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Lgx6;

    .line 704
    .line 705
    invoke-static {v3, v2}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 706
    .line 707
    .line 708
    move-result-wide v3

    .line 709
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    check-cast v5, Lgx6;

    .line 714
    .line 715
    invoke-static {v5, v2}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 716
    .line 717
    .line 718
    move-result-wide v5

    .line 719
    new-instance v8, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;

    .line 720
    .line 721
    const v24, 0x1ffe00

    .line 722
    .line 723
    .line 724
    const/16 v25, 0x0

    .line 725
    .line 726
    move-wide v6, v5

    .line 727
    const/4 v5, 0x0

    .line 728
    move-wide v9, v6

    .line 729
    const/4 v6, 0x1

    .line 730
    const/4 v7, 0x1

    .line 731
    move-object v12, v2

    .line 732
    move-object v2, v8

    .line 733
    const/4 v8, 0x1

    .line 734
    move-wide v10, v9

    .line 735
    const-string v9, "VP_SAT"

    .line 736
    .line 737
    move-object/from16 v18, v12

    .line 738
    .line 739
    const/4 v12, 0x0

    .line 740
    const/4 v13, 0x0

    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    move-object/from16 v19, v18

    .line 746
    .line 747
    const/16 v18, 0x0

    .line 748
    .line 749
    move-object/from16 v20, v19

    .line 750
    .line 751
    const/16 v19, 0x0

    .line 752
    .line 753
    move-object/from16 v21, v20

    .line 754
    .line 755
    const/16 v20, 0x0

    .line 756
    .line 757
    move-object/from16 v22, v21

    .line 758
    .line 759
    const/16 v21, 0x0

    .line 760
    .line 761
    move-object/from16 v23, v22

    .line 762
    .line 763
    const/16 v22, 0x0

    .line 764
    .line 765
    move-object/from16 v32, v23

    .line 766
    .line 767
    const/16 v23, 0x0

    .line 768
    .line 769
    move-wide/from16 v45, v3

    .line 770
    .line 771
    move-wide/from16 v47, v10

    .line 772
    .line 773
    move-object/from16 v44, v32

    .line 774
    .line 775
    move-object/from16 v3, p2

    .line 776
    .line 777
    move-object/from16 v10, p3

    .line 778
    .line 779
    move-object/from16 v11, p4

    .line 780
    .line 781
    move-object/from16 v4, p5

    .line 782
    .line 783
    invoke-direct/range {v2 .. v25}, Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLtlk1;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v4, v43

    .line 787
    .line 788
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    move-object/from16 v12, v44

    .line 793
    .line 794
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    check-cast v5, Liqv0;

    .line 799
    .line 800
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-static {v12}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    check-cast v6, Liqv0;

    .line 812
    .line 813
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    add-float/2addr v6, v5

    .line 821
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    check-cast v1, Liqv0;

    .line 830
    .line 831
    invoke-static {v1, v12, v3}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 836
    .line 837
    const/4 v11, 0x0

    .line 838
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 843
    .line 844
    .line 845
    move-result-wide v5

    .line 846
    ushr-long v7, v5, v26

    .line 847
    .line 848
    xor-long/2addr v5, v7

    .line 849
    long-to-int v5, v5

    .line 850
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    if-eqz v7, :cond_10

    .line 863
    .line 864
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 865
    .line 866
    .line 867
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 868
    .line 869
    .line 870
    move-result v7

    .line 871
    if-eqz v7, :cond_a

    .line 872
    .line 873
    move-object/from16 v7, v31

    .line 874
    .line 875
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 876
    .line 877
    .line 878
    :goto_b
    move-object/from16 v7, v39

    .line 879
    .line 880
    goto :goto_c

    .line 881
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 882
    .line 883
    .line 884
    goto :goto_b

    .line 885
    :goto_c
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v3, v40

    .line 889
    .line 890
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v3, p7

    .line 894
    .line 895
    move-object/from16 v6, v41

    .line 896
    .line 897
    invoke-static {v5, v12, v3, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v3, v42

    .line 901
    .line 902
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 914
    .line 915
    sget-object v3, Ll8c;->a:Ll8c;

    .line 916
    .line 917
    invoke-virtual {v3, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    const/4 v11, 0x0

    .line 922
    const/4 v13, 0x0

    .line 923
    const/4 v10, 0x0

    .line 924
    move-object v8, v2

    .line 925
    invoke-static/range {v8 .. v13}, Lrlk1;->b(Lcom/penpencil/vidhyapeeth/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Landroidx/compose/runtime/Composer;I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3, v4}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    move-wide/from16 v1, v45

    .line 933
    .line 934
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    move-wide/from16 v9, v47

    .line 939
    .line 940
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    or-int/2addr v3, v4

    .line 945
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 950
    .line 951
    if-nez v3, :cond_b

    .line 952
    .line 953
    if-ne v4, v5, :cond_c

    .line 954
    .line 955
    :cond_b
    new-instance v4, Lgs80;

    .line 956
    .line 957
    invoke-direct {v4, v1, v2, v9, v10}, Lgs80;-><init>(JJ)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 964
    .line 965
    invoke-static {v0, v4}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    const/high16 v1, 0x380000

    .line 970
    .line 971
    and-int v1, v27, v1

    .line 972
    .line 973
    const/high16 v2, 0x100000

    .line 974
    .line 975
    if-ne v1, v2, :cond_d

    .line 976
    .line 977
    const/4 v11, 0x1

    .line 978
    goto :goto_d

    .line 979
    :cond_d
    const/4 v11, 0x0

    .line 980
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    if-nez v11, :cond_f

    .line 985
    .line 986
    if-ne v1, v5, :cond_e

    .line 987
    .line 988
    goto :goto_e

    .line 989
    :cond_e
    move-object/from16 v7, p6

    .line 990
    .line 991
    goto :goto_f

    .line 992
    :cond_f
    :goto_e
    new-instance v1, Lpqr;

    .line 993
    .line 994
    move-object/from16 v7, p6

    .line 995
    .line 996
    const/4 v2, 0x1

    .line 997
    invoke-direct {v1, v7, v2}, Lpqr;-><init>(Ljava/lang/Object;I)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1004
    .line 1005
    invoke-static {v0, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    const/4 v11, 0x0

    .line 1010
    invoke-static {v0, v12, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_10

    .line 1020
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1021
    .line 1022
    .line 1023
    throw v28

    .line 1024
    :catchall_0
    move-exception v0

    .line 1025
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1026
    .line 1027
    .line 1028
    throw v0

    .line 1029
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1030
    .line 1031
    .line 1032
    throw v28

    .line 1033
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1034
    .line 1035
    .line 1036
    throw v28

    .line 1037
    :cond_13
    move-object v7, v6

    .line 1038
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1039
    .line 1040
    .line 1041
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    if-eqz v9, :cond_14

    .line 1046
    .line 1047
    new-instance v0, Lhs80;

    .line 1048
    .line 1049
    move-object/from16 v1, p0

    .line 1050
    .line 1051
    move-object/from16 v2, p1

    .line 1052
    .line 1053
    move-object/from16 v3, p2

    .line 1054
    .line 1055
    move-object/from16 v4, p3

    .line 1056
    .line 1057
    move-object/from16 v5, p4

    .line 1058
    .line 1059
    move-object/from16 v6, p5

    .line 1060
    .line 1061
    move/from16 v8, p8

    .line 1062
    .line 1063
    invoke-direct/range {v0 .. v8}, Lhs80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 1064
    .line 1065
    .line 1066
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1067
    .line 1068
    :cond_14
    return-void
.end method

.method public static final g(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x64f34a53

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v11

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 44
    .line 45
    sget-object v2, Lmqv0;->a:Lu761;

    .line 46
    .line 47
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Liqv0;

    .line 52
    .line 53
    invoke-static {v2, v14}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 63
    .line 64
    invoke-static {v2, v3, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const/16 v17, 0x20

    .line 73
    .line 74
    ushr-long v5, v3, v17

    .line 75
    .line 76
    xor-long/2addr v3, v5

    .line 77
    long-to-int v3, v3

    .line 78
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v6, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v14, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v14, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v14, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    const v2, -0x2d4fcab4

    .line 149
    .line 150
    .line 151
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, Ljava/lang/Iterable;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object v13, v3

    .line 172
    check-cast v13, Ljava/lang/String;

    .line 173
    .line 174
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 175
    .line 176
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 182
    .line 183
    invoke-static {v3, v4, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 188
    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    ushr-long v6, v4, v17

    .line 194
    .line 195
    xor-long/2addr v4, v6

    .line 196
    long-to-int v4, v4

    .line 197
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v7, Lswn;->K:Lswn$a;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 211
    .line 212
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-eqz v8, :cond_4

    .line 217
    .line 218
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_3

    .line 226
    .line 227
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 232
    .line 233
    .line 234
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 235
    .line 236
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 240
    .line 241
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 249
    .line 250
    invoke-static {v14, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 254
    .line 255
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v14, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget v3, Lr3x0;->ic_blue_check_circle:I

    .line 264
    .line 265
    invoke-static {v3, v14, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-wide v6, Litj;->l:J

    .line 270
    .line 271
    sget-object v15, Lmqv0;->a:Lu761;

    .line 272
    .line 273
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Liqv0;

    .line 278
    .line 279
    invoke-static {v4, v14, v12}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const/16 v9, 0xc38

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v4, 0x0

    .line 287
    move-object v8, v14

    .line 288
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Liqv0;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v14}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-static {v3, v14, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    sget-object v3, Lc67;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ly57;

    .line 314
    .line 315
    invoke-interface {v3}, Ly57;->S()La1f1;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    sget-object v3, Lmx6;->a:Lzmw;

    .line 320
    .line 321
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lgx6;

    .line 326
    .line 327
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    const-string v3, "IsatRegistrationComponents_InstructionPointerList_PWCText"

    .line 336
    .line 337
    const/16 v4, 0x36

    .line 338
    .line 339
    invoke-static {v4, v14, v12, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v16, 0x3f0

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    move v4, v11

    .line 349
    const/4 v11, 0x0

    .line 350
    move-object/from16 v19, v12

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    move/from16 v20, v4

    .line 354
    .line 355
    move-object v4, v13

    .line 356
    const/4 v13, 0x0

    .line 357
    move-object/from16 p1, v2

    .line 358
    .line 359
    move/from16 v2, v20

    .line 360
    .line 361
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 365
    .line 366
    .line 367
    move v11, v2

    .line 368
    move-object/from16 v12, v19

    .line 369
    .line 370
    move-object/from16 v2, p1

    .line 371
    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 375
    .line 376
    .line 377
    throw v18

    .line 378
    :cond_5
    move v2, v11

    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 383
    .line 384
    .line 385
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 389
    .line 390
    .line 391
    throw v18

    .line 392
    :cond_7
    move v2, v11

    .line 393
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 394
    .line 395
    .line 396
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-eqz v3, :cond_8

    .line 401
    .line 402
    new-instance v4, Los80;

    .line 403
    .line 404
    invoke-direct {v4, v0, v1, v2}, Los80;-><init>(Ljava/lang/Object;II)V

    .line 405
    .line 406
    .line 407
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    :cond_8
    return-void
.end method

.method public static final h(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const-string v0, "dueDate"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x3bba20bc

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    or-int/2addr v0, v6

    .line 31
    and-int/lit8 v4, v0, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v4, v3, :cond_1

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v8

    .line 40
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 41
    .line 42
    invoke-interface {v7, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_b

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-ne v3, v9, :cond_2

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v3, Lfti0;

    .line 67
    .line 68
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v10, "0"

    .line 73
    .line 74
    if-ne v4, v9, :cond_3

    .line 75
    .line 76
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;

    .line 77
    .line 78
    invoke-direct {v4, v10, v10, v10, v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v4, Lfti0;

    .line 89
    .line 90
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    if-ne v11, v9, :cond_4

    .line 95
    .line 96
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v11, Lfti0;

    .line 106
    .line 107
    sget-object v12, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 108
    .line 109
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    .line 114
    .line 115
    and-int/lit8 v0, v0, 0xe

    .line 116
    .line 117
    if-ne v0, v2, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move v5, v8

    .line 121
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v5, :cond_7

    .line 126
    .line 127
    if-ne v0, v9, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v2, v3

    .line 131
    move-object v3, v11

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    :goto_3
    new-instance v0, Lxs80$a;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    move-object v2, v3

    .line 137
    move-object v3, v11

    .line 138
    invoke-direct/range {v0 .. v5}, Lxs80$a;-><init>(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    invoke-static {v7, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    if-ne v5, v9, :cond_9

    .line 160
    .line 161
    :cond_8
    new-instance v5, Lsr80;

    .line 162
    .line 163
    invoke-direct {v5, v12, v3, v2}, Lsr80;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;Lfti0;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    invoke-static {v12, v5, v7}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;

    .line 191
    .line 192
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;

    .line 193
    .line 194
    invoke-direct {v2, v10, v10, v10, v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_a

    .line 202
    .line 203
    const v0, -0x7ef60498

    .line 204
    .line 205
    .line 206
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;

    .line 214
    .line 215
    invoke-static {v0}, Lcgk;->c(Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v0, Lc67;->a:Lzmw;

    .line 220
    .line 221
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ly57;

    .line 226
    .line 227
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    sget-object v0, Lmx6;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lgx6;

    .line 238
    .line 239
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    const-string v0, "IsatRegistrationComponents_IsatCountDownTimer_PWCText_34"

    .line 248
    .line 249
    const/16 v2, 0x36

    .line 250
    .line 251
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 252
    .line 253
    invoke-static {v2, v7, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x3f0

    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    move-object/from16 v18, v7

    .line 270
    .line 271
    move-object v7, v0

    .line 272
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, v18

    .line 276
    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_a
    move-object v0, v7

    .line 282
    const v2, -0x7ef1439a

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_b
    move-object v0, v7

    .line 293
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 294
    .line 295
    .line 296
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    new-instance v2, Ltr80;

    .line 303
    .line 304
    invoke-direct {v2, v1, v6}, Ltr80;-><init>(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    :cond_c
    return-void
.end method

.method public static final i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const-string v0, "testStartTime"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onTimerFinish"

    .line 13
    .line 14
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x32c61806

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    and-int/lit8 v0, v9, 0x6

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v9

    .line 43
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 60
    .line 61
    const/16 v4, 0x12

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v5

    .line 70
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 71
    .line 72
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_f

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-ne v3, v4, :cond_5

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v3, Lfti0;

    .line 97
    .line 98
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-ne v7, v4, :cond_6

    .line 103
    .line 104
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;

    .line 105
    .line 106
    const-string v11, "0"

    .line 107
    .line 108
    invoke-direct {v7, v11, v11, v11, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    check-cast v7, Lfti0;

    .line 119
    .line 120
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-ne v11, v4, :cond_7

    .line 125
    .line 126
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    check-cast v11, Lfti0;

    .line 136
    .line 137
    and-int/lit8 v0, v0, 0xe

    .line 138
    .line 139
    if-ne v0, v1, :cond_8

    .line 140
    .line 141
    move v12, v6

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    move v12, v5

    .line 144
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    if-nez v12, :cond_9

    .line 149
    .line 150
    if-ne v13, v4, :cond_a

    .line 151
    .line 152
    :cond_9
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    check-cast v13, Lfti0;

    .line 162
    .line 163
    sget-object v12, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 164
    .line 165
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    .line 170
    .line 171
    move v14, v5

    .line 172
    move-object v5, v7

    .line 173
    invoke-static {v8, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-ne v0, v1, :cond_b

    .line 178
    .line 179
    move v14, v6

    .line 180
    :cond_b
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    or-int/2addr v0, v14

    .line 185
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    or-int/2addr v0, v1

    .line 190
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    or-int/2addr v0, v1

    .line 195
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-nez v0, :cond_d

    .line 200
    .line 201
    if-ne v1, v4, :cond_c

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_c
    move-object v0, v1

    .line 205
    move-object v4, v11

    .line 206
    move-object v1, v12

    .line 207
    goto :goto_6

    .line 208
    :cond_d
    :goto_5
    new-instance v0, Lps80;

    .line 209
    .line 210
    move-object v4, v11

    .line 211
    move-object v1, v12

    .line 212
    move-object v6, v13

    .line 213
    invoke-direct/range {v0 .. v7}, Lps80;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-static {v1, v2, v0, v10}, Lhvw;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    const v0, 0x65cb85f7

    .line 237
    .line 238
    .line 239
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;->getDays()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;->getHours()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;->getMins()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;->getSec()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v5, "d "

    .line 265
    .line 266
    const-string v6, "h "

    .line 267
    .line 268
    invoke-static {v1, v5, v3, v6, v4}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v3, "m "

    .line 273
    .line 274
    const-string v4, "s"

    .line 275
    .line 276
    invoke-static {v1, v3, v0, v4}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    sget-object v0, Lc67;->a:Lzmw;

    .line 281
    .line 282
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ly57;

    .line 287
    .line 288
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    sget-object v0, Lmx6;->a:Lzmw;

    .line 293
    .line 294
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lgx6;

    .line 299
    .line 300
    invoke-interface {v0}, Lgx6;->getRedcolor()Lc3w0;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, v10}, Lc3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v12

    .line 308
    const-string v0, "IsatRegistrationComponents_IsatLevel2CountDownTimer_PWCText_35"

    .line 309
    .line 310
    const/16 v1, 0x36

    .line 311
    .line 312
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 313
    .line 314
    invoke-static {v1, v10, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0x3f0

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    move-object/from16 v21, v10

    .line 334
    .line 335
    move-object v10, v0

    .line 336
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v0, v21

    .line 340
    .line 341
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_e
    move-object v0, v10

    .line 346
    const v1, 0x65cf9e08

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_f
    move-object v0, v10

    .line 357
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 358
    .line 359
    .line 360
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_10

    .line 365
    .line 366
    new-instance v1, Lqs80;

    .line 367
    .line 368
    invoke-direct {v1, v9, v2, v8}, Lqs80;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    :cond_10
    return-void
.end method

.method public static final j(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const-string v0, "testScholarshipData"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClaimScholarshipClick"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onExploreCourses"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClaimClick"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onHowToClaimScholarship"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x392b2931

    move-object/from16 v6, p5

    .line 1
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x1

    if-eq v6, v11, :cond_5

    move v6, v12

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v11, v0, 0x1

    invoke-interface {v13, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_21

    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v6, Lmx6;->a:Lzmw;

    .line 3
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 4
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v11

    const/16 p5, 0x20

    invoke-virtual {v11, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 5
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    sget-object v9, Llly0;->a:Llly0$a;

    invoke-static {v11, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 7
    sget-object v10, Lmqv0;->a:Lu761;

    .line 8
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Liqv0;

    .line 9
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    const/4 v14, 0x0

    invoke-static {v7, v14, v15, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 10
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgx6;

    .line 11
    invoke-interface {v15}, Lgx6;->getWarningColors()Lmbw0;

    move-result-object v15

    invoke-virtual {v15, v13}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 12
    invoke-static {v7, v14, v15, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 13
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 15
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v15, 0x30

    .line 16
    invoke-static {v14, v9, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v14

    .line 17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    ushr-long v23, v21, p5

    move-object/from16 v26, v9

    xor-long v8, v21, v23

    long-to-int v8, v8

    .line 18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 19
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 20
    sget-object v21, Lswn;->K:Lswn$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    const/16 v23, 0x0

    if-eqz v22, :cond_20

    .line 23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_6

    .line 25
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    .line 26
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 27
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 28
    invoke-static {v13, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 30
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 32
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 33
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 34
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 35
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 37
    invoke-static {v13, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v24, v6

    const/high16 v7, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 39
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Liqv0;

    .line 40
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 41
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v27, v10

    const/4 v10, 0x0

    .line 42
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 43
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v28

    ushr-long v30, v28, p5

    xor-long v4, v28, v30

    long-to-int v4, v4

    .line 44
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 45
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 46
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_1f

    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 48
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_7

    .line 49
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    .line 50
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 51
    :goto_7
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 52
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-static {v4, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 54
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    sget v4, Lr3x0;->bg_scholarship_left:I

    const/4 v10, 0x0

    invoke-static {v4, v13, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    .line 56
    sget-object v4, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 57
    sget-object v5, Ll8c;->a:Ll8c;

    invoke-virtual {v5, v11, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const-string v7, "IsatRegistrationComponents_L2ScholarshipCard_Image_5"

    const/16 v10, 0x30

    invoke-static {v10, v13, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object v7, v15

    const/16 v15, 0x78

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v30, v11

    const/4 v11, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v32, v14

    const/16 v14, 0x38

    move/from16 v20, p5

    move/from16 p5, v0

    move-object/from16 v16, v2

    move-object/from16 v37, v8

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v36, v28

    move-object/from16 v38, v30

    move-object/from16 v0, v31

    move-object/from16 v35, v32

    const/4 v2, 0x0

    move-object v8, v4

    move-object/from16 v4, v24

    .line 58
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move v15, v14

    .line 59
    sget v6, Lr3x0;->ic_post_scholarship_new:I

    invoke-static {v6, v13, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    .line 60
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    .line 61
    sget-wide v9, Litj;->l:J

    .line 62
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v8, v38

    .line 63
    invoke-virtual {v5, v8, v14}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v12, 0xc08

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move-object v15, v8

    move-object v8, v11

    move-object/from16 v11, v30

    .line 64
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object v13, v11

    .line 65
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 66
    invoke-interface {v6}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v6

    invoke-virtual {v6, v13}, Lsbw0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 67
    invoke-virtual {v5, v15, v14}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 68
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v6, v8, v7, v9}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 70
    invoke-static/range {v6 .. v14}, Lcom/penpencil/vidhyapeeth/common/utils/a;->k(FFFIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 71
    sget v6, Lr3x0;->bg_scholarship_right:I

    invoke-static {v6, v13, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    .line 72
    sget-object v7, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 73
    invoke-virtual {v5, v15, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const-string v7, "IsatRegistrationComponents_L2ScholarshipCard_Image_6"

    const/16 v10, 0x30

    invoke-static {v10, v13, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v12, 0x0

    move-object/from16 v38, v15

    const/16 v15, 0x78

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, v38

    const/16 v14, 0x38

    .line 74
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 75
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 76
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 77
    invoke-static {v6, v13, v5}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 78
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    const/16 v8, 0x36

    .line 79
    invoke-static {v7, v3, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 80
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v11, v9, v20

    xor-long/2addr v9, v11

    long-to-int v7, v9

    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 82
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 83
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_1e

    .line 84
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 86
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v0, v22

    goto :goto_9

    .line 87
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_8

    .line 88
    :goto_9
    invoke-static {v13, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v35

    .line 89
    invoke-static {v13, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v36

    move-object/from16 v3, v37

    .line 90
    invoke-static {v7, v13, v0, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v0, v16

    .line 91
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    sget v0, Ldex0;->continue_with_percent_scholarship:I

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarship()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_9
    move-object/from16 v3, v23

    :goto_a
    const-string v22, ""

    if-nez v3, :cond_a

    move-object/from16 v3, v22

    :cond_a
    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v3, v6, v2

    invoke-static {v0, v6, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v7

    .line 93
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 94
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 95
    sget-object v0, Lc67;->a:Lzmw;

    .line 96
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 97
    invoke-interface {v3}, Ly57;->Q()La1f1;

    move-result-object v3

    .line 98
    const-string v6, "IsatRegistrationComponents_L2ScholarshipCard_PWCText_46"

    invoke-static {v8, v13, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 99
    new-instance v11, Leke1;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x3e0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v39, v9

    move-object v10, v3

    move v3, v8

    move-wide/from16 v8, v39

    move-object/from16 v17, v30

    .line 100
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v17

    .line 101
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 102
    invoke-static {v6, v13, v13, v2}, Lwlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 103
    sget v6, Ldex0;->claim_scholarship_at_any_centre_description:I

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarship()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    :cond_b
    if-nez v23, :cond_c

    :goto_b
    const/4 v9, 0x1

    goto :goto_c

    :cond_c
    move-object/from16 v22, v23

    goto :goto_b

    :goto_c
    new-array v7, v9, [Ljava/lang/Object;

    aput-object v22, v7, v2

    invoke-static {v6, v7, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v7

    .line 104
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 105
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v6

    invoke-virtual {v6, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    .line 106
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly57;

    .line 107
    invoke-interface {v6}, Ly57;->S()La1f1;

    move-result-object v10

    .line 108
    const-string v6, "IsatRegistrationComponents_L2ScholarshipCard_PWCText_47"

    invoke-static {v3, v13, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 109
    new-instance v11, Leke1;

    const/4 v14, 0x3

    invoke-direct {v11, v14}, Leke1;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x3e0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v30

    .line 110
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v17

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarshipCta()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCtaData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCtaData;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "HOW_TO_CLAIM"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->showExploreCourses()Z

    move-result v7

    const v8, 0x3ecccccd    # 0.4f

    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v7, :cond_10

    const v6, 0x5d79230b

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 114
    invoke-static {v6, v13, v13, v2}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 116
    const-string v6, "IsatRegistrationComponents_L2ScholarshipCard_PWCButton_6"

    invoke-static {v3, v13, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 117
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 118
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 119
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 120
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15, v8}, Litj;->c(JF)J

    move-result-wide v7

    .line 121
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 123
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 124
    invoke-static {v3, v13, v1}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    move-result-object v29

    .line 125
    sget-object v1, Lyjc;->a:Lyjc;

    .line 126
    sget-object v3, Lhkc;->b:Lhkc;

    .line 127
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 128
    invoke-interface {v0}, Ly57;->j()La1f1;

    move-result-object v0

    .line 129
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 130
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v4

    invoke-virtual {v4, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 131
    sget v12, Ldex0;->explore_courses:I

    invoke-static {v13, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    move/from16 v12, p5

    and-int/lit16 v12, v12, 0x380

    const/16 v15, 0x100

    if-ne v12, v15, :cond_d

    const/4 v12, 0x1

    goto :goto_d

    :cond_d
    move v12, v2

    .line 132
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_f

    if-ne v2, v9, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v9, p2

    goto :goto_f

    .line 133
    :cond_f
    :goto_e
    new-instance v2, Lm7z;

    move-object/from16 v9, p2

    const/4 v12, 0x1

    invoke-direct {v2, v9, v12}, Lm7z;-><init>(Ljava/lang/Object;I)V

    .line 134
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v13

    .line 136
    new-instance v13, Litj;

    invoke-direct {v13, v10, v11}, Litj;-><init>(J)V

    .line 137
    new-instance v14, Litj;

    invoke-direct {v14, v7, v8}, Litj;-><init>(J)V

    .line 138
    new-instance v7, Litj;

    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    const/16 v33, 0x0

    const v34, 0xffb660

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x1b0

    const/16 v32, 0x0

    move-object v9, v0

    move-object v8, v1

    move-object v10, v2

    move-object/from16 v20, v7

    move-object v7, v3

    .line 139
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v13, v30

    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_10
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p4

    goto/16 :goto_19

    :cond_10
    move/from16 v12, p5

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v15, 0x100

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->showClaimStatus()Z

    move-result v10

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    const v6, 0x5d8c358b

    .line 142
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 144
    invoke-static {v6, v13, v13, v2}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 145
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 146
    const-string v6, "IsatRegistrationComponents_L2ScholarshipCard_PWCButton_7"

    invoke-static {v3, v13, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 147
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 148
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 149
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 150
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15, v8}, Litj;->c(JF)J

    move-result-wide v7

    .line 151
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 153
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 154
    invoke-static {v3, v13, v1}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    move-result-object v29

    .line 155
    sget-object v1, Lyjc;->a:Lyjc;

    .line 156
    sget-object v3, Lhkc;->b:Lhkc;

    .line 157
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 158
    invoke-interface {v0}, Ly57;->j()La1f1;

    move-result-object v0

    .line 159
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 160
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v4

    invoke-virtual {v4, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 161
    sget v14, Ldex0;->claim_now_Button:I

    invoke-static {v13, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    and-int/lit16 v12, v12, 0x1c00

    const/16 v14, 0x800

    if-ne v12, v14, :cond_11

    const/4 v12, 0x1

    goto :goto_11

    :cond_11
    move v12, v2

    .line 162
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_13

    if-ne v2, v9, :cond_12

    goto :goto_12

    :cond_12
    move-object/from16 v9, p3

    goto :goto_13

    .line 163
    :cond_13
    :goto_12
    new-instance v2, Luqr;

    move-object/from16 v9, p3

    const/4 v14, 0x1

    invoke-direct {v2, v9, v14}, Luqr;-><init>(Ljava/lang/Object;I)V

    .line 164
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v13

    .line 166
    new-instance v13, Litj;

    invoke-direct {v13, v10, v11}, Litj;-><init>(J)V

    .line 167
    new-instance v14, Litj;

    invoke-direct {v14, v7, v8}, Litj;-><init>(J)V

    .line 168
    new-instance v7, Litj;

    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    const/16 v33, 0x0

    const v34, 0xffb640

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x301b0

    const/16 v32, 0x0

    move-object v9, v0

    move-object v8, v1

    move-object v10, v2

    move-object/from16 v20, v7

    move-object v7, v3

    .line 169
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v13, v30

    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_10

    :cond_14
    move-object/from16 v10, p2

    const/4 v14, 0x1

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->showClaimedStatus()Z

    move-result v11

    if-eqz v11, :cond_18

    if-nez v6, :cond_18

    const v6, 0x5d9f912f

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 173
    invoke-static {v6, v13, v13, v2}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 174
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 175
    const-string v6, "IsatRegistrationComponents_L2ScholarshipCard_PWCButton_8"

    invoke-static {v3, v13, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 176
    sget-object v7, Lhkc;->b:Lhkc;

    .line 177
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 178
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3, v8}, Litj;->c(JF)J

    move-result-wide v2

    .line 179
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 181
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 182
    invoke-static {v5, v13, v1}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    move-result-object v29

    .line 183
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 184
    invoke-static {v1, v13}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 185
    sget-object v8, Lyjc;->a:Lyjc;

    .line 186
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 187
    invoke-interface {v0}, Ly57;->j()La1f1;

    move-result-object v0

    .line 188
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 189
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 190
    sget v1, Ldex0;->claimed:I

    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    and-int/lit16 v1, v12, 0x380

    const/16 v11, 0x100

    if-ne v1, v11, :cond_15

    const/4 v12, 0x1

    goto :goto_14

    :cond_15
    const/4 v12, 0x0

    .line 191
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_16

    if-ne v1, v9, :cond_17

    .line 192
    :cond_16
    new-instance v1, Lks80;

    const/4 v9, 0x0

    invoke-direct {v1, v9, v10}, Lks80;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 193
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v13

    .line 195
    new-instance v13, Litj;

    invoke-direct {v13, v14, v15}, Litj;-><init>(J)V

    .line 196
    new-instance v14, Litj;

    invoke-direct {v14, v2, v3}, Litj;-><init>(J)V

    .line 197
    new-instance v2, Litj;

    invoke-direct {v2, v4, v5}, Litj;-><init>(J)V

    const/16 v33, 0x0

    const v34, 0xffb640

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x301b0

    const/16 v32, 0x0

    move-object v9, v0

    move-object v10, v1

    move-object/from16 v20, v2

    .line 198
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v13, v30

    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_10

    :cond_18
    if-eqz v6, :cond_1d

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->isExpired()Z

    move-result v2

    if-nez v2, :cond_1d

    const v2, 0x5db2f5e8

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    const/4 v10, 0x0

    .line 202
    invoke-static {v2, v13, v13, v10}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 203
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 204
    const-string v5, "IsatRegistrationComponents_L2ScholarshipCard_PWCButton_9"

    invoke-static {v3, v13, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 205
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 206
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 207
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 208
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v5

    invoke-virtual {v5, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15, v8}, Litj;->c(JF)J

    move-result-wide v7

    .line 209
    sget-object v5, Lyjc;->a:Lyjc;

    .line 210
    sget-object v11, Lhkc;->b:Lhkc;

    .line 211
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 212
    invoke-interface {v0}, Ly57;->j()La1f1;

    move-result-object v0

    .line 213
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgx6;

    .line 214
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v14

    invoke-virtual {v14, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarshipCta()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCtaData;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCtaData;->getDisplayText()Ljava/lang/String;

    move-result-object v17

    .line 216
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 218
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 219
    invoke-static {v4, v13, v1}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    move-result-object v29

    move-object/from16 v1, p0

    .line 220
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    const v16, 0xe000

    and-int v10, v12, v16

    move-object/from16 p5, v0

    const/16 v0, 0x4000

    if-ne v10, v0, :cond_19

    const/4 v0, 0x1

    goto :goto_15

    :cond_19
    const/4 v0, 0x0

    :goto_15
    or-int/2addr v0, v4

    and-int/lit8 v4, v12, 0x70

    move/from16 v10, v20

    if-ne v4, v10, :cond_1a

    const/4 v12, 0x1

    goto :goto_16

    :cond_1a
    const/4 v12, 0x0

    :goto_16
    or-int/2addr v0, v12

    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1c

    if-ne v4, v9, :cond_1b

    goto :goto_17

    :cond_1b
    move-object/from16 v0, p1

    move-object v9, v5

    move-object/from16 v5, p4

    goto :goto_18

    .line 222
    :cond_1c
    :goto_17
    new-instance v4, Lls80;

    move-object/from16 v0, p1

    move-object v9, v5

    move-object/from16 v5, p4

    invoke-direct {v4, v1, v5, v0}, Lls80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 223
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    :goto_18
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v13

    .line 225
    new-instance v13, Litj;

    invoke-direct {v13, v2, v3}, Litj;-><init>(J)V

    .line 226
    new-instance v2, Litj;

    invoke-direct {v2, v7, v8}, Litj;-><init>(J)V

    .line 227
    new-instance v3, Litj;

    invoke-direct {v3, v14, v15}, Litj;-><init>(J)V

    const/16 v33, 0x0

    const v34, 0xffb640

    move-object v7, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x301b0

    const/16 v32, 0x0

    move-object v14, v2

    move-object/from16 v20, v3

    move-object v8, v9

    move-object/from16 v9, p5

    .line 228
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v13, v30

    .line 229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_19

    :cond_1d
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p4

    const v2, 0x5dcac27f

    .line 230
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    :goto_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_1a

    .line 233
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 234
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 235
    :cond_20
    invoke-static {}, Lqbn;->c()V

    throw v23

    :cond_21
    move-object v0, v2

    .line 236
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 237
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_22

    new-instance v0, Lms80;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lms80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 238
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIII)V
    .locals 71
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Integer;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v13, p25

    move-object/from16 v10, p26

    move-object/from16 v9, p27

    move/from16 v7, p29

    move/from16 v5, p30

    move/from16 v4, p32

    const-string v1, "onlineTimeSlot"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "examMode"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resultDeclarationDate"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resultDeclarationTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "openMap"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onOpenSyllabusClick"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onAdmitCardClick"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0xd0ebb52

    move-object/from16 v9, p28

    .line 1
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v9, v7, 0x6

    const/16 v16, 0x4

    move/from16 p28, v9

    move-object/from16 v9, p0

    if-nez p28, :cond_1

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v7, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v7

    :goto_1
    and-int/lit8 v18, v7, 0x30

    const/16 v30, 0x20

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v30

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v9, v7, 0x180

    const/16 v18, 0x80

    const/16 v20, 0x100

    if-nez v9, :cond_5

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move/from16 v9, v20

    goto :goto_3

    :cond_4
    move/from16 v9, v18

    :goto_3
    or-int v17, v17, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v9, :cond_8

    and-int/lit8 v9, v4, 0x8

    if-nez v9, :cond_6

    move-object/from16 v9, p3

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_7

    move/from16 v23, v22

    goto :goto_4

    :cond_6
    move-object/from16 v9, p3

    :cond_7
    move/from16 v23, v21

    :goto_4
    or-int v17, v17, v23

    :goto_5
    move/from16 v3, v17

    goto :goto_6

    :cond_8
    move-object/from16 v9, p3

    goto :goto_5

    :goto_6
    and-int/lit8 v17, v4, 0x10

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-eqz v17, :cond_a

    or-int/lit16 v3, v3, 0x6000

    move/from16 v25, v3

    :cond_9
    move/from16 v3, p4

    goto :goto_8

    :cond_a
    move/from16 v25, v3

    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_9

    move/from16 v3, p4

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_b

    move/from16 v26, v24

    goto :goto_7

    :cond_b
    move/from16 v26, v23

    :goto_7
    or-int v25, v25, v26

    :goto_8
    const/high16 v26, 0x30000

    and-int v27, v7, v26

    const/high16 v28, 0x10000

    if-nez v27, :cond_d

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v27

    if-eqz v27, :cond_c

    const/high16 v27, 0x20000

    goto :goto_9

    :cond_c
    move/from16 v27, v28

    :goto_9
    or-int v25, v25, v27

    :cond_d
    const/high16 v27, 0x180000

    and-int v29, v7, v27

    const/high16 v31, 0x80000

    move-object/from16 v3, p6

    if-nez v29, :cond_f

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x100000

    goto :goto_a

    :cond_e
    move/from16 v29, v31

    :goto_a
    or-int v25, v25, v29

    :cond_f
    const/high16 v29, 0xc00000

    and-int v33, v7, v29

    const/high16 v34, 0x400000

    if-nez v33, :cond_11

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x800000

    goto :goto_b

    :cond_10
    move/from16 v33, v34

    :goto_b
    or-int v25, v25, v33

    :cond_11
    and-int/lit16 v3, v4, 0x200

    const/high16 v35, 0x10000000

    const/high16 v36, 0x20000000

    const/high16 v37, 0x30000000

    if-eqz v3, :cond_12

    or-int v25, v25, v37

    move/from16 v38, v3

    :goto_c
    move/from16 v3, v25

    goto :goto_e

    :cond_12
    and-int v38, v7, v37

    if-nez v38, :cond_14

    move/from16 v38, v3

    move/from16 v3, p9

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v39

    if-eqz v39, :cond_13

    move/from16 v39, v36

    goto :goto_d

    :cond_13
    move/from16 v39, v35

    :goto_d
    or-int v25, v25, v39

    goto :goto_c

    :cond_14
    move/from16 v38, v3

    move/from16 v3, p9

    goto :goto_c

    :goto_e
    and-int/lit8 v25, v5, 0x6

    if-nez v25, :cond_16

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    move/from16 v25, v16

    goto :goto_f

    :cond_15
    const/16 v25, 0x2

    :goto_f
    or-int v25, v5, v25

    goto :goto_10

    :cond_16
    move/from16 v25, v5

    :goto_10
    and-int/lit8 v39, v5, 0x30

    if-nez v39, :cond_18

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_17

    move/from16 v39, v30

    goto :goto_11

    :cond_17
    move/from16 v39, v19

    :goto_11
    or-int v25, v25, v39

    :cond_18
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_1a

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    move/from16 v4, v22

    goto :goto_12

    :cond_19
    move/from16 v4, v21

    :goto_12
    or-int v25, v25, v4

    :cond_1a
    and-int/lit16 v4, v5, 0x6000

    if-nez v4, :cond_1c

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    move/from16 v4, v24

    goto :goto_13

    :cond_1b
    move/from16 v4, v23

    :goto_13
    or-int v25, v25, v4

    :cond_1c
    and-int v4, v5, v26

    if-nez v4, :cond_1e

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/high16 v4, 0x20000

    goto :goto_14

    :cond_1d
    move/from16 v4, v28

    :goto_14
    or-int v25, v25, v4

    :cond_1e
    and-int v4, v5, v27

    if-nez v4, :cond_20

    move/from16 v4, p16

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v39

    if-eqz v39, :cond_1f

    const/high16 v39, 0x100000

    goto :goto_15

    :cond_1f
    move/from16 v39, v31

    :goto_15
    or-int v25, v25, v39

    goto :goto_16

    :cond_20
    move/from16 v4, p16

    :goto_16
    and-int v39, v5, v29

    move-object/from16 v0, p17

    if-nez v39, :cond_22

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_21

    const/high16 v39, 0x800000

    goto :goto_17

    :cond_21
    move/from16 v39, v34

    :goto_17
    or-int v25, v25, v39

    :cond_22
    const/high16 v39, 0x6000000

    and-int v39, v5, v39

    move-object/from16 v0, p18

    if-nez v39, :cond_24

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_23

    const/high16 v40, 0x4000000

    goto :goto_18

    :cond_23
    const/high16 v40, 0x2000000

    :goto_18
    or-int v25, v25, v40

    :cond_24
    and-int v37, v5, v37

    move-object/from16 v4, p19

    if-nez v37, :cond_26

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_25

    move/from16 v35, v36

    :cond_25
    or-int v25, v25, v35

    :cond_26
    move/from16 v35, v25

    move/from16 v4, p31

    and-int/lit8 v25, v4, 0x6

    move-object/from16 v5, p20

    if-nez v25, :cond_28

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_27

    goto :goto_19

    :cond_27
    const/16 v16, 0x2

    :goto_19
    or-int v16, v4, v16

    goto :goto_1a

    :cond_28
    move/from16 v16, v4

    :goto_1a
    and-int/lit8 v25, v4, 0x30

    move/from16 v5, p21

    if-nez v25, :cond_2a

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_29

    move/from16 v19, v30

    :cond_29
    or-int v16, v16, v19

    :cond_2a
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_2c

    move/from16 v5, p22

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_2b

    move/from16 v18, v20

    :cond_2b
    or-int v16, v16, v18

    goto :goto_1b

    :cond_2c
    move/from16 v5, p22

    :goto_1b
    and-int/lit16 v5, v4, 0xc00

    if-nez v5, :cond_2e

    move-object/from16 v5, p23

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2d

    move/from16 v21, v22

    :cond_2d
    or-int v16, v16, v21

    goto :goto_1c

    :cond_2e
    move-object/from16 v5, p23

    :goto_1c
    and-int/lit16 v5, v4, 0x6000

    if-nez v5, :cond_30

    move-object/from16 v5, p24

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2f

    move/from16 v23, v24

    :cond_2f
    or-int v16, v16, v23

    goto :goto_1d

    :cond_30
    move-object/from16 v5, p24

    :goto_1d
    and-int v18, v4, v26

    if-nez v18, :cond_32

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_31

    const/high16 v28, 0x20000

    :cond_31
    or-int v16, v16, v28

    :cond_32
    and-int v18, v4, v27

    if-nez v18, :cond_34

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_33

    const/high16 v31, 0x100000

    :cond_33
    or-int v16, v16, v31

    :cond_34
    and-int v18, v4, v29

    move-object/from16 v4, p27

    if-nez v18, :cond_36

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_35

    const/high16 v34, 0x800000

    :cond_35
    or-int v16, v16, v34

    :cond_36
    move/from16 v45, v16

    const v16, 0x10492493

    and-int v6, v3, v16

    const v7, 0x10492492

    if-ne v6, v7, :cond_38

    const v6, 0x12492413

    and-int v6, v35, v6

    const v7, 0x12492412

    if-ne v6, v7, :cond_38

    const v6, 0x492493

    and-int v6, v45, v6

    const v7, 0x492492

    if-eq v6, v7, :cond_37

    goto :goto_1e

    :cond_37
    const/4 v6, 0x0

    goto :goto_1f

    :cond_38
    :goto_1e
    const/4 v6, 0x1

    :goto_1f
    and-int/lit8 v7, v3, 0x1

    invoke-interface {v1, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_6e

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v6, p29, 0x1

    if-eqz v6, :cond_3c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v6

    if-eqz v6, :cond_39

    goto :goto_20

    .line 2
    :cond_39
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v6, p32, 0x8

    if-eqz v6, :cond_3a

    and-int/lit16 v3, v3, -0x1c01

    :cond_3a
    move/from16 v7, p4

    move-object v6, v9

    :cond_3b
    move/from16 v9, p9

    goto :goto_23

    :cond_3c
    :goto_20
    and-int/lit8 v6, p32, 0x8

    if-eqz v6, :cond_3d

    .line 3
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_21

    :cond_3d
    move-object v6, v9

    :goto_21
    if-eqz v17, :cond_3e

    const/4 v7, 0x0

    goto :goto_22

    :cond_3e
    move/from16 v7, p4

    :goto_22
    if-eqz v38, :cond_3b

    const/4 v9, 0x0

    .line 4
    :goto_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 5
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 6
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p3, v3

    .line 7
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move/from16 p4, v7

    move/from16 p9, v9

    const/4 v7, 0x0

    .line 8
    invoke-static {v8, v3, v1, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v30

    xor-long v14, v16, v18

    long-to-int v7, v14

    .line 10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 11
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 v16, v7

    invoke-static {v1, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 12
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    const/16 v31, 0x0

    if-eqz v17, :cond_6d

    .line 15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_3f

    .line 17
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    .line 18
    :cond_3f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 19
    :goto_24
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 20
    invoke-static {v1, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 22
    invoke-static {v1, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 23
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 24
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 25
    invoke-static {v1, v14, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 26
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 27
    invoke-static {v1, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 29
    invoke-static {v1, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    sget-object v7, Lmqv0;->a:Lu761;

    .line 31
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 32
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    const/4 v2, 0x0

    move-object/from16 v48, v6

    const/4 v6, 0x1

    invoke-static {v15, v2, v13, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const-string v6, "IsatRegistrationComponents_LandingScreenTestDetails_Column_3"

    const/16 v13, 0x30

    invoke-static {v13, v1, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v6, 0x0

    .line 33
    invoke-static {v8, v3, v1, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v13

    .line 34
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v30

    xor-long v5, v16, v18

    long-to-int v5, v5

    .line 35
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 36
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 37
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_6c

    .line 38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 39
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_40

    .line 40
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 41
    :cond_40
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 42
    :goto_25
    invoke-static {v1, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    invoke-static {v1, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    invoke-static {v5, v1, v4, v1, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 45
    invoke-static {v1, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 47
    const-string v5, "Online"

    const/4 v6, 0x1

    invoke-static {v12, v5, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_41

    .line 48
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_41

    move-object/from16 v2, p10

    goto :goto_26

    :cond_41
    if-eqz p2, :cond_43

    .line 49
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_42

    goto :goto_26

    :cond_42
    move-object/from16 v2, p2

    :cond_43
    :goto_26
    if-eqz p19, :cond_44

    .line 50
    invoke-virtual/range {p19 .. p19}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_45

    :cond_44
    if-eqz p22, :cond_47

    invoke-virtual/range {p23 .. p23}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_47

    :cond_45
    const v13, -0x39d73823

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    sget v13, Lr3x0;->current_class:I

    .line 52
    sget v6, Ldex0;->exam_current_class:I

    invoke-static {v1, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v24, v3

    if-eqz p22, :cond_46

    const v3, 0x7a016887

    .line 53
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v3, p23

    move-object/from16 p28, v0

    move-object/from16 v25, v8

    const/4 v0, 0x0

    :goto_27
    const/16 v8, 0xc00

    goto :goto_28

    :cond_46
    const v3, 0x7a016b89

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    sget v3, Ldex0;->exam_with_class:I

    .line 55
    invoke-static/range {p20 .. p20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 56
    invoke-static/range {p19 .. p19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v25, v8

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    move-object/from16 p28, v0

    const/4 v0, 0x0

    aput-object v17, v8, v0

    const/16 v46, 0x1

    aput-object v18, v8, v46

    .line 57
    invoke-static {v3, v8, v1}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    .line 58
    :goto_28
    invoke-static {v13, v8, v1, v6, v3}, Lmp80;->f(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v3, v1, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 61
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    :cond_47
    move-object/from16 p28, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    const v0, -0x39cf8cd8

    .line 62
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_29
    if-eqz p24, :cond_49

    .line 63
    invoke-virtual/range {p24 .. p24}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_48

    goto :goto_2a

    :cond_48
    if-eqz p22, :cond_49

    const v0, -0x39ce4b19

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    sget v0, Lr3x0;->ic_exam_class:I

    .line 65
    sget v3, Ldex0;->selected_course:I

    invoke-static {v1, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    shr-int/lit8 v6, v45, 0x6

    and-int/lit16 v6, v6, 0x380

    const/16 v8, 0xc00

    or-int/2addr v6, v8

    move-object/from16 v13, p24

    .line 66
    invoke-static {v0, v6, v1, v3, v13}, Lmp80;->f(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 69
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_49
    :goto_2a
    move-object/from16 v13, p24

    const v0, -0x39c99618

    .line 70
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 71
    :goto_2b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "Offline"

    if-nez v0, :cond_4a

    const v0, -0x39c20498

    .line 72
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v6, 0x0

    goto :goto_2f

    :cond_4a
    const v0, -0x39c843c2

    .line 73
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 75
    sget v0, Lr3x0;->ic_exam_mode:I

    goto :goto_2c

    :cond_4b
    sget v0, Lr3x0;->ic_offline_new:I

    .line 76
    :goto_2c
    sget v6, Ldex0;->exam_mode_colon:I

    invoke-static {v1, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 77
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4c

    move-object v8, v5

    :goto_2d
    const/16 v13, 0xc00

    goto :goto_2e

    :cond_4c
    move-object v8, v3

    goto :goto_2d

    .line 78
    :goto_2e
    invoke-static {v0, v13, v1, v6, v8}, Lmp80;->f(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 81
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 82
    :goto_2f
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x39c0d61a

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    sget v0, Lr3x0;->ic_new_hourglass:I

    .line 84
    sget v8, Ldex0;->duration_minutes:I

    .line 85
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move/from16 v47, v6

    move-object/from16 v17, v13

    const/4 v6, 0x1

    new-array v13, v6, [Ljava/lang/Object;

    aput-object v17, v13, v47

    .line 86
    invoke-static {v8, v13, v1}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0xc30

    .line 87
    const-string v13, "Duration:"

    invoke-static {v0, v8, v1, v13, v6}, Lmp80;->f(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    move/from16 v6, v47

    invoke-static {v0, v1, v6}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 90
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_4d
    const v0, -0x39bab4f8

    .line 91
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 92
    :goto_30
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz p4, :cond_4e

    .line 93
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4e

    const v0, -0x39b8a8ff

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    sget v0, Lr3x0;->ic_sat_calender:I

    .line 95
    sget v5, Ldex0;->date_tag_colon:I

    invoke-static {v1, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    shr-int/lit8 v6, p3, 0x3

    and-int/lit16 v6, v6, 0x380

    const/16 v8, 0xc00

    or-int/2addr v6, v8

    move-object/from16 v8, v48

    .line 96
    invoke-static {v0, v6, v1, v5, v8}, Lmp80;->f(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 99
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v6, p1

    goto :goto_32

    :cond_4e
    move-object/from16 v8, v48

    if-eqz p1, :cond_4f

    .line 100
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_50

    :cond_4f
    move-object/from16 v6, p1

    goto :goto_31

    :cond_50
    const v0, -0x39b2dd1d

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    sget v0, Lr3x0;->ic_sat_calender:I

    .line 102
    sget v5, Ldex0;->date_tag_colon:I

    invoke-static {v1, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p1

    const/16 v13, 0xc00

    .line 103
    invoke-static {v0, v13, v1, v5, v6}, Lmp80;->f(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 106
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_32

    :goto_31
    const v0, -0x39ae1918

    .line 107
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_32
    if-eqz v2, :cond_52

    .line 108
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_51

    goto :goto_33

    :cond_51
    const v0, -0x39acafa1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    sget v0, Lr3x0;->ic_new_clock:I

    .line 110
    sget v5, Ldex0;->time_slot_tag_colon:I

    invoke-static {v1, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0xc00

    .line 111
    invoke-static {v0, v13, v1, v5, v2}, Lmp80;->f(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 114
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_34

    :cond_52
    :goto_33
    const v0, -0x39a7dc98

    .line 115
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    :goto_34
    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    .line 117
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const/16 v5, 0x36

    if-eqz v0, :cond_60

    if-eqz p18, :cond_60

    invoke-virtual/range {p18 .. p18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_3d

    :cond_53
    if-eqz p17, :cond_60

    .line 118
    invoke-virtual/range {p17 .. p17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_3d

    :cond_54
    const v0, -0x39a3f155

    .line 119
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 121
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 122
    invoke-static {v13, v0, v1, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 123
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v30

    xor-long v5, v16, v18

    long-to-int v5, v5

    .line 124
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    move-object/from16 v49, v8

    .line 125
    invoke-static {v1, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 126
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_5f

    .line 127
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_55

    .line 129
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    .line 130
    :cond_55
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    :goto_35
    invoke-static {v1, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    invoke-static {v1, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    invoke-static {v5, v1, v4, v1, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v3, p28

    .line 134
    invoke-static {v1, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    sget v5, Lr3x0;->ic_location_map:I

    const/4 v6, 0x0

    invoke-static {v5, v1, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v5

    .line 136
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 138
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 139
    invoke-static {v8, v1, v6}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 140
    sget-object v6, Lmx6;->a:Lzmw;

    .line 141
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 142
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v8

    invoke-virtual {v8, v1}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v19

    const/16 v22, 0x38

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v1

    move-object/from16 v16, v5

    .line 143
    invoke-static/range {v16 .. v23}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 p28, v7

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v7, v5

    const-wide/16 v16, 0x0

    cmpl-double v7, v7, v16

    if-lez v7, :cond_56

    goto :goto_36

    .line 144
    :cond_56
    const-string v7, "invalid weight; must be greater than zero"

    .line 145
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 146
    :goto_36
    new-instance v7, Lwnb0;

    const/4 v8, 0x1

    invoke-direct {v7, v5, v8}, Lwnb0;-><init>(FZ)V

    move-object/from16 v8, v24

    move-object/from16 v5, v25

    const/4 v12, 0x0

    .line 147
    invoke-static {v5, v8, v1, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 148
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v30

    move-object v8, v13

    xor-long v12, v16, v18

    long-to-int v12, v12

    .line 149
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 150
    invoke-static {v1, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 151
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_5e

    .line 152
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_57

    .line 154
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37

    .line 155
    :cond_57
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    :goto_37
    invoke-static {v1, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    invoke-static {v1, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    invoke-static {v12, v1, v4, v1, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 159
    invoke-static {v1, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    sget-object v5, Lc67;->a:Lzmw;

    .line 161
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly57;

    .line 162
    invoke-interface {v7}, Ly57;->k()La1f1;

    move-result-object v20

    .line 163
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 164
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v7

    invoke-virtual {v7, v1}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    .line 165
    const-string v7, "IsatRegistrationComponents_LandingScreenTestDetails_PWCText_23"

    const/16 v12, 0x36

    invoke-static {v12, v1, v15, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const v28, 0xc00030

    const/16 v29, 0x370

    .line 166
    const-string v17, "Test Centre:"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const/high16 v7, 0x70000

    and-int v7, v45, v7

    const/high16 v12, 0x20000

    if-ne v7, v12, :cond_58

    const/4 v7, 0x1

    goto :goto_38

    :cond_58
    const/4 v7, 0x0

    :goto_38
    const/high16 v12, 0xe000000

    and-int v12, v35, v12

    const/high16 v13, 0x4000000

    if-ne v12, v13, :cond_59

    const/4 v12, 0x1

    goto :goto_39

    :cond_59
    const/4 v12, 0x0

    :goto_39
    or-int/2addr v7, v12

    .line 167
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_5b

    if-ne v12, v2, :cond_5a

    goto :goto_3a

    :cond_5a
    move-object/from16 v7, p18

    move-object/from16 v13, p25

    goto :goto_3b

    .line 168
    :cond_5b
    :goto_3a
    new-instance v12, Ler80;

    move-object/from16 v7, p18

    move-object/from16 v13, p25

    invoke-direct {v12, v7, v13}, Ler80;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 169
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    :goto_3b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v12}, Lcom/penpencil/vidhyapeeth/common/utils/a;->r(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/16 v7, 0x30

    .line 171
    invoke-static {v8, v0, v1, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 172
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v16, v7, v30

    xor-long v7, v7, v16

    long-to-int v7, v7

    .line 173
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 174
    invoke-static {v1, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 175
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_5d

    .line 176
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_5c

    .line 178
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3c

    .line 179
    :cond_5c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    :goto_3c
    invoke-static {v1, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    invoke-static {v1, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    invoke-static {v7, v1, v4, v1, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 183
    invoke-static {v1, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 185
    invoke-interface {v0}, Ly57;->S()La1f1;

    move-result-object v50

    const/16 v68, 0x0

    const v69, 0xffefff

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    sget-object v61, Lqme1;->c:Lqme1;

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-static/range {v50 .. v69}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    move-result-object v20

    .line 186
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 187
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    .line 188
    const-string v0, "IsatRegistrationComponents_LandingScreenTestDetails_PWCText_24"

    const/16 v12, 0x36

    invoke-static {v12, v1, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, p17

    move-object/from16 v27, v1

    .line 189
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p28

    .line 190
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v1, v5}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 192
    sget v16, Lr3x0;->arrow_top_right_on_square:I

    .line 193
    sget-object v17, Liwo0;->b:Liwo0;

    .line 194
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 195
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v23, 0x30

    const/16 v24, 0x38

    const/16 v20, 0x0

    move-object/from16 v22, v1

    .line 196
    invoke-static/range {v16 .. v24}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 197
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 198
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 199
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 200
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3e

    .line 201
    :cond_5d
    invoke-static {}, Lqbn;->c()V

    throw v31

    .line 202
    :cond_5e
    invoke-static {}, Lqbn;->c()V

    throw v31

    .line 203
    :cond_5f
    invoke-static {}, Lqbn;->c()V

    throw v31

    :cond_60
    :goto_3d
    move-object/from16 v13, p25

    move-object v0, v7

    move-object/from16 v49, v8

    const v3, -0x39818538

    .line 204
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3e
    if-nez p16, :cond_64

    if-eqz p21, :cond_64

    if-eqz p7, :cond_64

    if-nez p5, :cond_64

    const v3, -0x397fab04

    .line 205
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 206
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v1, v6}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 208
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 209
    const-string v4, "IsatRegistrationComponents_LandingScreenTestDetails_PWCButton_3"

    const/16 v12, 0x36

    invoke-static {v12, v1, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 210
    sget-object v17, Lhkc;->c:Lhkc;

    .line 211
    sget-object v18, Lyjc;->b:Lyjc;

    .line 212
    sget-object v3, Lc67;->a:Lzmw;

    .line 213
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 214
    invoke-interface {v3}, Ly57;->j()La1f1;

    move-result-object v19

    .line 215
    sget-object v3, Lmx6;->a:Lzmw;

    .line 216
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 217
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 218
    sget v5, Ldex0;->download_admit_card:I

    invoke-static {v1, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v5, 0x1c00000

    and-int v5, v45, v5

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_61

    const/4 v5, 0x1

    goto :goto_3f

    :cond_61
    const/4 v5, 0x0

    .line 219
    :goto_3f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_63

    if-ne v6, v2, :cond_62

    goto :goto_40

    :cond_62
    move-object/from16 v5, p27

    goto :goto_41

    .line 220
    :cond_63
    :goto_40
    new-instance v6, Lopr;

    move-object/from16 v5, p27

    const/4 v8, 0x1

    invoke-direct {v6, v5, v8}, Lopr;-><init>(Ljava/lang/Object;I)V

    .line 221
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    :goto_41
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 223
    new-instance v6, Litj;

    invoke-direct {v6, v3, v4}, Litj;-><init>(J)V

    const/16 v43, 0x0

    const v44, 0x1ffb7e0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x1b0

    const/16 v42, 0x0

    move-object/from16 v40, v1

    move-object/from16 v30, v6

    .line 224
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 225
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_42

    :cond_64
    move-object/from16 v5, p27

    const v3, -0x3975a358

    .line 226
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_42
    if-eqz p13, :cond_69

    .line 227
    invoke-virtual/range {p13 .. p13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_65

    goto/16 :goto_46

    :cond_65
    if-eqz p7, :cond_69

    if-nez p5, :cond_69

    const v3, -0x3973bcca

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    const/4 v6, 0x0

    .line 229
    invoke-static {v0, v1, v1, v6}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 230
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 231
    const-string v3, "IsatRegistrationComponents_LandingScreenTestDetails_PWCButton_4"

    const/16 v12, 0x36

    invoke-static {v12, v1, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 232
    sget-object v17, Lhkc;->d:Lhkc;

    .line 233
    sget-object v18, Lyjc;->b:Lyjc;

    .line 234
    sget-object v0, Lc67;->a:Lzmw;

    .line 235
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 236
    invoke-interface {v0}, Ly57;->j()La1f1;

    move-result-object v19

    .line 237
    sget-object v0, Lmx6;->a:Lzmw;

    .line 238
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 239
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 240
    sget v0, Ldex0;->view_syllabus:I

    invoke-static {v1, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v0, 0x380000

    and-int v0, v45, v0

    const/high16 v7, 0x100000

    if-ne v0, v7, :cond_66

    const/4 v7, 0x1

    goto :goto_43

    :cond_66
    move v7, v6

    .line 241
    :goto_43
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_68

    if-ne v0, v2, :cond_67

    goto :goto_44

    :cond_67
    move-object/from16 v10, p26

    const/4 v8, 0x1

    goto :goto_45

    .line 242
    :cond_68
    :goto_44
    new-instance v0, Lppr;

    move-object/from16 v10, p26

    const/4 v8, 0x1

    invoke-direct {v0, v10, v8}, Lppr;-><init>(Ljava/lang/Object;I)V

    .line 243
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    :goto_45
    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 245
    new-instance v0, Litj;

    invoke-direct {v0, v3, v4}, Litj;-><init>(J)V

    const/16 v43, 0x0

    const v44, 0x1ffb7e0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x1b0

    const/16 v42, 0x0

    move-object/from16 v30, v0

    move-object/from16 v40, v1

    .line 246
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 247
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_47

    :cond_69
    :goto_46
    move-object/from16 v10, p26

    const/4 v6, 0x0

    const/4 v8, 0x1

    const v0, -0x39699e98

    .line 248
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    :goto_47
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p7, :cond_6a

    if-nez p5, :cond_6a

    if-nez p9, :cond_6b

    if-nez p16, :cond_6a

    goto :goto_48

    :cond_6a
    move v8, v6

    .line 250
    :cond_6b
    :goto_48
    new-instance v15, Lfr80;

    move-object/from16 v16, p0

    move/from16 v19, p9

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v20, p22

    invoke-direct/range {v15 .. v20}, Lfr80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move/from16 v9, v19

    const v0, -0x4e0eb984

    invoke-static {v0, v15, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    const v23, 0x180006

    const/16 v24, 0x1e

    sget-object v15, Lswj;->a:Lswj;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move/from16 v16, v8

    invoke-static/range {v15 .. v24}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 251
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 252
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move v10, v9

    move-object/from16 v4, v49

    :goto_49
    move/from16 v5, p4

    goto :goto_4a

    .line 253
    :cond_6c
    invoke-static {}, Lqbn;->c()V

    throw v31

    .line 254
    :cond_6d
    invoke-static {}, Lqbn;->c()V

    throw v31

    :cond_6e
    move-object v5, v4

    .line 255
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v10, p9

    move-object v4, v9

    goto :goto_49

    .line 256
    :goto_4a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6f

    move-object v1, v0

    new-instance v0, Lgr80;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move-object/from16 v70, v1

    move-object/from16 v26, v13

    move-object/from16 v1, p0

    move/from16 v13, p12

    invoke-direct/range {v0 .. v32}, Lgr80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    move-object/from16 v1, v70

    .line 257
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6f
    return-void
.end method

.method public static final l(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "selectedMode"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "options"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onSelectionChanged"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x78e815a4

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v0

    .line 43
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v19, 0x20

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    move/from16 v7, v19

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v5, v7

    .line 57
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v7

    .line 69
    and-int/lit16 v7, v5, 0x93

    .line 70
    .line 71
    const/16 v9, 0x92

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    if-eq v7, v9, :cond_3

    .line 75
    .line 76
    move v7, v10

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/4 v7, 0x0

    .line 79
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 80
    .line 81
    invoke-interface {v4, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_10

    .line 86
    .line 87
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    const/high16 v9, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    sget-object v13, Lmx6;->a:Lzmw;

    .line 98
    .line 99
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Lgx6;

    .line 104
    .line 105
    invoke-interface {v13}, Lgx6;->getLinkColors()Lkzv0;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual {v13, v4}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    sget-object v15, Lmqv0;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    move-object/from16 v11, v16

    .line 120
    .line 121
    check-cast v11, Liqv0;

    .line 122
    .line 123
    invoke-static {v11, v4, v12, v13, v14}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Liqv0;

    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-static {v11, v12, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    sget-object v12, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 158
    .line 159
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 165
    .line 166
    const/4 v14, 0x6

    .line 167
    invoke-static {v12, v13, v4, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    ushr-long v15, v13, v19

    .line 176
    .line 177
    xor-long/2addr v13, v15

    .line 178
    long-to-int v13, v13

    .line 179
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-static {v4, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    sget-object v15, Lswn;->K:Lswn$a;

    .line 188
    .line 189
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 193
    .line 194
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    if-eqz v16, :cond_f

    .line 201
    .line 202
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_4

    .line 210
    .line 211
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 219
    .line 220
    invoke-static {v4, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 224
    .line 225
    invoke-static {v4, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 233
    .line 234
    invoke-static {v4, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 238
    .line 239
    invoke-static {v4, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 243
    .line 244
    invoke-static {v4, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    const v11, -0x46c07236    # -1.8268E-4f

    .line 248
    .line 249
    .line 250
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 251
    .line 252
    .line 253
    move-object v11, v2

    .line 254
    check-cast v11, Ljava/lang/Iterable;

    .line 255
    .line 256
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v21

    .line 260
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_e

    .line 265
    .line 266
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    check-cast v11, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v11, v1, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_5

    .line 277
    .line 278
    const v13, 0xddd6a95

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    sget-object v13, Lmx6;->a:Lzmw;

    .line 285
    .line 286
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    check-cast v13, Lgx6;

    .line 291
    .line 292
    invoke-static {v13, v4}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    goto :goto_6

    .line 297
    :cond_5
    const v13, 0xddd6cbb

    .line 298
    .line 299
    .line 300
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 304
    .line 305
    .line 306
    sget-wide v13, Litj;->k:J

    .line 307
    .line 308
    :goto_6
    if-eqz v12, :cond_6

    .line 309
    .line 310
    const v15, 0xddd791b

    .line 311
    .line 312
    .line 313
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    sget-object v15, Lmx6;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    check-cast v15, Lgx6;

    .line 323
    .line 324
    invoke-static {v15, v4}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v15

    .line 328
    :goto_7
    move-object/from16 v18, v7

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_6
    const v15, 0xddd809f

    .line 332
    .line 333
    .line 334
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    sget-object v15, Lmx6;->a:Lzmw;

    .line 338
    .line 339
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    check-cast v15, Lgx6;

    .line 344
    .line 345
    invoke-static {v15, v4}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v15

    .line 349
    goto :goto_7

    .line 350
    :goto_8
    float-to-double v6, v9

    .line 351
    const-wide/16 v22, 0x0

    .line 352
    .line 353
    cmpl-double v6, v6, v22

    .line 354
    .line 355
    if-lez v6, :cond_7

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_7
    const-string v6, "invalid weight; must be greater than zero"

    .line 359
    .line 360
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_9
    new-instance v6, Lwnb0;

    .line 364
    .line 365
    invoke-direct {v6, v9, v10}, Lwnb0;-><init>(FZ)V

    .line 366
    .line 367
    .line 368
    sget-object v7, Lmqv0;->a:Lu761;

    .line 369
    .line 370
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v22

    .line 374
    check-cast v22, Liqv0;

    .line 375
    .line 376
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    const/4 v10, 0x0

    .line 384
    const/4 v8, 0x2

    .line 385
    invoke-static {v6, v9, v10, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    check-cast v9, Liqv0;

    .line 394
    .line 395
    invoke-static {v9, v4, v6}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    sget-object v9, Llly0;->a:Llly0$a;

    .line 400
    .line 401
    invoke-static {v6, v13, v14, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v25

    .line 405
    and-int/lit16 v6, v5, 0x380

    .line 406
    .line 407
    const/16 v9, 0x100

    .line 408
    .line 409
    if-ne v6, v9, :cond_8

    .line 410
    .line 411
    const/4 v6, 0x1

    .line 412
    goto :goto_a

    .line 413
    :cond_8
    const/4 v6, 0x0

    .line 414
    :goto_a
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    or-int/2addr v6, v13

    .line 419
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    if-nez v6, :cond_9

    .line 424
    .line 425
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 426
    .line 427
    if-ne v13, v6, :cond_a

    .line 428
    .line 429
    :cond_9
    new-instance v13, Lz6z;

    .line 430
    .line 431
    const/4 v6, 0x1

    .line 432
    invoke-direct {v13, v6, v3, v11}, Lz6z;-><init>(ILur10;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_a
    move-object/from16 v29, v13

    .line 439
    .line 440
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    const/16 v30, 0xf

    .line 443
    .line 444
    const/16 v26, 0x0

    .line 445
    .line 446
    const/16 v27, 0x0

    .line 447
    .line 448
    const/16 v28, 0x0

    .line 449
    .line 450
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Liqv0;

    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v4}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    const/4 v13, 0x1

    .line 468
    invoke-static {v6, v10, v7, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 473
    .line 474
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 485
    .line 486
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 487
    .line 488
    .line 489
    move-result-wide v23

    .line 490
    ushr-long v25, v23, v19

    .line 491
    .line 492
    xor-long v8, v23, v25

    .line 493
    .line 494
    long-to-int v8, v8

    .line 495
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    sget-object v23, Lswn;->K:Lswn$a;

    .line 504
    .line 505
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 509
    .line 510
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 511
    .line 512
    .line 513
    move-result-object v23

    .line 514
    if-eqz v23, :cond_d

    .line 515
    .line 516
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 520
    .line 521
    .line 522
    move-result v23

    .line 523
    if-eqz v23, :cond_b

    .line 524
    .line 525
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 530
    .line 531
    .line 532
    :goto_b
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 533
    .line 534
    invoke-static {v4, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 538
    .line 539
    invoke-static {v4, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 547
    .line 548
    invoke-static {v4, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 552
    .line 553
    invoke-static {v4, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 554
    .line 555
    .line 556
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 557
    .line 558
    invoke-static {v4, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    if-eqz v12, :cond_c

    .line 562
    .line 563
    const v6, -0x727e891b

    .line 564
    .line 565
    .line 566
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    sget-object v6, Lc67;->a:Lzmw;

    .line 570
    .line 571
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Ly57;

    .line 576
    .line 577
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 582
    .line 583
    .line 584
    :goto_c
    move-object v9, v6

    .line 585
    goto :goto_d

    .line 586
    :cond_c
    const v6, -0x727e80fd

    .line 587
    .line 588
    .line 589
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    sget-object v6, Lc67;->a:Lzmw;

    .line 593
    .line 594
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Ly57;

    .line 599
    .line 600
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :goto_d
    const-string v6, "IsatRegistrationComponents_ModeToggleSelector_PWCText_30"

    .line 609
    .line 610
    const/16 v7, 0x36

    .line 611
    .line 612
    move-object/from16 v8, v18

    .line 613
    .line 614
    invoke-static {v7, v4, v8, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    const/4 v7, 0x2

    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/16 v18, 0x3f0

    .line 622
    .line 623
    const/4 v10, 0x0

    .line 624
    move v12, v5

    .line 625
    move-object v5, v6

    .line 626
    move-object v6, v11

    .line 627
    const/4 v11, 0x0

    .line 628
    move/from16 v23, v12

    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    move/from16 v24, v13

    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    const/16 v25, 0x100

    .line 635
    .line 636
    const/4 v14, 0x0

    .line 637
    move/from16 v26, v7

    .line 638
    .line 639
    move-wide/from16 v31, v15

    .line 640
    .line 641
    move-object/from16 v16, v8

    .line 642
    .line 643
    move-wide/from16 v7, v31

    .line 644
    .line 645
    const/4 v15, 0x0

    .line 646
    move-object/from16 v22, v16

    .line 647
    .line 648
    move-object/from16 v16, v4

    .line 649
    .line 650
    move-object/from16 v4, v22

    .line 651
    .line 652
    move/from16 v22, v25

    .line 653
    .line 654
    move/from16 v25, v24

    .line 655
    .line 656
    move/from16 v24, v22

    .line 657
    .line 658
    const/high16 v22, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const/16 v27, 0x0

    .line 661
    .line 662
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 663
    .line 664
    .line 665
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 666
    .line 667
    .line 668
    move-object v7, v4

    .line 669
    move-object/from16 v4, v16

    .line 670
    .line 671
    move/from16 v9, v22

    .line 672
    .line 673
    move/from16 v5, v23

    .line 674
    .line 675
    move/from16 v10, v25

    .line 676
    .line 677
    goto/16 :goto_5

    .line 678
    .line 679
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 680
    .line 681
    .line 682
    throw v20

    .line 683
    :cond_e
    move-object/from16 v16, v4

    .line 684
    .line 685
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 689
    .line 690
    .line 691
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 692
    .line 693
    goto :goto_e

    .line 694
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 695
    .line 696
    .line 697
    throw v20

    .line 698
    :cond_10
    move-object/from16 v16, v4

    .line 699
    .line 700
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 701
    .line 702
    .line 703
    :goto_e
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    if-eqz v4, :cond_11

    .line 708
    .line 709
    new-instance v5, Lbs80;

    .line 710
    .line 711
    invoke-direct {v5, v0, v1, v2, v3}, Lbs80;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 712
    .line 713
    .line 714
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 715
    .line 716
    :cond_11
    return-void
.end method

.method public static final m(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move/from16 v0, p4

    move/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v5, p7

    const-string v6, "regFormData"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "formPrefilledDetails"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "viewModel"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "personalFormValidation"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onFormSuccessfullyPosted"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x3365ba0b    # -8.0883624E7f

    move-object/from16 v9, p8

    .line 1
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    const/16 v16, 0x2

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    move/from16 v9, v16

    :goto_0
    or-int v9, p9, v9

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v9, v11

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v9, v11

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v9, v11

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v9, v11

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v9, v11

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v9, v11

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int v30, v9, v11

    const v9, 0x492493

    and-int v9, v30, v9

    const v11, 0x492492

    if-eq v9, v11, :cond_8

    const/4 v9, 0x1

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v11, v30, 0x1

    invoke-interface {v6, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v9

    if-eqz v9, :cond_8d

    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v9

    .line 3
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    .line 4
    move-object v11, v9

    check-cast v11, Landroid/content/Context;

    .line 5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    .line 6
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v9, v7, :cond_9

    .line 7
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 8
    invoke-static {v9, v6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v9

    .line 9
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_9
    check-cast v9, Lkqp;

    const v10, 0xf20ecec

    .line 11
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 12
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->B()Lp461;

    move-result-object v10

    const/4 v8, 0x7

    const/4 v12, 0x0

    invoke-static {v10, v6, v12, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v10

    .line 13
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    .line 14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v19, :cond_a

    if-ne v13, v7, :cond_b

    .line 15
    :cond_a
    new-instance v13, Lnq80;

    invoke-direct {v13, v12, v10, v11}, Lnq80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v10

    .line 18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_c

    .line 20
    invoke-static {}, Landroidx/compose/runtime/g;->f()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v12

    .line 21
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_c
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_d

    .line 24
    invoke-static {}, Landroidx/compose/runtime/g;->f()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v13

    .line 25
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :cond_d
    move-object/from16 v19, v13

    check-cast v19, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 27
    invoke-static {}, Ljxd0;->a()Landroidx/compose/runtime/d;

    move-result-object v13

    .line 28
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    .line 29
    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    .line 30
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_e

    const/16 v22, 0x0

    .line 31
    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v14

    .line 32
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_e
    check-cast v14, Luri0;

    .line 34
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    const/4 v8, 0x0

    if-ne v15, v7, :cond_f

    .line 35
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 36
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_f
    check-cast v15, Lfti0;

    .line 38
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_10

    .line 39
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 40
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_10
    check-cast v8, Lfti0;

    .line 42
    invoke-static {v1, v6}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v0

    .line 43
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    .line 44
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v24, :cond_11

    if-ne v2, v7, :cond_12

    :cond_11
    move-object v2, v9

    goto :goto_9

    :cond_12
    move-object v3, v9

    move-object v9, v2

    move-object v2, v3

    move-object v3, v13

    move-object v13, v4

    move-object v4, v10

    move-object v10, v3

    move-object v15, v14

    const/4 v3, 0x4

    const/16 v22, 0x1

    goto :goto_a

    .line 45
    :goto_9
    new-instance v9, Lxq80;

    move-object v3, v13

    move-object v13, v4

    move-object v4, v10

    move-object v10, v3

    move-object v3, v15

    move-object v15, v14

    move-object v14, v3

    const/4 v3, 0x4

    const/16 v22, 0x1

    invoke-direct/range {v9 .. v15}, Lxq80;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lfti0;Luri0;)V

    .line 46
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    :goto_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9, v6}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 48
    new-instance v9, Lme1;

    invoke-direct {v9}, Lme1;-><init>()V

    .line 49
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    .line 50
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_13

    if-ne v14, v7, :cond_14

    .line 51
    :cond_13
    new-instance v14, Lzq80;

    invoke-direct {v14, v2, v12, v13, v11}, Lzq80;-><init>(Lkqp;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;)V

    .line 52
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    .line 54
    invoke-static {v9, v14, v6, v2}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    move-result-object v14

    .line 55
    invoke-static {v15}, Lxs80;->n(Luri0;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 56
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 57
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 58
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 59
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 60
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getEnableLocation()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v2, v3, v17

    aput-object v9, v3, v22

    aput-object v10, v3, v16

    const/4 v2, 0x3

    aput-object v15, v3, v2

    .line 61
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v9, 0x380000

    and-int v9, v30, v9

    const/high16 v10, 0x100000

    if-ne v9, v10, :cond_15

    move/from16 v15, v22

    goto :goto_b

    :cond_15
    const/4 v15, 0x0

    :goto_b
    or-int/2addr v2, v15

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    .line 62
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_16

    if-ne v15, v7, :cond_17

    :cond_16
    move v2, v9

    goto :goto_c

    :cond_17
    move v8, v9

    move/from16 v34, v10

    goto :goto_d

    .line 63
    :goto_c
    new-instance v9, Lxs80$d;

    const/16 v17, 0x0

    move-object v15, v0

    move-object/from16 v16, v8

    move/from16 v34, v10

    move/from16 v10, p6

    move v8, v2

    invoke-direct/range {v9 .. v17}, Lxs80$d;-><init>(ZLandroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljof0;Lfti0;Lfti0;Lhap;)V

    .line 64
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v15, v9

    .line 65
    :goto_d
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 66
    invoke-static {v3, v15, v6}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 67
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->I()Lkvx0;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v9, 0x0

    invoke-static {v0, v6, v9, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgyz0;

    .line 68
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->J()Lkvx0;

    move-result-object v3

    invoke-static {v3, v6, v9, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lgyz0;

    .line 69
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->G()Lkvx0;

    move-result-object v3

    invoke-static {v3, v6, v9, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 70
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 71
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v7, :cond_19

    :cond_18
    move-object v1, v0

    goto :goto_e

    :cond_19
    move-object v14, v0

    move-object v5, v11

    move-object v2, v12

    move-object v12, v4

    move-object v11, v6

    move-object v4, v13

    move/from16 v13, v22

    goto :goto_f

    .line 72
    :goto_e
    new-instance v0, Lxs80$e;

    move-object/from16 v26, v6

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move-object v5, v11

    move-object v3, v12

    move-object/from16 v11, v26

    move-object v12, v4

    move-object v4, v13

    move/from16 v13, v22

    invoke-direct/range {v0 .. v6}, Lxs80$e;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Lhap;)V

    move-object v14, v1

    move-object v1, v2

    move-object v2, v3

    .line 73
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 74
    :goto_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v14, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 76
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    if-ne v3, v7, :cond_1a

    goto :goto_10

    :cond_1a
    move-object v6, v1

    move-object v1, v10

    move-object/from16 v15, v19

    move-object v10, v7

    move-object v7, v2

    goto :goto_11

    .line 77
    :cond_1b
    :goto_10
    new-instance v0, Lxs80$f;

    move-object v3, v7

    const/4 v7, 0x0

    move-object v6, v4

    move-object v4, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v3

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v7}, Lxs80$f;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lhap;)V

    move-object v15, v3

    move-object v7, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v2

    .line 78
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 79
    :goto_11
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getBackToPersonalDetails()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 81
    instance-of v0, v14, Lgyz0$d;

    if-eqz v0, :cond_1c

    .line 82
    move-object v0, v14

    check-cast v0, Lgyz0$d;

    .line 83
    iget-boolean v2, v0, Lgyz0$d;->b:Z

    if-nez v2, :cond_1c

    .line 84
    invoke-virtual {v0}, Lgyz0$d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_12

    .line 85
    :cond_1c
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->H()Ljava/util/List;

    move-result-object v0

    .line 86
    :goto_12
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 88
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 90
    move-object/from16 v16, v14

    check-cast v16, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreferredExamCenterData;

    .line 91
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreferredExamCenterData;->getCenterId()Ljava/lang/String;

    move-result-object v9

    .line 92
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    .line 93
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/4 v9, 0x0

    goto :goto_13

    .line 94
    :cond_1e
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 95
    :cond_1f
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getBackToPersonalDetails()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 96
    instance-of v0, v1, Lgyz0$d;

    if-eqz v0, :cond_20

    .line 97
    move-object v0, v1

    check-cast v0, Lgyz0$d;

    .line 98
    iget-boolean v1, v0, Lgyz0$d;->b:Z

    if-nez v1, :cond_20

    .line 99
    invoke-virtual {v0}, Lgyz0$d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_14

    .line 100
    :cond_20
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->K()Ljava/util/List;

    move-result-object v0

    .line 101
    :goto_14
    check-cast v0, Ljava/lang/Iterable;

    .line 102
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 103
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 105
    move-object v9, v3

    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreferredStateData;

    .line 106
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreferredStateData;->getStateCode()Ljava/lang/String;

    move-result-object v9

    .line 107
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    .line 108
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 109
    :cond_22
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 110
    :cond_23
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    .line 111
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    if-ne v1, v10, :cond_25

    .line 112
    :cond_24
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 113
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    :cond_25
    move-object v9, v1

    check-cast v9, Lfti0;

    .line 115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2a

    .line 116
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    if-eqz p6, :cond_28

    .line 117
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getOptions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 119
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_16

    :cond_27
    const/4 v1, 0x0

    :goto_16
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    if-nez v1, :cond_29

    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 120
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 121
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 122
    invoke-direct {v1, v2, v0, v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_17

    .line 123
    :cond_28
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 124
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 125
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-direct {v1, v2, v0, v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    :cond_29
    :goto_17
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 128
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    :cond_2a
    move-object/from16 v35, v0

    check-cast v35, Lfti0;

    .line 130
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->N()Lkvx0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v11, v1, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lgyz0;

    .line 131
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x1c00000

    and-int v2, v30, v2

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_2b

    move v2, v13

    goto :goto_18

    :cond_2b
    const/4 v2, 0x0

    :goto_18
    or-int/2addr v0, v2

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    if-ne v2, v10, :cond_2d

    .line 133
    :cond_2c
    new-instance v0, Lxs80$g;

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v5}, Lxs80$g;-><init>(Lgyz0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Lhap;)V

    move-object v5, v4

    move-object v4, v3

    .line 134
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 135
    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2e

    if-ne v3, v10, :cond_2f

    .line 138
    :cond_2e
    new-instance v3, Lxs80$h;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v2}, Lxs80$h;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lhap;)V

    .line 139
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-static {v0}, Lq4z0;->a(Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)Ljava/util/ArrayList;

    move-result-object v0

    .line 142
    sget v2, Ldex0;->please_select_class_first:I

    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 143
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 144
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/b$a;->l()Landroidx/compose/ui/BiasAlignment;

    move-result-object v13

    move-object/from16 v23, v0

    const/4 v0, 0x0

    .line 145
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v13

    .line 146
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v0

    move-object/from16 v32, v1

    .line 147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    .line 148
    invoke-static {v11, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 149
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v2

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v2

    .line 150
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_8c

    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_30

    .line 153
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 154
    :cond_30
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 155
    :goto_19
    invoke-static {v11, v13, v11, v1, v0}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 156
    invoke-static {v11, v0, v11, v11, v14}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 157
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 158
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 159
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-static {v0, v1, v3}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 160
    invoke-static {v0}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 161
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 162
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 164
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 165
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 167
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v13

    .line 168
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 170
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v14

    .line 171
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 172
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 173
    invoke-static {v0, v1, v13, v2, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 174
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 175
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v2

    const/4 v13, 0x0

    .line 176
    invoke-static {v1, v2, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 177
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v2

    .line 178
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 179
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 180
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 181
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_8b

    .line 182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_31

    .line 184
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 185
    :cond_31
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    :goto_1a
    invoke-static {v11, v1, v11, v14, v2}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 187
    invoke-static {v11, v1, v11, v11, v0}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v0

    .line 188
    check-cast v0, Liqv0;

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v16

    const-string v2, "IsatRegistrationComponents_PersonalDetails_PWCText_1"

    const/16 v3, 0x30

    invoke-static {v3, v11, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 190
    sget v2, Ldex0;->enter_your_details:I

    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 191
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v3

    .line 192
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 193
    invoke-interface {v3}, Ly57;->B()La1f1;

    move-result-object v13

    const/16 v21, 0x0

    const/4 v3, 0x1

    const/16 v22, 0x3f4

    move-object/from16 v26, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 p8, v1

    move-object/from16 v39, v5

    move-object/from16 v37, v9

    move-object v3, v10

    move-object/from16 v34, v20

    move-object/from16 v1, v24

    move-object/from16 v20, v26

    const/4 v5, 0x0

    move-object v9, v0

    move-object v10, v2

    move-object/from16 v0, p3

    move/from16 v2, p5

    .line 194
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v20

    const v9, 0x76924df2

    .line 195
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v41

    :goto_1b
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_86

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk510;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 197
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v12, 0xa

    packed-switch v10, :pswitch_data_0

    const v0, 0x293a9216

    .line 198
    invoke-static {v11, v0}, Llbc1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 199
    throw v0

    :pswitch_0
    const v9, -0xa6a4ea

    .line 200
    invoke-static {v11, v9}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    .line 201
    check-cast v9, Liqv0;

    .line 202
    invoke-static {v9, v11, v11, v5}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 203
    sget-object v9, Lk510;->r:Lk510;

    .line 204
    invoke-virtual {v0, v9, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->showMandatoryEmptyError(Lk510;Z)Z

    move-result v9

    .line 205
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v17

    .line 206
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v14

    if-nez p6, :cond_32

    const v10, 0x29453070

    .line 207
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    sget v10, Ldex0;->state_of_preferred_admission_center_reg_form:I

    .line 209
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v13

    move/from16 v42, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    aput-object v13, v5, v42

    .line 210
    invoke-static {v10, v5, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_32
    move/from16 v42, v5

    const v5, 0x29454dce

    .line 211
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v5

    .line 212
    :goto_1c
    sget-object v10, Lfg60;->g:Lfg60;

    .line 213
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    move-object v15, v12

    check-cast v15, Lq561;

    invoke-virtual {v15}, Lq561;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_33

    invoke-virtual {v15}, Lq561;->next()Ljava/lang/Object;

    move-result-object v15

    .line 215
    check-cast v15, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreferredStateData;

    move-object/from16 v16, v5

    .line 216
    new-instance v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreferredStateData;->getStateName()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v5, v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v16

    goto :goto_1d

    :cond_33
    move-object/from16 v16, v5

    .line 218
    new-instance v5, Lgg60$d;

    invoke-direct {v5, v13}, Lgg60$d;-><init>(Ljava/util/List;)V

    .line 219
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_34

    .line 220
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getBackToPersonalDetails()Z

    move-result v12

    if-nez v12, :cond_34

    .line 221
    const-string v12, "STATE_LIST_READY"

    goto :goto_1e

    .line 222
    :cond_34
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    .line 223
    :goto_1e
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    .line 224
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_35

    if-ne v15, v3, :cond_36

    .line 225
    :cond_35
    new-instance v15, Lvq80;

    invoke-direct {v15, v6, v1, v7, v4}, Lvq80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 226
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    :cond_36
    move-object/from16 v25, v15

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x6

    const v29, 0xf850

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    .line 228
    const-string v19, "Search for a state"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x30000030

    move-object/from16 v26, v12

    move v12, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v11

    move-object v11, v5

    invoke-static/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v26

    .line 229
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v46, p8

    move-object/from16 v44, v32

    move-object/from16 v45, v36

    move-object/from16 v5, v39

    const/16 v33, 0x20

    const/high16 v38, 0x100000

    move-object/from16 v32, v1

    move-object v1, v6

    move-object/from16 v36, v35

    move-object v6, v0

    move-object v0, v3

    move-object/from16 v35, v7

    move-object/from16 v3, v37

    move v7, v2

    move-object/from16 v37, v34

    const/4 v2, 0x1

    goto/16 :goto_5f

    :pswitch_1
    move/from16 v42, v5

    const v5, -0xe043b5

    .line 230
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->k0(Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const v5, -0xdefc07

    .line 232
    invoke-static {v11, v5}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    .line 233
    check-cast v5, Liqv0;

    move/from16 v9, v42

    .line 234
    invoke-static {v5, v11, v11, v9}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 235
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v5

    if-eqz p6, :cond_37

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getStudyPreference()Ljava/lang/String;

    move-result-object v5

    :goto_1f
    move-object v14, v5

    goto :goto_20

    :cond_37
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    .line 236
    :goto_20
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v17

    .line 237
    sget-object v5, Lk510;->l:Lk510;

    .line 238
    invoke-virtual {v0, v5, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->showMandatoryEmptyError(Lk510;Z)Z

    move-result v9

    if-nez p6, :cond_38

    const v5, 0x29436d8d

    .line 239
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    sget v5, Ldex0;->study_pref_reg_form:I

    .line 241
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    const/16 v42, 0x0

    aput-object v10, v15, v42

    .line 242
    invoke-static {v5, v15, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_21
    move-object v10, v5

    goto :goto_22

    :cond_38
    const/4 v13, 0x1

    const/16 v42, 0x0

    const v5, 0x29438bce

    .line 243
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :goto_22
    if-nez p6, :cond_3a

    .line 244
    new-instance v5, Lgg60$d;

    .line 245
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getStudyPreferenceData()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_39

    .line 246
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v12

    .line 247
    :cond_39
    invoke-direct {v5, v12}, Lgg60$d;-><init>(Ljava/util/List;)V

    :goto_23
    move-object v12, v5

    const/high16 v5, 0x100000

    goto :goto_25

    .line 248
    :cond_3a
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getOptions()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 249
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v5, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 251
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 252
    new-instance v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getDisplayName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;-><init>(Ljava/lang/String;)V

    .line 253
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    goto :goto_24

    .line 254
    :cond_3b
    new-instance v5, Lgg60$d;

    invoke-direct {v5, v15}, Lgg60$d;-><init>(Ljava/util/List;)V

    goto :goto_23

    :goto_25
    if-ne v8, v5, :cond_3c

    const/4 v15, 0x1

    goto :goto_26

    :cond_3c
    move/from16 v15, v42

    .line 255
    :goto_26
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v15

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    .line 256
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_3e

    if-ne v15, v3, :cond_3d

    goto :goto_27

    :cond_3d
    move-object/from16 v43, v3

    move-object v2, v7

    move-object/from16 v13, v32

    move-object/from16 v16, v34

    move-object/from16 v3, v35

    move/from16 v7, p4

    move-object/from16 v32, v1

    move-object v1, v6

    move-object v6, v0

    move-object v0, v15

    move-object/from16 v15, p8

    goto :goto_28

    .line 257
    :cond_3e
    :goto_27
    new-instance v0, Luq80;

    move/from16 v5, p6

    move-object/from16 v15, p8

    move-object/from16 v43, v3

    move-object v3, v6

    move-object v2, v7

    move-object/from16 v13, v32

    move-object/from16 v16, v34

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v32, v1

    move-object/from16 v1, v35

    invoke-direct/range {v0 .. v5}, Luq80;-><init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Z)V

    move-object/from16 v49, v3

    move-object v3, v1

    move-object/from16 v1, v49

    .line 258
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    :goto_28
    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x0

    const v29, 0xfed2

    move-object/from16 v26, v11

    move-object v11, v12

    move v12, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object v0, v13

    const/4 v13, 0x0

    move-object v5, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v44, v0

    move-object/from16 v46, v5

    move-object/from16 v45, v36

    move-object/from16 v5, v39

    move/from16 v0, p5

    .line 260
    invoke-static/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v26

    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    :cond_3f
    move-object/from16 v46, p8

    move-object/from16 v43, v3

    move-object/from16 v44, v32

    move-object/from16 v3, v35

    move-object/from16 v45, v36

    move-object/from16 v5, v39

    move-object/from16 v32, v1

    move-object v1, v6

    move-object v6, v0

    move v0, v2

    move-object v2, v7

    move/from16 v7, p4

    const v9, -0xa8e3de

    .line 262
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    :goto_29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v7, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v3, v37

    move-object/from16 v0, v43

    const/4 v2, 0x1

    :goto_2a
    const/16 v33, 0x20

    const/high16 v38, 0x100000

    move-object/from16 v37, v34

    goto/16 :goto_5f

    :pswitch_2
    move-object/from16 v46, p8

    move-object/from16 v43, v3

    move-object/from16 v44, v32

    move-object/from16 v3, v35

    move-object/from16 v45, v36

    move-object/from16 v5, v39

    move-object/from16 v32, v1

    move-object v1, v6

    move-object v6, v0

    move v0, v2

    move-object v2, v7

    move/from16 v7, p4

    const v9, -0x7d7051

    .line 264
    invoke-static {v11, v9}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    .line 265
    check-cast v9, Liqv0;

    const/4 v10, 0x0

    .line 266
    invoke-static {v9, v11, v11, v10}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    if-eqz p6, :cond_42

    .line 267
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_40

    goto :goto_2b

    .line 268
    :cond_40
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 269
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getEnableAdmissionCentre()Z

    move-result v9

    if-eqz v9, :cond_41

    goto :goto_2b

    :cond_41
    move v15, v10

    goto :goto_2c

    :cond_42
    :goto_2b
    const/4 v15, 0x1

    .line 270
    :goto_2c
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    move-result v9

    if-eqz v9, :cond_43

    .line 271
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v9

    if-eqz v9, :cond_43

    .line 272
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_43

    const/4 v9, 0x1

    goto :goto_2d

    :cond_43
    move v9, v10

    :goto_2d
    if-eqz v15, :cond_44

    if-nez v9, :cond_44

    .line 273
    sget-object v13, Lk510;->k:Lk510;

    .line 274
    invoke-virtual {v6, v13, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->showMandatoryEmptyError(Lk510;Z)Z

    move-result v13

    goto :goto_2e

    :cond_44
    move v13, v10

    .line 275
    :goto_2e
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v14

    if-eqz v14, :cond_45

    if-eqz v15, :cond_45

    if-nez v9, :cond_45

    const/16 v17, 0x1

    goto :goto_2f

    :cond_45
    move/from16 v17, v10

    .line 276
    :goto_2f
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v14

    if-nez p6, :cond_46

    const v9, 0x2946e3f5

    .line 277
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    sget v9, Ldex0;->preferred_admission_center_reg_form:I

    .line 279
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v15

    move/from16 v22, v10

    move/from16 p8, v13

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    aput-object v15, v10, v22

    .line 280
    invoke-static {v9, v10, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_46
    move/from16 v22, v10

    move/from16 p8, v13

    const/4 v13, 0x1

    const v9, 0x294703ae

    .line 281
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v9

    .line 282
    :goto_30
    sget-object v10, Lfg60;->e:Lfg60;

    .line 283
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v15

    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v15

    .line 284
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 285
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v12

    const/high16 v6, 0x100000

    if-ne v8, v6, :cond_47

    const/16 v16, 0x1

    goto :goto_31

    :cond_47
    move/from16 v16, v22

    :goto_31
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    or-int v15, v16, v15

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v15

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v13

    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_48

    move-object/from16 v12, v43

    if-ne v13, v12, :cond_4d

    goto :goto_32

    :cond_48
    move-object/from16 v12, v43

    :goto_32
    if-eqz p6, :cond_49

    .line 287
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 288
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getEnableAdmissionCentre()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 289
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_49

    const/4 v15, 0x1

    goto :goto_33

    :cond_49
    move/from16 v15, v22

    .line 290
    :goto_33
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    move-result v13

    if-eqz v13, :cond_4a

    .line 291
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v13

    if-eqz v13, :cond_4a

    .line 292
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_4a

    const/4 v13, 0x1

    goto :goto_34

    :cond_4a
    move/from16 v13, v22

    :goto_34
    if-nez v15, :cond_4c

    if-eqz v13, :cond_4b

    goto :goto_35

    :cond_4b
    move/from16 v15, v22

    goto :goto_36

    :cond_4c
    :goto_35
    const/4 v15, 0x1

    .line 293
    :goto_36
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 294
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    :cond_4d
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    .line 296
    new-instance v13, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_37
    move-object/from16 v16, v6

    check-cast v16, Lq561;

    invoke-virtual/range {v16 .. v16}, Lq561;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4e

    invoke-virtual/range {v16 .. v16}, Lq561;->next()Ljava/lang/Object;

    move-result-object v16

    .line 298
    check-cast v16, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreferredExamCenterData;

    .line 299
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreferredExamCenterData;->getCenterName()Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    move-result-object v0

    .line 300
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, p5

    goto :goto_37

    .line 301
    :cond_4e
    new-instance v6, Lgg60$d;

    invoke-direct {v6, v13}, Lgg60$d;-><init>(Ljava/util/List;)V

    if-eqz p6, :cond_4f

    .line 302
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 303
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v2

    const-string v2, "_"

    .line 304
    invoke-static {v0, v2, v13}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_38
    move-object v13, v0

    const/high16 v0, 0x100000

    goto :goto_39

    :cond_4f
    move-object/from16 v16, v2

    .line 305
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    const/16 v2, 0x14

    if-le v0, v2, :cond_50

    .line 306
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getBackToPersonalDetails()Z

    move-result v0

    if-nez v0, :cond_50

    .line 307
    const-string v0, "CENTRE_LIST_READY"

    goto :goto_38

    .line 308
    :cond_50
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_51

    .line 309
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getBackToPersonalDetails()Z

    move-result v0

    if-nez v0, :cond_51

    .line 310
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    .line 311
    :cond_51
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    :goto_39
    if-ne v8, v0, :cond_52

    const/4 v0, 0x1

    goto :goto_3a

    :cond_52
    move/from16 v0, v22

    .line 312
    :goto_3a
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_54

    if-ne v2, v12, :cond_53

    goto :goto_3b

    :cond_53
    move-object/from16 v36, v3

    move-object/from16 v47, v5

    move-object/from16 v35, v16

    goto :goto_3c

    .line 314
    :cond_54
    :goto_3b
    new-instance v0, Lwq80;

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v16

    move/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lwq80;-><init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Z)V

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object v1, v3

    .line 315
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 316
    :goto_3c
    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x0

    const v29, 0xfc10

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v42, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x30000030

    move-object/from16 v26, v11

    move-object v0, v12

    move/from16 v3, v42

    const/4 v2, 0x1

    move/from16 v12, p8

    move-object v11, v6

    .line 317
    invoke-static/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v26

    .line 318
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v6, p3

    move/from16 v7, p5

    move-object/from16 v3, v37

    move-object/from16 v5, v47

    goto/16 :goto_2a

    :pswitch_3
    move-object/from16 v46, p8

    move-object v0, v3

    move v3, v5

    move-object/from16 v44, v32

    move-object/from16 v45, v36

    move-object/from16 v47, v39

    const/4 v2, 0x1

    move-object/from16 v32, v1

    move-object v1, v6

    move-object/from16 v36, v35

    move-object/from16 v35, v7

    move/from16 v7, p4

    const v5, -0x1a9c65f

    .line 319
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 320
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    .line 321
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_55

    if-ne v9, v0, :cond_56

    .line 322
    :cond_55
    new-instance v9, Lxs80$i;

    const/4 v6, 0x0

    invoke-direct {v9, v6, v1, v4}, Lxs80$i;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 323
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 324
    :cond_56
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v5, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 326
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 327
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v5, v11, v3}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 328
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v14

    .line 329
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v17

    move-object/from16 v5, p3

    move/from16 v6, p5

    .line 330
    invoke-virtual {v5, v6, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->showPincodeError(ZZ)Z

    move-result v12

    if-nez p6, :cond_57

    const v9, 0x293d1e16

    .line 331
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    sget v9, Ldex0;->pincode_reg_form:I

    .line 333
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v10

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v10, v13, v3

    .line 334
    invoke-static {v9, v13, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3d

    :cond_57
    const v9, 0x293d388e

    .line 335
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v9

    .line 336
    :goto_3d
    sget-object v10, Lgg60$b;->a:Lgg60$b;

    const/4 v13, 0x6

    .line 337
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    .line 338
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    .line 339
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_58

    if-ne v15, v0, :cond_59

    .line 340
    :cond_58
    new-instance v15, Ldr80;

    invoke-direct {v15, v1, v4}, Ldr80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 341
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 342
    :cond_59
    move-object/from16 v25, v15

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0xc30

    const v29, 0xd6c2

    move-object/from16 v26, v11

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6180

    .line 343
    invoke-static/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v26

    .line 344
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    move v7, v6

    move-object/from16 v3, v37

    const/16 v33, 0x20

    const/high16 v38, 0x100000

    move-object v6, v5

    move-object/from16 v37, v34

    move-object/from16 v5, v47

    goto/16 :goto_5f

    :pswitch_4
    move/from16 v44, v5

    move-object v5, v0

    move-object v0, v3

    move/from16 v3, v44

    move-object/from16 v46, p8

    move-object/from16 v44, v32

    move-object/from16 v45, v36

    move-object/from16 v47, v39

    move-object/from16 v32, v1

    move-object v1, v6

    move-object/from16 v36, v35

    move v6, v2

    move-object/from16 v35, v7

    const/4 v2, 0x1

    move/from16 v7, p4

    const v9, -0xf849f0

    .line 345
    invoke-static {v11, v9}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    .line 346
    check-cast v9, Liqv0;

    .line 347
    invoke-static {v9, v11, v11, v3}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 348
    sget-object v9, Lk510;->i:Lk510;

    .line 349
    invoke-virtual {v5, v9, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->showMandatoryEmptyError(Lk510;Z)Z

    move-result v12

    .line 350
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v17

    .line 351
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v14

    if-nez p6, :cond_5a

    const v9, 0x2942980f

    .line 352
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    sget v9, Ldex0;->academic_achievement_reg_form:I

    .line 354
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v10

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v10, v13, v3

    .line 355
    invoke-static {v9, v13, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3f

    :cond_5a
    const v9, 0x2942b70e

    .line 356
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v9

    .line 357
    :goto_3f
    new-instance v10, Lgg60$d;

    .line 358
    invoke-virtual/range {v34 .. v34}, Lpos;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    if-eqz v13, :cond_5b

    .line 359
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;->getAchivements()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_5c

    :cond_5b
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v13

    .line 360
    :cond_5c
    invoke-direct {v10, v13}, Lgg60$d;-><init>(Ljava/util/List;)V

    .line 361
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    .line 362
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_5d

    if-ne v15, v0, :cond_5e

    .line 363
    :cond_5d
    new-instance v15, Ltq80;

    invoke-direct {v15, v1, v4}, Ltq80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 364
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    :cond_5e
    move-object/from16 v25, v15

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x0

    const v29, 0xfed2

    move-object/from16 v26, v11

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    .line 366
    invoke-static/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v26

    .line 367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3e

    :pswitch_5
    move/from16 v44, v5

    move-object v5, v0

    move-object v0, v3

    move/from16 v3, v44

    move-object/from16 v46, p8

    move-object/from16 v44, v32

    move-object/from16 v45, v36

    move-object/from16 v47, v39

    move-object/from16 v32, v1

    move-object v1, v6

    move-object/from16 v36, v35

    move v6, v2

    move-object/from16 v35, v7

    const/4 v2, 0x1

    move/from16 v7, p4

    const v9, -0x10e2aa5

    .line 368
    invoke-static {v11, v9}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    .line 369
    check-cast v9, Liqv0;

    .line 370
    invoke-static {v9, v11, v11, v3}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 371
    sget-object v9, Lk510;->h:Lk510;

    .line 372
    invoke-virtual {v5, v9, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->showMandatoryEmptyError(Lk510;Z)Z

    move-result v12

    .line 373
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getSchoolName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v17

    .line 374
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getSchoolName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v14

    if-nez p6, :cond_5f

    const v9, 0x2941e81d

    .line 375
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    sget v9, Ldex0;->school_name_reg_form:I

    .line 377
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getSchoolName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v10

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v10, v13, v3

    .line 378
    invoke-static {v9, v13, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_40

    :cond_5f
    const v9, 0x294203ce

    .line 379
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getSchoolName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v9

    .line 380
    :goto_40
    sget-object v10, Lgg60$b;->a:Lgg60$b;

    .line 381
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    .line 382
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_60

    if-ne v15, v0, :cond_61

    .line 383
    :cond_60
    new-instance v15, Lrq80;

    invoke-direct {v15, v1, v4}, Lrq80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 384
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    :cond_61
    move-object/from16 v25, v15

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x6000

    const v29, 0xbec2

    move-object/from16 v26, v11

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v27, 0x6180

    .line 386
    invoke-static/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v26

    .line 387
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3e

    :pswitch_6
    move/from16 v44, v5

    move-object v5, v0

    move-object v0, v3

    move/from16 v3, v44

    move-object/from16 v46, p8

    move-object/from16 v44, v32

    move-object/from16 v45, v36

    move-object/from16 v47, v39

    move-object/from16 v32, v1

    move-object v1, v6

    move-object/from16 v36, v35

    move v6, v2

    move-object/from16 v35, v7

    const/4 v2, 0x1

    move/from16 v7, p4

    const v9, -0x370916

    .line 388
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3e

    :pswitch_7
    move v9, v5

    move-object v5, v0

    move-object v0, v3

    move v3, v9

    move-object/from16 v46, p8

    move v9, v2

    move-object/from16 v44, v32

    move-object/from16 v45, v36

    move-object/from16 v47, v39

    const/4 v2, 0x1

    move-object/from16 v32, v1

    move-object v1, v6

    move v6, v12

    move-object/from16 v36, v35

    move-object/from16 v35, v7

    move/from16 v7, p4

    const v10, -0x1747a9e

    .line 390
    invoke-static {v11, v10}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 391
    check-cast v10, Liqv0;

    .line 392
    invoke-static {v10, v11, v11, v3}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 393
    sget-object v10, Lk510;->f:Lk510;

    .line 394
    invoke-virtual {v5, v10, v9}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->showMandatoryEmptyError(Lk510;Z)Z

    move-result v12

    .line 395
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v17

    .line 396
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v14

    .line 397
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v10

    if-nez p6, :cond_62

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v10

    const-string v13, "Current Class"

    .line 398
    invoke-static {v13, v10}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_41

    .line 399
    :cond_62
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v10

    .line 400
    :goto_41
    new-instance v13, Lgg60$d;

    .line 401
    invoke-virtual/range {v34 .. v34}, Lpos;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    if-eqz v15, :cond_63

    .line 402
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;->getClassList()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_64

    :cond_63
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v15

    .line 403
    :cond_64
    invoke-direct {v13, v15}, Lgg60$d;-><init>(Ljava/util/List;)V

    .line 404
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v2, v34

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v3, v37

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    const/high16 v6, 0x100000

    if-ne v8, v6, :cond_65

    const/4 v6, 0x1

    goto :goto_42

    :cond_65
    const/4 v6, 0x0

    :goto_42
    or-int/2addr v6, v15

    .line 405
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_66

    if-ne v15, v0, :cond_67

    :cond_66
    move-object/from16 v43, v0

    goto :goto_43

    :cond_67
    move-object/from16 v43, v0

    move-object v6, v5

    const/16 v22, 0x1

    const/16 v42, 0x0

    goto :goto_44

    .line 406
    :goto_43
    new-instance v0, Lpq80;

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v5

    const/16 v22, 0x1

    const/16 v42, 0x0

    move-object v5, v3

    move/from16 v3, p6

    invoke-direct/range {v0 .. v5}, Lpq80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLpos;Lfti0;)V

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    .line 407
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v15, v0

    .line 408
    :goto_44
    move-object/from16 v25, v15

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x0

    const v29, 0xfed2

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v0, 0xa

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v40, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move/from16 v0, p5

    move/from16 v5, v42

    move-object/from16 v48, v43

    .line 409
    invoke-static/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v26

    .line 410
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    move-result v9

    if-eqz v9, :cond_6f

    const v9, -0x14911f7

    .line 411
    invoke-static {v11, v9}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    .line 412
    check-cast v9, Liqv0;

    .line 413
    invoke-static {v9, v11, v11, v5}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 414
    sget-object v9, Lk510;->g:Lk510;

    .line 415
    invoke-virtual {v6, v9, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->showMandatoryEmptyError(Lk510;Z)Z

    move-result v12

    .line 416
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v17

    .line 417
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v14

    if-nez p6, :cond_68

    const v9, 0x293ff4ce

    .line 418
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    sget v9, Ldex0;->offered_courses_reg_form:I

    .line 420
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    aput-object v10, v15, v5

    .line 421
    invoke-static {v9, v15, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_45

    :cond_68
    const/4 v13, 0x1

    const v9, 0x294012ae

    .line 422
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v9

    .line 423
    :goto_45
    sget-object v10, Lfg60;->a:Lfg60;

    .line 424
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 425
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_69

    move v15, v13

    goto :goto_46

    :cond_69
    move v15, v5

    .line 426
    :goto_46
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    .line 427
    invoke-virtual {v2}, Lpos;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    if-eqz v18, :cond_6a

    .line 428
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;->getOfferCourseData()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_6a

    .line 429
    new-instance v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 430
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    .line 431
    invoke-direct {v13, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6a

    .line 432
    check-cast v0, Ljava/lang/Iterable;

    .line 433
    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 435
    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesProgramData;

    move-object/from16 v18, v0

    .line 436
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesProgramData;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;-><init>(Ljava/lang/String;)V

    .line 437
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    goto :goto_47

    .line 438
    :cond_6a
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v5

    .line 439
    :cond_6b
    new-instance v13, Lgg60$d;

    invoke-direct {v13, v5}, Lgg60$d;-><init>(Ljava/util/List;)V

    move-object/from16 v5, v47

    .line 440
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v18, v0

    move-object/from16 v0, v45

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    const/high16 v0, 0x100000

    if-ne v8, v0, :cond_6c

    const/16 v19, 0x1

    goto :goto_48

    :cond_6c
    const/16 v19, 0x0

    :goto_48
    or-int v18, v18, v19

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    .line 441
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_6e

    move-object/from16 v18, v13

    move-object/from16 v13, v48

    if-ne v0, v13, :cond_6d

    goto :goto_49

    :cond_6d
    const/high16 v38, 0x100000

    goto :goto_4a

    :cond_6e
    move-object/from16 v18, v13

    move-object/from16 v13, v48

    .line 442
    :goto_49
    new-instance v0, Lqq80;

    move-object v6, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v2

    move-object v7, v3

    move-object/from16 v2, v45

    const/high16 v38, 0x100000

    move/from16 v3, p6

    invoke-direct/range {v0 .. v7}, Lqq80;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lpos;Lfti0;)V

    move-object v3, v5

    move-object v5, v1

    move-object v1, v4

    move-object v4, v3

    move-object v2, v6

    move-object v3, v7

    .line 443
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    :goto_4a
    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x0

    const v29, 0xfe10

    move-object/from16 v43, v13

    const/4 v13, 0x0

    move-object/from16 v26, v11

    move-object/from16 v11, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v0, v43

    .line 445
    invoke-static/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v26

    .line 446
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4b

    :cond_6f
    move-object/from16 v5, v47

    move-object/from16 v0, v48

    const/high16 v38, 0x100000

    const v6, -0x10fecfe

    .line 447
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 448
    :goto_4b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v6, p3

    move/from16 v7, p5

    move-object/from16 v37, v2

    const/4 v2, 0x1

    :goto_4c
    const/16 v33, 0x20

    goto/16 :goto_5f

    :pswitch_8
    move-object/from16 v46, p8

    move-object v0, v3

    move-object/from16 v44, v32

    move-object/from16 v2, v34

    move-object/from16 v45, v36

    move-object/from16 v3, v37

    move-object/from16 v5, v39

    const/high16 v38, 0x100000

    move-object/from16 v32, v1

    move-object v1, v6

    move-object/from16 v36, v35

    move-object/from16 v35, v7

    const v6, -0x18a5963

    .line 449
    invoke-static {v11, v6}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    .line 450
    check-cast v6, Liqv0;

    .line 451
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v7, 0x0

    invoke-static {v6, v11, v7}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 452
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v14

    .line 453
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v17

    move-object/from16 v6, p3

    move/from16 v9, p5

    .line 454
    invoke-virtual {v6, v9}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->showDobError(Z)Z

    move-result v12

    if-nez p6, :cond_70

    const v10, 0x293ddb16

    .line 455
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    sget v10, Ldex0;->dob_reg_form:I

    .line 457
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v13

    move/from16 p8, v7

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v13, v7, p8

    .line 458
    invoke-static {v10, v7, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4d

    :cond_70
    move/from16 p8, v7

    const/4 v15, 0x1

    const v7, 0x293df60e

    .line 459
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v7

    .line 460
    :goto_4d
    sget-object v10, Lgg60$a;->a:Lgg60$a;

    .line 461
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    .line 462
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_71

    if-ne v15, v0, :cond_72

    .line 463
    :cond_71
    new-instance v15, Loq80;

    invoke-direct {v15, v1, v4}, Loq80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 464
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    :cond_72
    move-object/from16 v25, v15

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x1b0

    const v29, 0xe6d2

    move-object/from16 v26, v11

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v40, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x180

    move/from16 v37, v9

    move-object v9, v7

    move/from16 v7, v37

    move-object/from16 v37, v2

    move/from16 v2, v40

    .line 466
    invoke-static/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v26

    .line 467
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4c

    :pswitch_9
    move-object/from16 v46, p8

    move/from16 p8, v5

    move-object/from16 v44, v32

    move-object/from16 v45, v36

    move-object/from16 v5, v39

    const/high16 v38, 0x100000

    move-object/from16 v32, v1

    move-object v1, v6

    move-object/from16 v36, v35

    move-object v6, v0

    move-object v0, v3

    move-object/from16 v35, v7

    move-object/from16 v3, v37

    move v7, v2

    move-object/from16 v37, v34

    const/4 v2, 0x1

    const v9, -0x1bd5862

    .line 468
    invoke-static {v11, v9}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    .line 469
    check-cast v9, Liqv0;

    .line 470
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    move/from16 v10, p8

    invoke-static {v9, v11, v10}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 471
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v14

    .line 472
    invoke-virtual {v6, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->showGuardianError(Z)Z

    move-result v12

    if-nez p6, :cond_73

    const v9, 0x293c31ec

    .line 473
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    sget v9, Ldex0;->guardian_mobile_number_reg_form:I

    .line 475
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v10

    new-array v13, v2, [Ljava/lang/Object;

    const/16 v42, 0x0

    aput-object v10, v13, v42

    .line 476
    invoke-static {v9, v13, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4e

    :cond_73
    const v9, 0x293c4fee

    .line 477
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v9

    .line 478
    :goto_4e
    sget-object v10, Lgg60$b;->a:Lgg60$b;

    const/16 v18, 0xa

    .line 479
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    .line 480
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    .line 481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_74

    if-ne v15, v0, :cond_75

    .line 482
    :cond_74
    new-instance v15, Lcr80;

    invoke-direct {v15, v1, v4}, Lcr80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 483
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 484
    :cond_75
    move-object/from16 v25, v15

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0xc30

    const v29, 0xd7c2

    move-object/from16 v26, v11

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6180

    .line 485
    invoke-static/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v26

    .line 486
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4c

    :pswitch_a
    move-object/from16 v46, p8

    move-object/from16 v44, v32

    move-object/from16 v45, v36

    move-object/from16 v5, v39

    const/high16 v38, 0x100000

    move-object/from16 v32, v1

    move-object v1, v6

    move-object/from16 v36, v35

    move-object v6, v0

    move-object v0, v3

    move-object/from16 v35, v7

    move-object/from16 v3, v37

    move v7, v2

    move-object/from16 v37, v34

    const/4 v2, 0x1

    const v9, -0x1d67b10

    .line 487
    invoke-static {v11, v9}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    .line 488
    check-cast v9, Liqv0;

    .line 489
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x0

    invoke-static {v9, v11, v10}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 490
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;->getEmailId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_76

    move v15, v2

    goto :goto_4f

    :cond_76
    const/4 v15, 0x0

    .line 491
    :goto_4f
    invoke-virtual {v6, v7, v15}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->showEmailError(ZZ)Z

    move-result v12

    if-eqz v15, :cond_77

    .line 492
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v9

    move/from16 v17, v9

    goto :goto_50

    :cond_77
    const/16 v17, 0x0

    .line 493
    :goto_50
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v14

    if-nez p6, :cond_78

    const v9, 0x293b6fb7

    .line 494
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    sget v9, Ldex0;->email_id_reg_form:I

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v10

    new-array v13, v2, [Ljava/lang/Object;

    const/16 v42, 0x0

    aput-object v10, v13, v42

    .line 496
    invoke-static {v9, v13, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_51

    :cond_78
    const v9, 0x293b866e

    .line 497
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v9

    .line 498
    :goto_51
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;->isEmailPrefilled()Z

    move-result v10

    if-eqz v10, :cond_79

    new-instance v10, Lgg60$c;

    .line 499
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;->getEmailId()Ljava/lang/String;

    move-result-object v13

    .line 500
    invoke-direct {v10, v13}, Lgg60$c;-><init>(Ljava/lang/String;)V

    goto :goto_52

    .line 501
    :cond_79
    sget-object v10, Lgg60$b;->a:Lgg60$b;

    :goto_52
    and-int/lit8 v13, v30, 0x70

    const/16 v15, 0x20

    if-ne v13, v15, :cond_7a

    move v13, v2

    goto :goto_53

    :cond_7a
    const/4 v13, 0x0

    .line 502
    :goto_53
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    .line 503
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_7c

    if-ne v15, v0, :cond_7b

    goto :goto_54

    :cond_7b
    move-object/from16 v13, p1

    goto :goto_55

    .line 504
    :cond_7c
    :goto_54
    new-instance v15, Lfwb;

    move-object/from16 v13, p1

    invoke-direct {v15, v13, v1, v4, v2}, Lfwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 505
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 506
    :goto_55
    move-object/from16 v25, v15

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x0

    const v29, 0xfec2

    move-object/from16 v26, v11

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v33, 0x20

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6000

    .line 507
    invoke-static/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v26

    .line 508
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4c

    :pswitch_b
    move-object/from16 v46, p8

    move-object/from16 v44, v32

    move-object/from16 v45, v36

    move-object/from16 v5, v39

    const/high16 v38, 0x100000

    move-object/from16 v32, v1

    move-object v1, v6

    move-object/from16 v36, v35

    move-object v6, v0

    move-object v0, v3

    move-object/from16 v35, v7

    move-object/from16 v3, v37

    move v7, v2

    move-object/from16 v37, v34

    const/4 v2, 0x1

    const v10, -0x1e79aa8

    .line 509
    invoke-static {v11, v10}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 510
    check-cast v10, Liqv0;

    const/4 v12, 0x0

    .line 511
    invoke-static {v10, v11, v11, v12}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    if-nez p6, :cond_7d

    const v9, 0x293ab121

    .line 512
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    sget v9, Ldex0;->mobile_number_reg_form:I

    .line 514
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMobileNumber()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v10

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v10, v13, v12

    .line 515
    invoke-static {v9, v13, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_56

    :cond_7d
    const v10, 0x293aca8e

    .line 516
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v9

    .line 517
    :goto_56
    new-instance v10, Lgg60$c;

    .line 518
    sget v12, Ldex0;->mobile_num_with_preffix:I

    .line 519
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;->getNumber()Ljava/lang/String;

    move-result-object v13

    new-array v14, v2, [Ljava/lang/Object;

    const/16 v42, 0x0

    aput-object v13, v14, v42

    .line 520
    invoke-static {v12, v14, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v12

    .line 521
    invoke-direct {v10, v12}, Lgg60$c;-><init>(Ljava/lang/String;)V

    .line 522
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v30, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_7e

    move v15, v2

    goto :goto_57

    :cond_7e
    const/4 v15, 0x0

    :goto_57
    or-int/2addr v12, v15

    .line 523
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_80

    if-ne v13, v0, :cond_7f

    goto :goto_58

    :cond_7f
    move-object/from16 v12, p1

    goto :goto_59

    .line 524
    :cond_80
    :goto_58
    new-instance v13, Lbr80;

    move-object/from16 v12, p1

    invoke-direct {v13, v1, v12}, Lbr80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;)V

    .line 525
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 526
    :goto_59
    move-object/from16 v25, v13

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x30

    const v29, 0xf7fa

    move-object/from16 v26, v11

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v33, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    .line 527
    invoke-static/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v26

    .line 528
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4c

    :pswitch_c
    move-object/from16 v46, p8

    move-object/from16 v44, v32

    move-object/from16 v45, v36

    move-object/from16 v5, v39

    const/high16 v38, 0x100000

    move-object/from16 v32, v1

    move-object v1, v6

    move-object/from16 v36, v35

    move-object v6, v0

    move-object v0, v3

    move-object/from16 v35, v7

    move-object/from16 v3, v37

    move v7, v2

    move-object/from16 v37, v34

    const/4 v2, 0x1

    const v9, -0x1f4e7d0

    .line 529
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getFirstName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    move-result v9

    if-eqz v9, :cond_85

    const v9, -0x1f3d4b0

    .line 531
    invoke-static {v11, v9}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    .line 532
    check-cast v9, Liqv0;

    const/4 v10, 0x0

    .line 533
    invoke-static {v9, v11, v11, v10}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    if-nez p6, :cond_81

    const v9, 0x293a48c1

    .line 534
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    sget v9, Ldex0;->name_reg_form:I

    .line 536
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getFirstName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v12

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v12, v13, v10

    .line 537
    invoke-static {v9, v13, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_5a

    :cond_81
    const v9, 0x293a64ce

    .line 538
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getFirstName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v9

    .line 539
    :goto_5a
    new-instance v10, Lgg60$c;

    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v12}, Lgg60$c;-><init>(Ljava/lang/String;)V

    .line 540
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v30, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_82

    move v15, v2

    goto :goto_5b

    :cond_82
    const/4 v15, 0x0

    :goto_5b
    or-int/2addr v12, v15

    .line 541
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_84

    if-ne v13, v0, :cond_83

    goto :goto_5c

    :cond_83
    move-object/from16 v12, p1

    goto :goto_5d

    .line 542
    :cond_84
    :goto_5c
    new-instance v13, Lar80;

    move-object/from16 v12, p1

    invoke-direct {v13, v1, v12}, Lar80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;)V

    .line 543
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 544
    :goto_5d
    move-object/from16 v25, v13

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x0

    const v29, 0xfffa

    move-object/from16 v26, v11

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v33, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    .line 545
    invoke-static/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v26

    .line 546
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_5e

    :cond_85
    const/16 v33, 0x20

    const v9, -0x1e93e5e

    .line 547
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 548
    :goto_5e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5f
    move-object/from16 v39, v5

    move v2, v7

    move-object/from16 v7, v35

    move-object/from16 v35, v36

    move-object/from16 v34, v37

    move-object/from16 v36, v45

    move-object/from16 p8, v46

    const/4 v5, 0x0

    move-object/from16 v37, v3

    move-object v3, v0

    move-object v0, v6

    move-object v6, v1

    move-object/from16 v1, v32

    move-object/from16 v32, v44

    goto/16 :goto_1b

    :cond_86
    move-object/from16 v46, p8

    move v7, v2

    move-object v1, v6

    move-object/from16 v44, v32

    const/4 v2, 0x1

    move-object v6, v0

    move-object v0, v3

    .line 549
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 550
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v13, v44

    .line 551
    instance-of v3, v13, Lgyz0$c;

    if-eqz v3, :cond_8a

    const v3, 0x5664d47e

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 552
    sget-object v3, Ll8c;->a:Ll8c;

    move-object/from16 v15, v46

    invoke-virtual {v3, v15}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 553
    invoke-static {}, Lib80;->a()Lwri0;

    move-result-object v17

    .line 554
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_87

    .line 555
    new-instance v3, Lj7k;

    invoke-direct {v3, v2}, Lj7k;-><init>(I)V

    .line 556
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 557
    :cond_87
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x18

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    .line 558
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 559
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/b$a;->l()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    const/4 v10, 0x0

    .line 560
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 561
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldwe0;->a(J)I

    move-result v3

    .line 562
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 563
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 564
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v8

    .line 565
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    move-result v9

    if-eqz v9, :cond_89

    .line 566
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 567
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_88

    .line 568
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_60

    .line 569
    :cond_88
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 570
    :goto_60
    invoke-static {v11, v2, v11, v5, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 571
    invoke-static {v11, v2, v11, v11, v0}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v0

    .line 572
    check-cast v0, Liqv0;

    .line 573
    invoke-static {v0, v11, v15}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 574
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 575
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v26

    .line 577
    invoke-static/range {v9 .. v19}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v11, v18

    .line 578
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 579
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_61

    .line 580
    :cond_89
    invoke-static {}, Lqbn;->c()V

    const/16 v31, 0x0

    throw v31

    :cond_8a
    const v0, 0x566e0db3

    .line 581
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 582
    :goto_61
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 583
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_62

    :cond_8b
    const/16 v31, 0x0

    .line 584
    invoke-static {}, Lqbn;->c()V

    throw v31

    :cond_8c
    const/16 v31, 0x0

    .line 585
    invoke-static {}, Lqbn;->c()V

    throw v31

    :cond_8d
    move v7, v2

    move-object v11, v6

    move-object/from16 v6, p3

    .line 586
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 587
    :goto_62
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v10

    if-eqz v10, :cond_8e

    new-instance v0, Lyq80;

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v3, v4

    move-object v4, v6

    move v6, v7

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lyq80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;ZZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_8e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static final n(Luri0;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Luri0;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final o(Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    move/from16 v4, p4

    .line 6
    .line 7
    const v0, -0x7bcf39c8

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v4

    .line 26
    and-int/lit8 v3, v4, 0x30

    .line 27
    .line 28
    const/16 v15, 0x20

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v15

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    :cond_2
    and-int/lit8 v3, p5, 0x4

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    or-int/lit16 v0, v0, 0x180

    .line 48
    .line 49
    :cond_3
    move/from16 v5, p2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    move/from16 v5, p2

    .line 57
    .line 58
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v6

    .line 70
    :goto_3
    and-int/lit16 v6, v0, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    if-eq v6, v7, :cond_6

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v6, v9

    .line 81
    :goto_4
    and-int/2addr v0, v8

    .line 82
    invoke-interface {v12, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_f

    .line 87
    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    move v0, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v0, v5

    .line 93
    :goto_5
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    if-nez v1, :cond_8

    .line 96
    .line 97
    const v3, 0x27ee186b

    .line 98
    .line 99
    .line 100
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    move/from16 p2, v0

    .line 107
    .line 108
    goto/16 :goto_a

    .line 109
    .line 110
    :cond_8
    const v3, 0x27ee186c

    .line 111
    .line 112
    .line 113
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lmqv0;->a:Lu761;

    .line 117
    .line 118
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Liqv0;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Lmx6;->a:Lzmw;

    .line 140
    .line 141
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lgx6;

    .line 146
    .line 147
    invoke-interface {v7}, Lgx6;->getBlueColor()Lk5v0;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7, v12}, Lk5v0;->d(Landroidx/compose/runtime/Composer;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    sget-object v10, Llly0;->a:Llly0$a;

    .line 156
    .line 157
    invoke-static {v5, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    const/high16 v8, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    move-object v8, v7

    .line 173
    :goto_6
    invoke-interface {v5, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 183
    .line 184
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    ushr-long v13, v10, v15

    .line 193
    .line 194
    xor-long/2addr v10, v13

    .line 195
    long-to-int v10, v10

    .line 196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    sget-object v13, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    if-eqz v14, :cond_e

    .line 218
    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-eqz v14, :cond_a

    .line 227
    .line 228
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 233
    .line 234
    .line 235
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 236
    .line 237
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 241
    .line 242
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 250
    .line 251
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 255
    .line 256
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    move/from16 p3, v15

    .line 260
    .line 261
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 262
    .line 263
    invoke-static {v12, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget v5, Lr3x0;->program_highlights_ring:I

    .line 267
    .line 268
    invoke-static {v5, v12, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    check-cast v17, Lgx6;

    .line 277
    .line 278
    invoke-interface/range {v17 .. v17}, Lgx6;->getBlueColor()Lk5v0;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    move/from16 p2, v0

    .line 283
    .line 284
    invoke-virtual {v9, v12}, Lk5v0;->c(Landroidx/compose/runtime/Composer;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    move-object v9, v11

    .line 289
    new-instance v11, Lf7b;

    .line 290
    .line 291
    const/4 v2, 0x5

    .line 292
    invoke-direct {v11, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lzx81;->a:Lzx81;

    .line 296
    .line 297
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v1, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 302
    .line 303
    sget-object v2, Ll8c;->a:Ll8c;

    .line 304
    .line 305
    invoke-virtual {v2, v7, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const/high16 v2, -0x40800000    # -1.0f

    .line 310
    .line 311
    invoke-static {v1, v2}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, "IsatRegistrationComponents_ProgramHighlightBox_Image_4"

    .line 316
    .line 317
    move-object/from16 v17, v0

    .line 318
    .line 319
    const/16 v0, 0x30

    .line 320
    .line 321
    invoke-static {v0, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v1, v13

    .line 326
    const/16 v13, 0x8

    .line 327
    .line 328
    move-object v2, v14

    .line 329
    const/16 v14, 0x38

    .line 330
    .line 331
    move-object/from16 v19, v8

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    move-object/from16 v20, v9

    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    move-object/from16 v21, v10

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    move-object v4, v7

    .line 341
    move-object v7, v0

    .line 342
    move-object v0, v4

    .line 343
    move-object/from16 v4, v19

    .line 344
    .line 345
    move-object/from16 v19, v6

    .line 346
    .line 347
    move-object/from16 v6, v17

    .line 348
    .line 349
    move-object/from16 v17, v15

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Liqv0;

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-static {v0, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 373
    .line 374
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 375
    .line 376
    invoke-static {v6, v7, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    ushr-long v9, v7, p3

    .line 385
    .line 386
    xor-long/2addr v7, v9

    .line 387
    long-to-int v7, v7

    .line 388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    if-eqz v9, :cond_d

    .line 401
    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-eqz v9, :cond_b

    .line 410
    .line 411
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 416
    .line 417
    .line 418
    :goto_8
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v9, v20

    .line 425
    .line 426
    move-object/from16 v1, v21

    .line 427
    .line 428
    invoke-static {v7, v12, v9, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v1, v17

    .line 432
    .line 433
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Liqv0;

    .line 441
    .line 442
    invoke-static {v1, v12, v0}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;->getImage()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    sget v7, Lr3x0;->ic_image_placeholder:I

    .line 451
    .line 452
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 458
    .line 459
    const v14, 0x30c00

    .line 460
    .line 461
    .line 462
    move/from16 v18, v15

    .line 463
    .line 464
    const/16 v15, 0xd0

    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    const/4 v10, 0x1

    .line 468
    const/4 v11, 0x0

    .line 469
    move-object/from16 v16, v12

    .line 470
    .line 471
    const/4 v12, 0x0

    .line 472
    move-object/from16 v13, v16

    .line 473
    .line 474
    move/from16 v1, v18

    .line 475
    .line 476
    invoke-static/range {v5 .. v15}, Lcom/penpencil/vidhyapeeth/common/utils/a;->i(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILq4p;Lq4p;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    move-object v12, v13

    .line 480
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Liqv0;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-static {v2, v12, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;->getTitle()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    sget-object v2, Lc67;->a:Lzmw;

    .line 501
    .line 502
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Ly57;

    .line 507
    .line 508
    invoke-interface {v4}, Ly57;->x()La1f1;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    move-object/from16 v4, v19

    .line 513
    .line 514
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    check-cast v5, Lgx6;

    .line 519
    .line 520
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v5, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    const-string v5, "IsatRegistrationComponents_ProgramHighlightBox_PWCText_41"

    .line 529
    .line 530
    const/16 v10, 0x36

    .line 531
    .line 532
    invoke-static {v10, v12, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x3f0

    .line 539
    .line 540
    move v11, v10

    .line 541
    const/4 v10, 0x0

    .line 542
    move v13, v11

    .line 543
    const/4 v11, 0x0

    .line 544
    move-object/from16 v16, v12

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    move v14, v13

    .line 548
    const/4 v13, 0x0

    .line 549
    move v15, v14

    .line 550
    const/4 v14, 0x0

    .line 551
    move/from16 v19, v15

    .line 552
    .line 553
    const/4 v15, 0x0

    .line 554
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v12, v16

    .line 558
    .line 559
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;->getDescription()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-nez v5, :cond_c

    .line 568
    .line 569
    const v5, -0x5abce703

    .line 570
    .line 571
    .line 572
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Liqv0;

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-static {v3, v12, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;->getDescription()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Ly57;

    .line 600
    .line 601
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Lgx6;

    .line 610
    .line 611
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v1, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v7

    .line 619
    const-string v1, "IsatRegistrationComponents_ProgramHighlightBox_PWCText_42"

    .line 620
    .line 621
    const/16 v11, 0x36

    .line 622
    .line 623
    invoke-static {v11, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    const/high16 v17, 0x30000

    .line 628
    .line 629
    const/16 v18, 0x3d0

    .line 630
    .line 631
    const/4 v10, 0x0

    .line 632
    const/4 v11, 0x2

    .line 633
    move-object/from16 v16, v12

    .line 634
    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    const/4 v15, 0x0

    .line 639
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v12, v16

    .line 643
    .line 644
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 645
    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_c
    const v0, -0x5ab5b799

    .line 649
    .line 650
    .line 651
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 655
    .line 656
    .line 657
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 661
    .line 662
    .line 663
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 664
    .line 665
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    .line 667
    .line 668
    :goto_a
    move/from16 v3, p2

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 672
    .line 673
    .line 674
    throw v16

    .line 675
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 676
    .line 677
    .line 678
    throw v16

    .line 679
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 680
    .line 681
    .line 682
    move v3, v5

    .line 683
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    if-eqz v6, :cond_10

    .line 688
    .line 689
    new-instance v0, Lns80;

    .line 690
    .line 691
    move-object/from16 v1, p0

    .line 692
    .line 693
    move-object/from16 v2, p1

    .line 694
    .line 695
    move/from16 v4, p4

    .line 696
    .line 697
    move/from16 v5, p5

    .line 698
    .line 699
    invoke-direct/range {v0 .. v5}, Lns80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;Landroidx/compose/ui/Modifier;ZII)V

    .line 700
    .line 701
    .line 702
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 703
    .line 704
    :cond_10
    return-void
.end method

.method public static final p(Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "programHighlightsData"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x5517ee3c

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v4

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v5, v2, 0x3

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v5, v4, :cond_1

    .line 35
    .line 36
    move v5, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v8

    .line 39
    :goto_1
    and-int/2addr v2, v7

    .line 40
    invoke-interface {v6, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1c

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;->getData()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    sget-object v2, Ld1x;->a:Ld1x;

    .line 55
    .line 56
    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v5, Lxs80$l;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_1d

    .line 78
    .line 79
    new-instance v3, Lyr80;

    .line 80
    .line 81
    invoke-direct {v3, v0, v1, v8}, Lyr80;-><init>(Ljava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    const/high16 v9, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    sget-object v11, Lmx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Lgx6;

    .line 102
    .line 103
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v12, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    sget-object v14, Llly0;->a:Llly0$a;

    .line 112
    .line 113
    invoke-static {v10, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    sget-object v12, Lmqv0;->a:Lu761;

    .line 118
    .line 119
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Liqv0;

    .line 124
    .line 125
    invoke-static {v13, v6, v10}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 130
    .line 131
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 137
    .line 138
    invoke-static {v13, v14, v6, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v15

    .line 146
    const/16 v17, 0x20

    .line 147
    .line 148
    ushr-long v18, v15, v17

    .line 149
    .line 150
    xor-long v3, v15, v18

    .line 151
    .line 152
    long-to-int v3, v3

    .line 153
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v6, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    sget-object v15, Lswn;->K:Lswn$a;

    .line 162
    .line 163
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 167
    .line 168
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    if-eqz v16, :cond_1b

    .line 175
    .line 176
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_4

    .line 184
    .line 185
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 190
    .line 191
    .line 192
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 193
    .line 194
    invoke-static {v6, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 198
    .line 199
    invoke-static {v6, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 207
    .line 208
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 212
    .line 213
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v19, v8

    .line 217
    .line 218
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 219
    .line 220
    invoke-static {v6, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;->getHeading()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-nez v10, :cond_5

    .line 232
    .line 233
    const v10, 0x79ee0725

    .line 234
    .line 235
    .line 236
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    move-object v10, v4

    .line 240
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;->getHeading()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v7, Lc67;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Ly57;

    .line 251
    .line 252
    invoke-interface {v7}, Ly57;->Q()La1f1;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    check-cast v11, Lgx6;

    .line 261
    .line 262
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v11, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v21

    .line 270
    const-string v11, "IsatRegistrationComponents_ProgramHighlights_PWCText_40"

    .line 271
    .line 272
    const/16 v9, 0x36

    .line 273
    .line 274
    invoke-static {v9, v6, v5, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    move-object v11, v15

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const/16 v16, 0x3f0

    .line 283
    .line 284
    move-object/from16 v25, v8

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    move-object/from16 v26, v3

    .line 288
    .line 289
    move-object v3, v9

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object/from16 v27, v10

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    move-object/from16 v28, v11

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    move-object/from16 v29, v12

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    move-object/from16 v30, v13

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    move-object/from16 p1, v2

    .line 304
    .line 305
    move-object v1, v5

    .line 306
    move-object/from16 v32, v19

    .line 307
    .line 308
    move/from16 v2, v24

    .line 309
    .line 310
    move-object/from16 v36, v25

    .line 311
    .line 312
    move-object/from16 v35, v26

    .line 313
    .line 314
    move-object/from16 v34, v27

    .line 315
    .line 316
    move-object/from16 v31, v28

    .line 317
    .line 318
    move-object/from16 v0, v29

    .line 319
    .line 320
    move-object/from16 v33, v30

    .line 321
    .line 322
    move-object/from16 v19, v14

    .line 323
    .line 324
    move-object v14, v6

    .line 325
    move-wide/from16 v5, v21

    .line 326
    .line 327
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    move-object v6, v14

    .line 331
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Liqv0;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-static {v3, v6, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_5
    move-object/from16 p1, v2

    .line 352
    .line 353
    move-object/from16 v35, v3

    .line 354
    .line 355
    move-object/from16 v34, v4

    .line 356
    .line 357
    move-object v1, v5

    .line 358
    move-object/from16 v36, v8

    .line 359
    .line 360
    move-object v0, v12

    .line 361
    move-object/from16 v33, v13

    .line 362
    .line 363
    move-object/from16 v31, v15

    .line 364
    .line 365
    move-object/from16 v32, v19

    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    move-object/from16 v19, v14

    .line 369
    .line 370
    const v3, 0x79f3d1f0

    .line 371
    .line 372
    .line 373
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    .line 378
    .line 379
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    const/4 v4, 0x1

    .line 384
    if-eq v3, v4, :cond_1a

    .line 385
    .line 386
    const-string v9, "invalid weight; must be greater than zero"

    .line 387
    .line 388
    const-wide/16 v10, 0x0

    .line 389
    .line 390
    const/4 v4, 0x2

    .line 391
    if-eq v3, v4, :cond_15

    .line 392
    .line 393
    const/4 v4, 0x3

    .line 394
    if-eq v3, v4, :cond_e

    .line 395
    .line 396
    const/4 v4, 0x4

    .line 397
    if-eq v3, v4, :cond_6

    .line 398
    .line 399
    const v2, 0x7a22771d

    .line 400
    .line 401
    .line 402
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    const/high16 v12, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Liqv0;

    .line 416
    .line 417
    invoke-static {v1, v6}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Liqv0;

    .line 426
    .line 427
    invoke-static {v0, v6}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    new-instance v0, Lzr80;

    .line 432
    .line 433
    move-object/from16 v13, p1

    .line 434
    .line 435
    invoke-direct {v0, v13}, Lzr80;-><init>(Ljava/util/List;)V

    .line 436
    .line 437
    .line 438
    const v1, 0x29961658

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    const v11, 0x180006

    .line 446
    .line 447
    .line 448
    const/16 v12, 0x38

    .line 449
    .line 450
    move-object v14, v6

    .line 451
    const/4 v6, 0x0

    .line 452
    const/4 v7, 0x0

    .line 453
    const/4 v8, 0x0

    .line 454
    move-object v10, v14

    .line 455
    invoke-static/range {v3 .. v12}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    move-object v6, v10

    .line 459
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    goto/16 :goto_11

    .line 465
    .line 466
    :cond_6
    move-object/from16 v13, p1

    .line 467
    .line 468
    const/high16 v12, 0x3f800000    # 1.0f

    .line 469
    .line 470
    const v3, 0x7a1299df

    .line 471
    .line 472
    .line 473
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Liqv0;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    move-object/from16 v3, v19

    .line 494
    .line 495
    invoke-static {v0, v3, v6, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    ushr-long v7, v3, v17

    .line 504
    .line 505
    xor-long/2addr v3, v7

    .line 506
    long-to-int v3, v3

    .line 507
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    if-eqz v7, :cond_d

    .line 520
    .line 521
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-eqz v7, :cond_7

    .line 529
    .line 530
    move-object/from16 v14, v31

    .line 531
    .line 532
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 533
    .line 534
    .line 535
    :goto_4
    move-object/from16 v15, v32

    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 539
    .line 540
    .line 541
    goto :goto_4

    .line 542
    :goto_5
    invoke-static {v6, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v7, v33

    .line 546
    .line 547
    invoke-static {v6, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v4, v34

    .line 551
    .line 552
    move-object/from16 v8, v35

    .line 553
    .line 554
    invoke-static {v3, v6, v4, v6, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, v36

    .line 558
    .line 559
    invoke-static {v6, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    const v0, -0x13f1c398

    .line 563
    .line 564
    .line 565
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    move-object v0, v13

    .line 569
    check-cast v0, Ljava/lang/Iterable;

    .line 570
    .line 571
    const/4 v4, 0x2

    .line 572
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_c

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, Ljava/util/List;

    .line 591
    .line 592
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    sget-object v5, Lxd80;->a:Lxd80;

    .line 597
    .line 598
    invoke-static {v4, v5}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 603
    .line 604
    sget-object v5, Lmqv0;->a:Lu761;

    .line 605
    .line 606
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Liqv0;

    .line 611
    .line 612
    invoke-static {v5, v6}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 617
    .line 618
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 622
    .line 623
    invoke-static {v5, v7, v6, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 628
    .line 629
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 630
    .line 631
    .line 632
    move-result-wide v7

    .line 633
    ushr-long v13, v7, v17

    .line 634
    .line 635
    xor-long/2addr v7, v13

    .line 636
    long-to-int v7, v7

    .line 637
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    sget-object v13, Lswn;->K:Lswn$a;

    .line 646
    .line 647
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 651
    .line 652
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    if-eqz v14, :cond_b

    .line 657
    .line 658
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 659
    .line 660
    .line 661
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    if-eqz v14, :cond_8

    .line 666
    .line 667
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 668
    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 672
    .line 673
    .line 674
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 675
    .line 676
    invoke-static {v6, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 680
    .line 681
    invoke-static {v6, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 689
    .line 690
    invoke-static {v6, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 694
    .line 695
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 696
    .line 697
    .line 698
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 699
    .line 700
    invoke-static {v6, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    const v4, 0x556614fa

    .line 704
    .line 705
    .line 706
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 707
    .line 708
    .line 709
    check-cast v3, Ljava/lang/Iterable;

    .line 710
    .line 711
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_a

    .line 720
    .line 721
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;

    .line 726
    .line 727
    float-to-double v4, v12

    .line 728
    cmpl-double v4, v4, v10

    .line 729
    .line 730
    if-lez v4, :cond_9

    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_9
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :goto_9
    new-instance v4, Lwnb0;

    .line 737
    .line 738
    const/4 v5, 0x1

    .line 739
    invoke-direct {v4, v12, v5}, Lwnb0;-><init>(FZ)V

    .line 740
    .line 741
    .line 742
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    const/16 v7, 0x180

    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    const/4 v5, 0x1

    .line 750
    invoke-static/range {v3 .. v8}, Lxs80;->o(Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 751
    .line 752
    .line 753
    goto :goto_8

    .line 754
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 755
    .line 756
    .line 757
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_6

    .line 761
    .line 762
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 763
    .line 764
    .line 765
    throw v18

    .line 766
    :cond_c
    invoke-static {v6}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 767
    .line 768
    .line 769
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 770
    .line 771
    goto/16 :goto_11

    .line 772
    .line 773
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 774
    .line 775
    .line 776
    throw v18

    .line 777
    :cond_e
    move-object/from16 v13, p1

    .line 778
    .line 779
    move-object/from16 v3, v19

    .line 780
    .line 781
    move-object/from16 v14, v31

    .line 782
    .line 783
    move-object/from16 v15, v32

    .line 784
    .line 785
    move-object/from16 v7, v33

    .line 786
    .line 787
    move-object/from16 v4, v34

    .line 788
    .line 789
    move-object/from16 v8, v35

    .line 790
    .line 791
    move-object/from16 v5, v36

    .line 792
    .line 793
    const/high16 v12, 0x3f800000    # 1.0f

    .line 794
    .line 795
    move-wide/from16 v19, v10

    .line 796
    .line 797
    const v10, 0x7a023be8

    .line 798
    .line 799
    .line 800
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    check-cast v10, Liqv0;

    .line 808
    .line 809
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    invoke-static {v10, v3, v6, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 825
    .line 826
    .line 827
    move-result-wide v10

    .line 828
    ushr-long v22, v10, v17

    .line 829
    .line 830
    xor-long v10, v10, v22

    .line 831
    .line 832
    long-to-int v10, v10

    .line 833
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 834
    .line 835
    .line 836
    move-result-object v11

    .line 837
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 842
    .line 843
    .line 844
    move-result-object v16

    .line 845
    if-eqz v16, :cond_14

    .line 846
    .line 847
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 848
    .line 849
    .line 850
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 851
    .line 852
    .line 853
    move-result v16

    .line 854
    if-eqz v16, :cond_f

    .line 855
    .line 856
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 857
    .line 858
    .line 859
    goto :goto_a

    .line 860
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 861
    .line 862
    .line 863
    :goto_a
    invoke-static {v6, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v6, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v10, v6, v4, v6, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v6, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;

    .line 880
    .line 881
    move-object/from16 v34, v4

    .line 882
    .line 883
    const/high16 v12, 0x3f800000    # 1.0f

    .line 884
    .line 885
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    move-object/from16 v30, v7

    .line 890
    .line 891
    const/16 v7, 0x30

    .line 892
    .line 893
    move-object/from16 v35, v8

    .line 894
    .line 895
    const/4 v8, 0x4

    .line 896
    move-object/from16 v36, v5

    .line 897
    .line 898
    const/4 v5, 0x0

    .line 899
    move-object/from16 v10, v30

    .line 900
    .line 901
    move-object/from16 v11, v34

    .line 902
    .line 903
    move-object/from16 v37, v35

    .line 904
    .line 905
    move-object/from16 v38, v36

    .line 906
    .line 907
    invoke-static/range {v3 .. v8}, Lxs80;->o(Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 908
    .line 909
    .line 910
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    sget-object v3, Lxd80;->a:Lxd80;

    .line 915
    .line 916
    invoke-static {v1, v3}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Liqv0;

    .line 925
    .line 926
    invoke-static {v0, v6}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 931
    .line 932
    invoke-static {v0, v3, v6, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 937
    .line 938
    .line 939
    move-result-wide v2

    .line 940
    ushr-long v4, v2, v17

    .line 941
    .line 942
    xor-long/2addr v2, v4

    .line 943
    long-to-int v2, v2

    .line 944
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    if-eqz v4, :cond_13

    .line 957
    .line 958
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 959
    .line 960
    .line 961
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    if-eqz v4, :cond_10

    .line 966
    .line 967
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 968
    .line 969
    .line 970
    goto :goto_b

    .line 971
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 972
    .line 973
    .line 974
    :goto_b
    invoke-static {v6, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v6, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v8, v37

    .line 981
    .line 982
    invoke-static {v2, v6, v11, v6, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v5, v38

    .line 986
    .line 987
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 988
    .line 989
    .line 990
    const v0, 0x11b2d646

    .line 991
    .line 992
    .line 993
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 994
    .line 995
    .line 996
    move-object v2, v13

    .line 997
    check-cast v2, Ljava/lang/Iterable;

    .line 998
    .line 999
    const/4 v4, 0x1

    .line 1000
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    check-cast v0, Ljava/lang/Iterable;

    .line 1005
    .line 1006
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-eqz v1, :cond_12

    .line 1015
    .line 1016
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    move-object v3, v1

    .line 1021
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;

    .line 1022
    .line 1023
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1024
    .line 1025
    float-to-double v1, v12

    .line 1026
    cmpl-double v1, v1, v19

    .line 1027
    .line 1028
    if-lez v1, :cond_11

    .line 1029
    .line 1030
    goto :goto_d

    .line 1031
    :cond_11
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_d
    new-instance v1, Lwnb0;

    .line 1035
    .line 1036
    const/4 v4, 0x1

    .line 1037
    invoke-direct {v1, v12, v4}, Lwnb0;-><init>(FZ)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    const/16 v7, 0x180

    .line 1045
    .line 1046
    const/4 v8, 0x0

    .line 1047
    const/4 v5, 0x1

    .line 1048
    invoke-static/range {v3 .. v8}, Lxs80;->o(Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_c

    .line 1052
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1062
    .line 1063
    .line 1064
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1065
    .line 1066
    goto/16 :goto_11

    .line 1067
    .line 1068
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1069
    .line 1070
    .line 1071
    throw v18

    .line 1072
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1073
    .line 1074
    .line 1075
    throw v18

    .line 1076
    :cond_15
    move-object/from16 v13, p1

    .line 1077
    .line 1078
    move-wide/from16 v19, v10

    .line 1079
    .line 1080
    move-object/from16 v14, v31

    .line 1081
    .line 1082
    move-object/from16 v15, v32

    .line 1083
    .line 1084
    move-object/from16 v10, v33

    .line 1085
    .line 1086
    move-object/from16 v11, v34

    .line 1087
    .line 1088
    move-object/from16 v8, v35

    .line 1089
    .line 1090
    move-object/from16 v5, v36

    .line 1091
    .line 1092
    const v3, 0x79f7932e

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1096
    .line 1097
    .line 1098
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    sget-object v3, Lxd80;->a:Lxd80;

    .line 1105
    .line 1106
    invoke-static {v1, v3}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Liqv0;

    .line 1115
    .line 1116
    invoke-static {v0, v6}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1121
    .line 1122
    invoke-static {v0, v3, v6, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v2

    .line 1130
    ushr-long v16, v2, v17

    .line 1131
    .line 1132
    xor-long v2, v2, v16

    .line 1133
    .line 1134
    long-to-int v2, v2

    .line 1135
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    if-eqz v4, :cond_19

    .line 1148
    .line 1149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v4

    .line 1156
    if-eqz v4, :cond_16

    .line 1157
    .line 1158
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_e

    .line 1162
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1163
    .line 1164
    .line 1165
    :goto_e
    invoke-static {v6, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v6, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v2, v6, v11, v6, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1175
    .line 1176
    .line 1177
    const v0, 0x25ab2fd1

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1181
    .line 1182
    .line 1183
    move-object v2, v13

    .line 1184
    check-cast v2, Ljava/lang/Iterable;

    .line 1185
    .line 1186
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    if-eqz v1, :cond_18

    .line 1195
    .line 1196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    move-object v3, v1

    .line 1201
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;

    .line 1202
    .line 1203
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    float-to-double v1, v12

    .line 1206
    cmpl-double v1, v1, v19

    .line 1207
    .line 1208
    if-lez v1, :cond_17

    .line 1209
    .line 1210
    goto :goto_10

    .line 1211
    :cond_17
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    :goto_10
    new-instance v1, Lwnb0;

    .line 1215
    .line 1216
    const/4 v2, 0x1

    .line 1217
    invoke-direct {v1, v12, v2}, Lwnb0;-><init>(FZ)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    const/16 v7, 0x180

    .line 1225
    .line 1226
    const/4 v8, 0x0

    .line 1227
    const/4 v5, 0x1

    .line 1228
    invoke-static/range {v3 .. v8}, Lxs80;->o(Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_f

    .line 1232
    :cond_18
    invoke-static {v6}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1236
    .line 1237
    goto :goto_11

    .line 1238
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1239
    .line 1240
    .line 1241
    throw v18

    .line 1242
    :cond_1a
    move-object/from16 v13, p1

    .line 1243
    .line 1244
    const v0, 0x79f49bae

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    move-object v3, v0

    .line 1255
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;

    .line 1256
    .line 1257
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1258
    .line 1259
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    const/16 v7, 0x30

    .line 1264
    .line 1265
    const/4 v8, 0x4

    .line 1266
    const/4 v5, 0x0

    .line 1267
    invoke-static/range {v3 .. v8}, Lxs80;->o(Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1271
    .line 1272
    .line 1273
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1274
    .line 1275
    :goto_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1276
    .line 1277
    .line 1278
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1279
    .line 1280
    goto :goto_12

    .line 1281
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1282
    .line 1283
    .line 1284
    throw v18

    .line 1285
    :cond_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1286
    .line 1287
    .line 1288
    :goto_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    if-eqz v0, :cond_1d

    .line 1293
    .line 1294
    new-instance v1, Las80;

    .line 1295
    .line 1296
    move-object/from16 v2, p0

    .line 1297
    .line 1298
    move/from16 v3, p2

    .line 1299
    .line 1300
    invoke-direct {v1, v2, v3}, Las80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;I)V

    .line 1301
    .line 1302
    .line 1303
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1304
    .line 1305
    :cond_1d
    return-void
.end method

.method public static final q(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    const-string v0, "exam"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x3f751efc

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v14

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    if-eq v3, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v12

    .line 38
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v15, Lmqv0;->a:Lu761;

    .line 57
    .line 58
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Liqv0;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Liqv0;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Liqv0;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Liqv0;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-static {v2, v3, v5, v4, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v9}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, Lmx6;->a:Lzmw;

    .line 136
    .line 137
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lgx6;

    .line 142
    .line 143
    invoke-interface {v4}, Lgx6;->getSuccessColors()Lw4w0;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4, v9}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    sget-object v6, Llly0;->a:Llly0$a;

    .line 152
    .line 153
    invoke-static {v2, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Liqv0;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Liqv0;

    .line 175
    .line 176
    invoke-static {v5, v9, v2, v4}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 181
    .line 182
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 188
    .line 189
    const/16 v6, 0x36

    .line 190
    .line 191
    invoke-static {v4, v5, v9, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    const/16 v5, 0x20

    .line 200
    .line 201
    ushr-long v10, v7, v5

    .line 202
    .line 203
    xor-long/2addr v7, v10

    .line 204
    long-to-int v5, v7

    .line 205
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v8, Lswn;->K:Lswn$a;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 219
    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    if-eqz v10, :cond_3

    .line 225
    .line 226
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_2

    .line 234
    .line 235
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 240
    .line 241
    .line 242
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 243
    .line 244
    invoke-static {v9, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 248
    .line 249
    invoke-static {v9, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 257
    .line 258
    invoke-static {v9, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 262
    .line 263
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 267
    .line 268
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget v2, Lr3x0;->ic_sat_tick_green:I

    .line 272
    .line 273
    invoke-static {v2, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Liqv0;

    .line 282
    .line 283
    invoke-static {v4, v9, v13}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const-string v5, "IsatRegistrationComponents_RegisteredScholarshipText_Image_2"

    .line 288
    .line 289
    const/16 v7, 0x30

    .line 290
    .line 291
    invoke-static {v7, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const/16 v10, 0x38

    .line 296
    .line 297
    const/16 v11, 0x78

    .line 298
    .line 299
    move-object v5, v3

    .line 300
    const/4 v3, 0x0

    .line 301
    move-object v8, v5

    .line 302
    const/4 v5, 0x0

    .line 303
    move/from16 v16, v6

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    move/from16 v17, v7

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    move-object/from16 v18, v8

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    move/from16 v29, v0

    .line 313
    .line 314
    move/from16 v0, v17

    .line 315
    .line 316
    move-object/from16 v12, v18

    .line 317
    .line 318
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 319
    .line 320
    .line 321
    sget v2, Ldex0;->you_ve_successfully_registered_for:I

    .line 322
    .line 323
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lgx6;

    .line 332
    .line 333
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v17

    .line 341
    sget-object v2, Lc67;->a:Lzmw;

    .line 342
    .line 343
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ly57;

    .line 348
    .line 349
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 350
    .line 351
    .line 352
    move-result-object v19

    .line 353
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Liqv0;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    const/16 v8, 0xe

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v6, 0x0

    .line 370
    move-object v3, v13

    .line 371
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const-string v5, "IsatRegistrationComponents_RegisteredScholarshipText_PWCText_31"

    .line 376
    .line 377
    invoke-static {v0, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    const/16 v28, 0x3f0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    const/16 v25, 0x0

    .line 396
    .line 397
    move-object/from16 v26, v15

    .line 398
    .line 399
    move-object v15, v0

    .line 400
    move-object/from16 v0, v26

    .line 401
    .line 402
    move-object/from16 v26, v9

    .line 403
    .line 404
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Liqv0;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    const/4 v4, 0x0

    .line 421
    invoke-static {v0, v9, v4}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lgx6;

    .line 429
    .line 430
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ly57;

    .line 443
    .line 444
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v2, "IsatRegistrationComponents_RegisteredScholarshipText_PWCText_32"

    .line 449
    .line 450
    const/16 v6, 0x36

    .line 451
    .line 452
    invoke-static {v6, v9, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    shl-int/lit8 v3, v29, 0x3

    .line 457
    .line 458
    and-int/lit8 v12, v3, 0x70

    .line 459
    .line 460
    const/16 v13, 0x3f0

    .line 461
    .line 462
    move-wide/from16 v30, v4

    .line 463
    .line 464
    move-object v4, v0

    .line 465
    move-object v0, v2

    .line 466
    move-wide/from16 v2, v30

    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    const/4 v6, 0x0

    .line 470
    const/4 v7, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    const/4 v9, 0x0

    .line 473
    const/4 v10, 0x0

    .line 474
    move-object/from16 v11, v26

    .line 475
    .line 476
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    move-object v9, v11

    .line 480
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 481
    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 485
    .line 486
    .line 487
    const/4 v0, 0x0

    .line 488
    throw v0

    .line 489
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 490
    .line 491
    .line 492
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_5

    .line 497
    .line 498
    new-instance v2, Ljs80;

    .line 499
    .line 500
    invoke-direct {v2, v1, v14}, Ljs80;-><init>(Ljava/lang/String;I)V

    .line 501
    .line 502
    .line 503
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    :cond_5
    return-void
.end method

.method public static final r(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 64
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move/from16 v0, p3

    move-object/from16 v11, p4

    const-string v3, "regFormData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "viewModel"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "errorState"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x287d4cf2

    move-object/from16 v4, p5

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    const/16 v26, 0x20

    if-eqz v4, :cond_1

    move/from16 v4, v26

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int v14, v3, v4

    and-int/lit16 v3, v14, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v14, 0x1

    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_64

    .line 2
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v4, :cond_6

    .line 5
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 6
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_6
    move-object v8, v3

    check-cast v8, Lfti0;

    .line 8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 10
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_7
    move-object/from16 v27, v3

    check-cast v27, Lfti0;

    .line 12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    .line 13
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 14
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_8
    check-cast v3, Lfti0;

    .line 16
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 17
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 18
    check-cast v7, Landroid/content/Context;

    .line 19
    sget v10, Ldex0;->please_select_mode_first:I

    invoke-static {v9, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    .line 20
    sget v13, Ldex0;->please_select_date_first:I

    invoke-static {v9, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x1

    .line 21
    sget v15, Ldex0;->no_address_found:I

    invoke-static {v9, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 22
    sget v12, Ldex0;->please_wait_ts:I

    invoke-static {v9, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    .line 23
    sget v6, Ldex0;->something_went_wrong:I

    invoke-static {v9, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 24
    sget v0, Ldex0;->please_select_test_center_first:I

    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    .line 25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    .line 26
    invoke-static {v9}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    .line 27
    :cond_9
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v20, v0

    .line 28
    iget-object v0, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->E0:Lkvx0;

    move-object/from16 v21, v8

    const/4 v8, 0x7

    move-object/from16 v22, v6

    const/4 v6, 0x0

    .line 29
    invoke-static {v0, v9, v6, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgyz0;

    .line 30
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Ljava/lang/String;

    .line 31
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, Ljava/lang/String;

    .line 32
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .line 33
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    if-ne v8, v4, :cond_c

    :cond_a
    if-eqz v1, :cond_b

    .line 34
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 35
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v6, v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getTimingList(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/sat/domain/model/DateTimeLists;

    move-result-object v6

    move-object v8, v6

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    .line 37
    :goto_6
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    :cond_c
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/DateTimeLists;

    .line 39
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v6, v6, v19

    .line 40
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_d

    if-ne v11, v4, :cond_e

    .line 41
    :cond_d
    new-instance v11, Lzs80;

    const/4 v6, 0x0

    invoke-direct {v11, v6, v2, v5}, Lzs80;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 42
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v2, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v19

    move-object/from16 v25, v8

    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v19, v19, v30

    move-object/from16 v30, v12

    .line 46
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v19, :cond_10

    if-ne v12, v4, :cond_f

    goto :goto_7

    :cond_f
    move-object/from16 v31, v10

    const/4 v10, 0x0

    goto :goto_8

    .line 47
    :cond_10
    :goto_7
    new-instance v12, Lat80;

    move-object/from16 v31, v10

    const/4 v10, 0x0

    invoke-direct {v12, v10, v3, v2, v5}, Lat80;-><init>(Lhap;Lfti0;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 48
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :goto_8
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v11, v8, v12, v9}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 50
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    .line 51
    const-string v11, "Offline"

    if-ne v6, v4, :cond_14

    if-eqz v1, :cond_11

    .line 52
    invoke-virtual {v1, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getDatesList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    goto :goto_9

    :cond_11
    move-object v6, v10

    :goto_9
    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    goto :goto_b

    :cond_13
    :goto_a
    move/from16 v6, v17

    :goto_b
    xor-int/lit8 v6, v6, 0x1

    .line 53
    invoke-static {v6, v9}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v6

    .line 54
    :cond_14
    move-object v12, v6

    check-cast v12, Lfti0;

    .line 55
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    .line 56
    const-string v8, "Online"

    if-ne v6, v4, :cond_18

    if-eqz v1, :cond_15

    .line 57
    invoke-virtual {v1, v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getDatesList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    goto :goto_c

    :cond_15
    move-object v6, v10

    :goto_c
    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_d

    :cond_16
    const/4 v6, 0x0

    goto :goto_e

    :cond_17
    :goto_d
    move/from16 v6, v17

    :goto_e
    xor-int/lit8 v6, v6, 0x1

    .line 58
    invoke-static {v6, v9}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v6

    .line 59
    :cond_18
    check-cast v6, Lfti0;

    .line 60
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    or-int v19, v19, v29

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    or-int v19, v19, v29

    .line 61
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v19, :cond_19

    if-ne v10, v4, :cond_1a

    :cond_19
    move-object v10, v3

    goto :goto_f

    :cond_1a
    move-object/from16 v33, v3

    move-object/from16 v19, v6

    move-object v3, v10

    move-object/from16 v37, v20

    move-object/from16 v32, v21

    move-object/from16 v34, v22

    move-object/from16 v35, v25

    move-object v10, v4

    move-object v4, v5

    move-object/from16 v20, v12

    const/4 v12, 0x7

    move-object v5, v0

    move-object v0, v8

    goto :goto_10

    .line 62
    :goto_f
    new-instance v3, Lbt80;

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v33, v10

    move-object/from16 v32, v21

    move-object/from16 v34, v22

    move-object/from16 v35, v25

    move-object v10, v4

    move-object v4, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v12

    const/4 v12, 0x7

    invoke-direct/range {v3 .. v8}, Lbt80;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/content/Context;Lhap;)V

    move-object/from16 v37, v5

    move-object v5, v4

    move-object/from16 v4, v37

    move-object/from16 v37, v6

    .line 63
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    :goto_10
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v5, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_1b

    .line 66
    invoke-static {v9}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v3

    .line 67
    :cond_1b
    move-object v6, v3

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 68
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_1c

    .line 69
    sget-object v3, Lzx81;->a:Lzx81;

    .line 70
    invoke-static {v3, v9}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v3

    .line 71
    :cond_1c
    move-object/from16 v38, v3

    check-cast v38, Lfti0;

    .line 72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_1d

    .line 73
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 74
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    :cond_1d
    move-object/from16 v39, v3

    check-cast v39, Lfti0;

    .line 76
    iget-object v3, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->G0:Lkvx0;

    const/4 v5, 0x0

    .line 77
    invoke-static {v3, v9, v5, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgyz0;

    and-int/lit16 v12, v14, 0x1c00

    const/16 v5, 0x800

    if-ne v12, v5, :cond_1e

    move/from16 v8, v17

    goto :goto_11

    :cond_1e
    const/4 v8, 0x0

    .line 78
    :goto_11
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    .line 79
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_1f

    if-ne v5, v10, :cond_20

    :cond_1f
    move-object v5, v3

    goto :goto_12

    :cond_20
    move-object v1, v4

    const/16 v18, 0x800

    move-object v4, v3

    goto :goto_13

    .line 80
    :goto_12
    new-instance v3, Lct80;

    const/4 v8, 0x0

    move-object v1, v4

    const/16 v18, 0x800

    move/from16 v4, p3

    invoke-direct/range {v3 .. v8}, Lct80;-><init>(ZLgyz0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/content/Context;Lhap;)V

    move-object v4, v5

    .line 81
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v3

    .line 82
    :goto_13
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v4, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_21

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getRegParseTestData()Ljava/util/List;

    .line 84
    :cond_21
    iget-object v3, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->S:Lkvx0;

    const/4 v5, 0x0

    .line 85
    invoke-static {v3, v9, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 86
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 87
    sget-object v21, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v40, v4

    .line 88
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 89
    invoke-static {v3, v4, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 90
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v21, v4, v26

    xor-long v4, v4, v21

    long-to-int v4, v4

    .line 91
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    move/from16 v21, v4

    .line 92
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object/from16 v41, v6

    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 93
    sget-object v22, Lswn;->K:Lswn$a;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v7

    .line 94
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 95
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    if-eqz v22, :cond_63

    .line 96
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_22

    .line 98
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 99
    :cond_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    :goto_14
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 101
    invoke-static {v9, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 103
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 105
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 106
    invoke-static {v9, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 107
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 108
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 109
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 110
    invoke-static {v9, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 112
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2e

    const v3, -0x256cdc32

    .line 113
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p0, :cond_24

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->isAttemptNowWindowOpen()Z

    move-result v3

    move/from16 v6, v17

    if-ne v3, v6, :cond_23

    const v3, -0x256c6ef8

    .line 115
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    sget v3, Ldex0;->select_mode:I

    invoke-static {v9, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 117
    sget-object v7, Lmx6;->a:Lzmw;

    .line 118
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 119
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v7

    invoke-virtual {v7, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v19

    .line 120
    sget-object v7, Lc67;->a:Lzmw;

    .line 121
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly57;

    .line 122
    invoke-interface {v7}, Ly57;->S()La1f1;

    move-result-object v7

    .line 123
    const-string v6, "IsatRegistrationComponents_ScheduleLaterDetails_PWCText_4"

    const/16 v5, 0x36

    invoke-static {v5, v9, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v24, 0x0

    const/16 v25, 0x3f0

    const/4 v6, 0x1

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v15

    move-wide/from16 v62, v19

    move/from16 v20, v14

    move-wide/from16 v14, v62

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v43, v21

    const/16 v21, 0x0

    move-object/from16 v44, v22

    const/16 v22, 0x0

    move-object/from16 v16, v13

    move-object v13, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v7

    move v7, v12

    move-object v12, v5

    move-object/from16 v5, v30

    move/from16 v30, v23

    move-object/from16 v23, v9

    const/16 v9, 0x4000

    .line 124
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v23

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_23
    :goto_15
    move v7, v12

    move-object v3, v13

    move-object/from16 v44, v15

    move/from16 v43, v18

    move-object/from16 v5, v30

    move-object v12, v9

    move/from16 v30, v14

    const/16 v9, 0x4000

    goto :goto_16

    :cond_24
    move/from16 v6, v17

    goto :goto_15

    :goto_16
    const v13, -0x25677ff6

    .line 125
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    :goto_17
    sget-object v13, Lmqv0;->a:Lu761;

    .line 127
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    const/4 v14, 0x0

    invoke-static {v13, v12, v14}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 129
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 130
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_25

    move-object/from16 v13, v32

    .line 131
    invoke-interface {v13, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 132
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v14

    invoke-virtual {v14, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    move-object v14, v0

    goto :goto_18

    :cond_25
    move-object/from16 v13, v32

    .line 133
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_18
    if-eqz p0, :cond_26

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getModeList()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_26

    check-cast v15, Ljava/lang/Iterable;

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v15, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 137
    check-cast v15, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 138
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->getName()Ljava/lang/String;

    move-result-object v15

    .line 139
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_26
    const/16 v6, 0xa

    .line 140
    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 141
    :cond_27
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    .line 142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_29

    if-ne v15, v10, :cond_28

    goto :goto_1a

    :cond_28
    move/from16 v46, v7

    move/from16 v32, v8

    move-object/from16 v6, v27

    move-object/from16 v9, v33

    move-object/from16 v45, v40

    move-object/from16 v27, v10

    move-object v10, v4

    move-object v4, v13

    move-object v13, v3

    move-object v3, v2

    move-object v2, v15

    move-object v15, v5

    move-object v5, v1

    const/4 v1, 0x1

    goto :goto_1b

    .line 143
    :cond_29
    :goto_1a
    new-instance v2, Lir80;

    move-object v15, v5

    move/from16 v46, v7

    move/from16 v32, v8

    move-object/from16 v9, v27

    move-object/from16 v8, v33

    move-object/from16 v5, v37

    move-object/from16 v45, v40

    move-object/from16 v6, v41

    move-object v7, v1

    move-object/from16 v27, v10

    const/4 v1, 0x1

    move-object v10, v4

    move-object v4, v13

    move-object v13, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v9}, Lir80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lfti0;Lfti0;)V

    move-object v5, v7

    move-object v6, v9

    move-object v9, v8

    .line 144
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    :goto_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    .line 146
    invoke-static {v7, v12, v14, v0, v2}, Lxs80;->l(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 147
    sget-object v0, Lmqv0;->a:Lu761;

    .line 148
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2, v12, v7}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 150
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 151
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2d

    if-eqz p0, :cond_2a

    .line 152
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v7, p0

    .line 153
    invoke-virtual {v7, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getDatesList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_1c

    :cond_2a
    move-object/from16 v7, p0

    const/4 v2, 0x0

    :goto_1c
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_1e

    :cond_2b
    :goto_1d
    move-object v2, v13

    move-object v1, v15

    goto/16 :goto_1f

    :cond_2c
    :goto_1e
    const v2, -0x25539b1f

    .line 154
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v2, Lpj00;->a:Lpj00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-static {}, Li9z0;->b()Lqj00;

    move-result-object v2

    sget-object v8, Ls9z0;->b:Ls9z0;

    .line 156
    const-string v8, "vp_no_slots_available"

    .line 157
    invoke-virtual {v2, v8}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "getString(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    sget-object v8, Lmx6;->a:Lzmw;

    .line 159
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgx6;

    .line 160
    invoke-interface {v14}, Lgx6;->getErrorColors()Litv0;

    move-result-object v14

    move-object/from16 v16, v2

    invoke-virtual {v14, v12}, Litv0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    .line 161
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 162
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v14

    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v14

    .line 163
    invoke-static {v10, v1, v2, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 164
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 165
    invoke-static {v0, v12, v1}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 166
    const-string v1, "IsatRegistrationComponents_ScheduleLaterDetails_PWCText_5"

    const/16 v2, 0x30

    invoke-static {v2, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 167
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 168
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    const/16 v24, 0x0

    const/16 v25, 0x3f8

    move-object v8, v13

    move-object/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v62, v1

    move-object v1, v15

    move-wide/from16 v14, v62

    move-object v2, v8

    move-object/from16 v23, v12

    move-object v12, v0

    .line 169
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v23

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_2d
    move-object/from16 v7, p0

    goto/16 :goto_1d

    :goto_1f
    const v0, -0x254b48f6

    .line 170
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_25

    :cond_2e
    move-object/from16 v7, p0

    move-object v5, v1

    move-object v3, v2

    move/from16 v46, v12

    move-object v2, v13

    move-object/from16 v44, v15

    move-object/from16 v6, v27

    move-object/from16 v1, v30

    move-object/from16 v45, v40

    move-object v12, v9

    move-object/from16 v27, v10

    move/from16 v30, v14

    move-object/from16 v9, v33

    move-object v10, v4

    move-object/from16 v4, v32

    move/from16 v32, v8

    const v8, -0x254a4556

    move-object/from16 v13, v19

    .line 172
    invoke-static {v8, v13, v12}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v8

    .line 173
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_34

    .line 174
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 175
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3a

    .line 176
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 177
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2f

    const/4 v15, 0x1

    goto :goto_21

    :cond_2f
    const/4 v15, 0x0

    .line 178
    :goto_21
    invoke-interface {v4, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 179
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    if-eqz v15, :cond_33

    .line 180
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-static {v0}, Lxs80;->y(Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)V

    .line 181
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    .line 182
    invoke-interface {v9, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 183
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 184
    invoke-interface {v6, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 185
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 186
    :cond_30
    move-object v8, v0

    check-cast v8, Lq561;

    invoke-virtual {v8}, Lq561;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-virtual {v8}, Lq561;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    .line 187
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->getStateCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    move-result-object v13

    invoke-virtual {v13}, Lpn31;->getSelected()Z

    move-result v13

    if-eqz v13, :cond_30

    goto :goto_22

    :cond_31
    const/4 v8, 0x0

    :goto_22
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->getStateCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    move-result-object v0

    if-eqz v0, :cond_32

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lpn31;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    :cond_32
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e0()V

    .line 189
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 190
    :cond_33
    invoke-virtual {v5, v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->S(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)V

    goto/16 :goto_25

    .line 191
    :cond_34
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 192
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    .line 193
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 194
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    const/4 v15, 0x1

    goto :goto_23

    :cond_35
    const/4 v15, 0x0

    .line 195
    :goto_23
    invoke-interface {v4, v11}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 196
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    if-eqz v15, :cond_39

    .line 197
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-static {v0}, Lxs80;->y(Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)V

    .line 198
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    .line 199
    invoke-interface {v9, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 200
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 201
    invoke-interface {v6, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 202
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 203
    :cond_36
    move-object v8, v0

    check-cast v8, Lq561;

    invoke-virtual {v8}, Lq561;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_37

    invoke-virtual {v8}, Lq561;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    .line 204
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->getStateCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    move-result-object v13

    invoke-virtual {v13}, Lpn31;->getSelected()Z

    move-result v13

    if-eqz v13, :cond_36

    goto :goto_24

    :cond_37
    const/4 v8, 0x0

    :goto_24
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->getStateCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    move-result-object v0

    if-eqz v0, :cond_38

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lpn31;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    :cond_38
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 206
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e0()V

    .line 207
    :cond_39
    invoke-virtual {v5, v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->S(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)V

    :cond_3a
    :goto_25
    if-eqz p3, :cond_3b

    const v0, 0x1fd52046

    .line 208
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    const/16 v36, 0x0

    :goto_26
    move-object v14, v0

    goto :goto_27

    :cond_3b
    const v0, 0x1fd5232c

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    sget v0, Ldex0;->date_of_exam_reg_form:I

    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    const/16 v36, 0x0

    aput-object v8, v14, v36

    .line 210
    invoke-static {v0, v14, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    .line 211
    :goto_27
    sget-object v15, Lfg60;->b:Lfg60;

    .line 212
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    .line 213
    new-instance v0, Lgg60$d;

    if-eqz v7, :cond_3c

    .line 214
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 215
    invoke-virtual {v7, v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getDatesList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_3d

    .line 216
    :cond_3c
    sget-object v8, Ld1x;->a:Ld1x;

    .line 217
    :cond_3d
    invoke-direct {v0, v8}, Lgg60$d;-><init>(Ljava/util/List;)V

    .line 218
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v8

    if-eqz v8, :cond_3e

    move/from16 v17, v32

    goto :goto_28

    :cond_3e
    move/from16 v17, v36

    .line 219
    :goto_28
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 220
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    move-object/from16 v18, v10

    if-nez v8, :cond_3f

    move v10, v13

    goto :goto_29

    :cond_3f
    move/from16 v10, v36

    .line 221
    :goto_29
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v19

    .line 222
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v20

    .line 223
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v8, v8, v21

    move-object/from16 v13, v42

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v8, v8, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v31

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    or-int v8, v8, v22

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    or-int v8, v8, v22

    move/from16 v0, v32

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    or-int v8, v8, v22

    const v22, 0xe000

    and-int v13, v30, v22

    move-object/from16 v22, v14

    const/16 v14, 0x4000

    if-ne v13, v14, :cond_40

    const/16 v23, 0x1

    goto :goto_2a

    :cond_40
    move/from16 v23, v36

    :goto_2a
    or-int v8, v8, v23

    .line 224
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_42

    move-object/from16 v8, v27

    if-ne v14, v8, :cond_41

    :goto_2b
    move/from16 v32, v0

    goto :goto_2c

    :cond_41
    move-object/from16 v48, v1

    move-object/from16 v32, v4

    move-object/from16 v25, v6

    move-object/from16 v27, v8

    move-object/from16 v33, v9

    move-object v1, v14

    move-object/from16 v49, v28

    move-object/from16 v50, v37

    move-object/from16 v7, v42

    move-object/from16 v47, v44

    move-object v14, v2

    goto :goto_2d

    :cond_42
    move-object/from16 v8, v27

    goto :goto_2b

    .line 225
    :goto_2c
    new-instance v0, Lkr80;

    move-object/from16 v48, v1

    move-object v14, v2

    move-object v2, v3

    move-object v1, v5

    move-object/from16 v25, v6

    move-object v5, v7

    move-object/from16 v27, v8

    move-object/from16 v49, v28

    move/from16 v6, v32

    move-object/from16 v50, v37

    move-object/from16 v3, v42

    move-object/from16 v47, v44

    move-object/from16 v7, p4

    move-object v8, v4

    move-object/from16 v4, v31

    invoke-direct/range {v0 .. v9}, Lkr80;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V

    move-object v1, v0

    move-object v7, v3

    move v0, v6

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    .line 226
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    :goto_2d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0x0

    const v24, 0xfe10

    const/4 v8, 0x0

    move v4, v13

    const/4 v13, 0x0

    move-object v5, v14

    const/4 v14, 0x0

    move-object v6, v5

    move-object v5, v15

    const/4 v15, 0x0

    move-object v9, v11

    move-object/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v42, v7

    move/from16 v7, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v30, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v12

    move/from16 v12, v19

    const/16 v19, 0x0

    move/from16 v31, v4

    move-object/from16 v4, v22

    const/16 v22, 0x30

    move-object v2, v9

    move-object/from16 v9, v20

    move-object/from16 v52, v27

    move-object/from16 v3, v28

    move/from16 v51, v31

    move/from16 v27, v0

    move-object/from16 v20, v1

    move/from16 v0, v36

    move-object/from16 v1, v42

    .line 228
    invoke-static/range {v4 .. v24}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v21

    .line 229
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x1

    .line 230
    invoke-static {v4, v2, v8}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, -0x250d2eaf

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 232
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 234
    invoke-static {v2, v4, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 235
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v26

    xor-long/2addr v4, v6

    long-to-int v4, v4

    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 237
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 238
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_61

    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_43

    .line 243
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    .line 244
    :cond_43
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 245
    :goto_2e
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 246
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 248
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 250
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 251
    invoke-static {v12, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 252
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 253
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 255
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    sget-object v9, Lmqv0;->a:Lu761;

    .line 257
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 258
    invoke-static {v2, v12, v12, v0}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    if-eqz p3, :cond_44

    const v2, 0x43203f3e

    .line 259
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelText()Ljava/lang/String;

    move-result-object v2

    :goto_2f
    move-object v10, v2

    goto :goto_30

    :cond_44
    const v2, 0x43204231

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 260
    sget v2, Ldex0;->time_slot_reg_form:I

    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v4, v5, v0

    .line 261
    invoke-static {v2, v5, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2f

    .line 262
    :goto_30
    sget-object v11, Lfg60;->c:Lfg60;

    .line 263
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v14

    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v15

    .line 266
    new-instance v2, Lgg60$d;

    move-object/from16 v4, v35

    if-eqz v4, :cond_45

    .line 267
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/DateTimeLists;->getUiClientList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_46

    .line 268
    :cond_45
    sget-object v5, Ld1x;->a:Ld1x;

    .line 269
    :cond_46
    invoke-direct {v2, v5}, Lgg60$d;-><init>(Ljava/util/List;)V

    .line 270
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 271
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 v16, v10

    if-nez v5, :cond_47

    move v10, v8

    goto :goto_31

    :cond_47
    move v10, v0

    .line 272
    :goto_31
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v5

    if-eqz v5, :cond_48

    move/from16 v17, v27

    goto :goto_32

    :cond_48
    move/from16 v17, v0

    .line 273
    :goto_32
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, v30

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v7, p1

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    move-object/from16 v0, p2

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    move/from16 v8, v27

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    or-int v5, v5, v18

    move/from16 v32, v8

    move-object/from16 p5, v13

    move/from16 v8, v51

    const/16 v13, 0x4000

    if-ne v8, v13, :cond_49

    const/16 v18, 0x1

    goto :goto_33

    :cond_49
    const/16 v18, 0x0

    :goto_33
    or-int v5, v5, v18

    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_4b

    move-object/from16 v5, v52

    if-ne v13, v5, :cond_4a

    goto :goto_34

    :cond_4a
    move-object/from16 v53, v7

    move-object v7, v1

    move-object v1, v13

    move-object v13, v2

    move-object/from16 v2, v53

    move-object/from16 v53, v3

    move-object/from16 v54, v5

    move-object v3, v0

    move/from16 v0, v32

    goto :goto_35

    :cond_4b
    move-object/from16 v5, v52

    .line 275
    :goto_34
    new-instance v0, Llr80;

    move-object v13, v2

    move-object/from16 v53, v3

    move-object/from16 v54, v5

    move-object v2, v6

    move-object v3, v7

    move/from16 v6, v32

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Llr80;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/domain/model/DateTimeLists;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLkotlin/jvm/functions/Function1;)V

    move-object v7, v1

    move-object v2, v3

    move-object v3, v5

    move-object v1, v0

    move v0, v6

    .line 276
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    :goto_35
    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0x0

    const v24, 0xfe10

    move/from16 v31, v8

    const/4 v8, 0x0

    move-object v6, v13

    const/4 v13, 0x0

    move-object/from16 v21, v12

    move v12, v14

    const/4 v14, 0x0

    move-object v1, v9

    move-object v9, v15

    const/4 v15, 0x0

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v42, v7

    move/from16 v7, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move/from16 v32, v0

    move-object v0, v1

    move-object v5, v11

    move/from16 v55, v31

    const/4 v1, 0x1

    move-object/from16 v11, p5

    .line 278
    invoke-static/range {v4 .. v24}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v21

    .line 279
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    const/4 v14, 0x0

    .line 280
    invoke-static {v0, v13, v13, v14}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 281
    sget v0, Ldex0;->test_center_reg_form:I

    .line 282
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v4, v5, v14

    .line 283
    invoke-static {v0, v5, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v15

    .line 284
    sget-object v16, Lfg60;->f:Lfg60;

    .line 285
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v0

    if-eqz v0, :cond_4c

    move/from16 v17, v32

    goto :goto_36

    :cond_4c
    move/from16 v17, v14

    .line 286
    :goto_36
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v18

    .line 287
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v19

    .line 288
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v5, v50

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    .line 290
    :goto_37
    move-object v6, v4

    check-cast v6, Lq561;

    invoke-virtual {v6}, Lq561;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4d

    invoke-virtual {v6}, Lq561;->next()Ljava/lang/Object;

    move-result-object v6

    .line 291
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    .line 292
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->getStateCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    move-result-object v6

    .line 293
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    .line 294
    :cond_4d
    new-instance v4, Lgg60$d;

    invoke-direct {v4, v0}, Lgg60$d;-><init>(Ljava/util/List;)V

    .line 295
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    const/16 v6, 0x14

    if-le v0, v6, :cond_4f

    .line 296
    iget-boolean v0, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->z2:Z

    if-nez v0, :cond_4f

    .line 297
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->getStateCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    goto :goto_39

    :cond_4e
    :goto_38
    move-object/from16 v20, v0

    goto :goto_3a

    .line 298
    :cond_4f
    :goto_39
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    .line 299
    :goto_3a
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v6, v46

    const/16 v7, 0x800

    if-ne v6, v7, :cond_50

    move v8, v1

    goto :goto_3b

    :cond_50
    move v8, v14

    :goto_3b
    or-int/2addr v0, v8

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    move-object/from16 v8, v42

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    move-object/from16 v9, v34

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    move/from16 v10, v32

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    or-int/2addr v0, v11

    move/from16 v11, v55

    const/16 v12, 0x4000

    if-ne v11, v12, :cond_51

    move/from16 v21, v1

    goto :goto_3c

    :cond_51
    move/from16 v21, v14

    :goto_3c
    or-int v0, v0, v21

    .line 300
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_53

    move-object/from16 v0, v54

    if-ne v1, v0, :cond_52

    move-object/from16 v27, v0

    goto :goto_3d

    :cond_52
    move-object/from16 v58, v0

    move-object v0, v1

    move-object/from16 v21, v4

    move-object/from16 v37, v5

    move/from16 v56, v6

    move-object/from16 v42, v8

    move v1, v10

    move/from16 v57, v11

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v6, v41

    goto :goto_3e

    :cond_53
    move-object/from16 v27, v54

    .line 301
    :goto_3d
    new-instance v0, Lmr80;

    move-object v1, v5

    move-object v5, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v21, v4

    move/from16 v56, v6

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move/from16 v57, v11

    move-object/from16 v12, v25

    move-object/from16 v58, v27

    move-object/from16 v10, v38

    move-object/from16 v11, v39

    move-object/from16 v2, v41

    move/from16 v4, p3

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v12}, Lmr80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v37, v3

    move-object v3, v5

    move-object/from16 v42, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object v6, v2

    move-object v2, v1

    move v1, v8

    .line 302
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    :goto_3e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0x0

    const v24, 0xfc50

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v12, v13

    const/4 v13, 0x1

    move/from16 v36, v14

    const/4 v14, 0x0

    move-object v4, v15

    const/4 v15, 0x0

    move-object/from16 v5, v16

    const/16 v16, 0x0

    move/from16 v7, v17

    const/16 v17, 0x0

    move-object/from16 v9, v18

    const/16 v18, 0x0

    move-object v11, v12

    move/from16 v12, v19

    const/16 v19, 0x0

    const v22, 0x30000030

    move/from16 v32, v1

    move-object/from16 v41, v6

    move-object/from16 v6, v21

    move/from16 v1, v36

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v42

    .line 304
    invoke-static/range {v4 .. v24}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v21

    .line 305
    sget-object v15, Lmqv0;->a:Lu761;

    .line 306
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 307
    invoke-static {v4, v14, v14, v1}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 308
    sget v4, Ldex0;->center_adress_reg_form:I

    .line 309
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v5, v7, v1

    .line 310
    invoke-static {v4, v7, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v16

    .line 311
    sget-object v17, Lfg60;->d:Lfg60;

    .line 312
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v4

    if-eqz v4, :cond_54

    move/from16 v18, v32

    goto :goto_3f

    :cond_54
    move/from16 v18, v1

    .line 313
    :goto_3f
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v19

    .line 314
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/String;

    .line 315
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    move-result-object v21

    .line 316
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    move-result v22

    .line 317
    new-instance v4, Lgg60$d;

    move-object/from16 v5, v41

    invoke-direct {v4, v5}, Lgg60$d;-><init>(Ljava/util/List;)V

    move/from16 v7, v56

    const/16 v5, 0x800

    if-ne v7, v5, :cond_55

    move v5, v6

    goto :goto_40

    :cond_55
    move v5, v1

    .line 318
    :goto_40
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v7, v45

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object/from16 v8, v47

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object/from16 v9, v48

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    move-object/from16 v10, v49

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    move/from16 v11, v32

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    or-int/2addr v5, v12

    move/from16 v12, v57

    const/16 v13, 0x4000

    if-ne v12, v13, :cond_56

    goto :goto_41

    :cond_56
    move v6, v1

    :goto_41
    or-int/2addr v5, v6

    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_58

    move-object/from16 v5, v58

    if-ne v6, v5, :cond_57

    :goto_42
    move-object/from16 v42, v0

    goto :goto_43

    :cond_57
    move-object/from16 v23, v4

    move-object/from16 v59, v5

    move-object/from16 v3, v27

    move-object/from16 v1, v28

    goto :goto_44

    :cond_58
    move-object/from16 v5, v58

    goto :goto_42

    .line 320
    :goto_43
    new-instance v0, Lnr80;

    move/from16 v1, p3

    move-object/from16 v23, v4

    move-object/from16 v59, v5

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move v10, v11

    move-object/from16 v13, v27

    move-object/from16 v12, v28

    move-object/from16 v8, v37

    move-object/from16 v11, p4

    move-object v9, v3

    move-object v3, v7

    move-object v7, v2

    move-object/from16 v2, v42

    invoke-direct/range {v0 .. v13}, Lnr80;-><init>(ZLandroid/content/Context;Lgyz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V

    move-object v1, v12

    move-object v3, v13

    .line 321
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 322
    :goto_44
    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v23

    const/16 v23, 0x0

    const v24, 0xfe10

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v12, v14

    const/4 v14, 0x0

    move-object v0, v15

    const/4 v15, 0x0

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v5, v17

    const/16 v17, 0x0

    move/from16 v7, v18

    const/16 v18, 0x0

    move/from16 v10, v19

    const/16 v19, 0x0

    move-object v9, v12

    move/from16 v12, v22

    const/16 v22, 0x30

    move-object/from16 v62, v21

    move-object/from16 v21, v9

    move-object/from16 v9, v62

    .line 323
    invoke-static/range {v4 .. v24}, Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v21

    .line 324
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 325
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_60

    const v2, 0x217270f0

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    const/4 v14, 0x0

    .line 327
    invoke-static {v2, v12, v12, v14}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 328
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 329
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 331
    invoke-static {v2, v4, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 332
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v26

    xor-long/2addr v4, v6

    long-to-int v4, v4

    .line 333
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    move-object/from16 v10, v53

    .line 334
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 335
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_5f

    .line 338
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_59

    .line 340
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_45

    .line 341
    :cond_59
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 342
    :goto_45
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 343
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 345
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 347
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 348
    invoke-static {v12, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 349
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 350
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 351
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 352
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    sget-object v2, Lmx6;->a:Lzmw;

    .line 354
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 355
    invoke-interface {v4}, Lgx6;->getStaticColor()Ld4w0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    const v6, 0x3f6b851f    # 0.92f

    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    move-result-wide v4

    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v13, v59

    if-ne v6, v13, :cond_5a

    .line 357
    new-instance v6, Ldbc;

    invoke-direct {v6}, Ldbc;-><init>()V

    .line 358
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    :cond_5a
    move-object v15, v6

    check-cast v15, Lzac;

    .line 360
    sget v6, Lr3x0;->info_icon_black:I

    invoke-static {v6, v12, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    .line 361
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 362
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 363
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, 0x133537f2

    .line 364
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 365
    sget v2, Ldex0;->hide_exam_center_address:I

    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 366
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_46

    :cond_5b
    const v2, 0x13370512

    .line 367
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    sget v2, Ldex0;->show_exam_center_address:I

    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    :goto_46
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 371
    invoke-static {v9, v12, v10}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_5c

    .line 373
    new-instance v9, Lor80;

    invoke-direct {v9, v1, v14}, Lor80;-><init>(Ljava/lang/Object;I)V

    .line 374
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    :cond_5c
    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-wide/from16 v60, v4

    move-object v4, v6

    move-object v6, v9

    move-object v9, v12

    move-object v5, v2

    .line 376
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 377
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5e

    if-ne v5, v13, :cond_5d

    goto :goto_47

    :cond_5d
    const/4 v10, 0x0

    goto :goto_48

    .line 380
    :cond_5e
    :goto_47
    new-instance v5, Ldt80;

    const/4 v10, 0x0

    invoke-direct {v5, v15, v1, v10}, Ldt80;-><init>(Lzac;Lfti0;Lhap;)V

    .line 381
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    :goto_48
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v1, 0xa0

    const/4 v2, 0x6

    .line 384
    invoke-static {v1, v14, v10, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v1, v4}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v7

    const/16 v1, 0x78

    .line 385
    invoke-static {v1, v14, v10, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v1

    invoke-static {v1, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v8

    .line 386
    new-instance v1, Lpr80;

    move-wide/from16 v9, v60

    invoke-direct {v1, v15, v9, v10, v3}, Lpr80;-><init>(Lzac;JLfti0;)V

    const v2, -0x2c07ae39

    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v10

    move-object/from16 v21, v12

    const v12, 0x186c06

    const/16 v13, 0x12

    .line 387
    sget-object v4, Lswj;->a:Lswj;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, v21

    invoke-static/range {v4 .. v13}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v11

    .line 388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 389
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v12, v14}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 391
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_49

    :cond_5f
    const/4 v10, 0x0

    .line 392
    invoke-static {}, Lqbn;->c()V

    throw v10

    :cond_60
    const v0, 0x21b068f2

    .line 393
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    :goto_49
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 395
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4a

    :cond_61
    const/4 v10, 0x0

    .line 396
    invoke-static {}, Lqbn;->c()V

    throw v10

    :cond_62
    const v0, -0x2447bc56

    .line 397
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    :goto_4a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 399
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_4b

    :cond_63
    const/4 v10, 0x0

    .line 400
    invoke-static {}, Lqbn;->c()V

    throw v10

    :cond_64
    move-object v12, v9

    .line 401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 402
    :goto_4b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_65

    new-instance v0, Lhr80;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lhr80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLkotlin/jvm/functions/Function1;I)V

    .line 403
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_65
    return-void
.end method

.method public static final s(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 42
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    move-object/from16 v15, p5

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const-string v2, "count"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "heading"

    .line 15
    .line 16
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "subHeading"

    .line 20
    .line 21
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v2, -0x2e6cee36

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int v2, p0, v2

    .line 43
    .line 44
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v16, 0x20

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    move/from16 v4, v16

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v2, v4

    .line 58
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v4

    .line 70
    or-int/lit16 v2, v2, 0xc00

    .line 71
    .line 72
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    const/16 v4, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v4, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v4

    .line 84
    and-int/lit16 v4, v2, 0x2493

    .line 85
    .line 86
    const/16 v5, 0x2492

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    if-eq v4, v5, :cond_4

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v4, v7

    .line 94
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 95
    .line 96
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_11

    .line 101
    .line 102
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 105
    .line 106
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 112
    .line 113
    invoke-static {v4, v5, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    ushr-long v12, v9, v16

    .line 122
    .line 123
    xor-long/2addr v9, v12

    .line 124
    long-to-int v9, v9

    .line 125
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    sget-object v17, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-object/from16 p1, v5

    .line 141
    .line 142
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    if-eqz v17, :cond_10

    .line 149
    .line 150
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    if-eqz v17, :cond_5

    .line 158
    .line 159
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    .line 165
    .line 166
    :goto_5
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 167
    .line 168
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 172
    .line 173
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 181
    .line 182
    invoke-static {v11, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 186
    .line 187
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 191
    .line 192
    invoke-static {v11, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v13, Lmqv0;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    check-cast v17, Liqv0;

    .line 202
    .line 203
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v11}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v21

    .line 210
    const/16 v22, 0x7

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    move-object/from16 v17, v12

    .line 219
    .line 220
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    move-object/from16 v14, v17

    .line 225
    .line 226
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 227
    .line 228
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 229
    .line 230
    const/16 v15, 0x36

    .line 231
    .line 232
    invoke-static {v0, v3, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 237
    .line 238
    .line 239
    move-result-wide v18

    .line 240
    ushr-long v20, v18, v16

    .line 241
    .line 242
    move v3, v2

    .line 243
    xor-long v1, v18, v20

    .line 244
    .line 245
    long-to-int v1, v1

    .line 246
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    if-eqz v18, :cond_f

    .line 259
    .line 260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 264
    .line 265
    .line 266
    move-result v18

    .line 267
    if-eqz v18, :cond_6

    .line 268
    .line 269
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    .line 275
    .line 276
    :goto_6
    invoke-static {v11, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v11, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v11, v10, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v11, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 289
    .line 290
    const/16 v1, 0x30

    .line 291
    .line 292
    invoke-static {v4, v0, v11, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 297
    .line 298
    .line 299
    move-result-wide v18

    .line 300
    ushr-long v20, v18, v16

    .line 301
    .line 302
    xor-long v1, v18, v20

    .line 303
    .line 304
    long-to-int v1, v1

    .line 305
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v11, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 314
    .line 315
    .line 316
    move-result-object v19

    .line 317
    if-eqz v19, :cond_e

    .line 318
    .line 319
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 323
    .line 324
    .line 325
    move-result v19

    .line 326
    if-eqz v19, :cond_7

    .line 327
    .line 328
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 333
    .line 334
    .line 335
    :goto_7
    invoke-static {v11, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v11, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v11, v10, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v11, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Liqv0;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v11}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Liqv0;

    .line 369
    .line 370
    invoke-static {v1, v11, v0}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v1, Lmx6;->a:Lzmw;

    .line 375
    .line 376
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lgx6;

    .line 381
    .line 382
    invoke-interface {v2}, Lgx6;->getLinkColors()Lkzv0;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move v12, v3

    .line 387
    invoke-virtual {v2, v11}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    sget-object v15, Llly0;->a:Llly0$a;

    .line 392
    .line 393
    invoke-static {v0, v2, v3, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 405
    .line 406
    .line 407
    move-result-wide v20

    .line 408
    ushr-long v24, v20, v16

    .line 409
    .line 410
    move-object v15, v4

    .line 411
    xor-long v3, v20, v24

    .line 412
    .line 413
    long-to-int v3, v3

    .line 414
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 423
    .line 424
    .line 425
    move-result-object v20

    .line 426
    if-eqz v20, :cond_d

    .line 427
    .line 428
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 432
    .line 433
    .line 434
    move-result v20

    .line 435
    if-eqz v20, :cond_8

    .line 436
    .line 437
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 442
    .line 443
    .line 444
    :goto_8
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v3, v11, v10, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v11, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    sget-object v0, Lc67;->a:Lzmw;

    .line 457
    .line 458
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Ly57;

    .line 463
    .line 464
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lgx6;

    .line 473
    .line 474
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    move-object/from16 v20, v0

    .line 483
    .line 484
    const-string v0, "IsatRegistrationComponents_StepsToSuccessItem_PWCText_36"

    .line 485
    .line 486
    move-object/from16 v21, v1

    .line 487
    .line 488
    const/16 v1, 0x36

    .line 489
    .line 490
    invoke-static {v1, v11, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    shl-int/lit8 v1, v12, 0x3

    .line 495
    .line 496
    and-int/lit8 v1, v1, 0x70

    .line 497
    .line 498
    move-object/from16 v24, v13

    .line 499
    .line 500
    const/16 v13, 0x3f0

    .line 501
    .line 502
    move-object/from16 v25, v5

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    move-object/from16 v26, v6

    .line 506
    .line 507
    const/4 v6, 0x0

    .line 508
    move-object/from16 v27, v7

    .line 509
    .line 510
    const/4 v7, 0x0

    .line 511
    move-object/from16 v28, v8

    .line 512
    .line 513
    const/4 v8, 0x0

    .line 514
    move-object/from16 v29, v9

    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    move-object/from16 v30, v10

    .line 518
    .line 519
    const/4 v10, 0x0

    .line 520
    move-object/from16 v18, p1

    .line 521
    .line 522
    move/from16 p1, v12

    .line 523
    .line 524
    move-object/from16 v17, v14

    .line 525
    .line 526
    move-object/from16 v38, v20

    .line 527
    .line 528
    move-object/from16 v37, v21

    .line 529
    .line 530
    move-object/from16 v14, v24

    .line 531
    .line 532
    move-object/from16 v31, v25

    .line 533
    .line 534
    move-object/from16 v32, v26

    .line 535
    .line 536
    move-object/from16 v36, v27

    .line 537
    .line 538
    move-object/from16 v33, v28

    .line 539
    .line 540
    move-object/from16 v35, v29

    .line 541
    .line 542
    move-object/from16 v34, v30

    .line 543
    .line 544
    move v12, v1

    .line 545
    move-object/from16 v20, v15

    .line 546
    .line 547
    const/4 v15, 0x0

    .line 548
    move-object/from16 v1, p3

    .line 549
    .line 550
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 551
    .line 552
    .line 553
    invoke-static {v11, v14}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Liqv0;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-static {v0, v11, v15}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 567
    .line 568
    .line 569
    const/high16 v0, 0x3f800000    # 1.0f

    .line 570
    .line 571
    float-to-double v1, v0

    .line 572
    const-wide/16 v3, 0x0

    .line 573
    .line 574
    cmpl-double v1, v1, v3

    .line 575
    .line 576
    if-lez v1, :cond_9

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_9
    const-string v1, "invalid weight; must be greater than zero"

    .line 580
    .line 581
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :goto_9
    new-instance v1, Lwnb0;

    .line 585
    .line 586
    const/4 v2, 0x1

    .line 587
    invoke-direct {v1, v0, v2}, Lwnb0;-><init>(FZ)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v2, v18

    .line 591
    .line 592
    move-object/from16 v0, v20

    .line 593
    .line 594
    invoke-static {v0, v2, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 599
    .line 600
    .line 601
    move-result-wide v2

    .line 602
    ushr-long v4, v2, v16

    .line 603
    .line 604
    xor-long/2addr v2, v4

    .line 605
    long-to-int v2, v2

    .line 606
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    if-eqz v4, :cond_c

    .line 619
    .line 620
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 621
    .line 622
    .line 623
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_a

    .line 628
    .line 629
    move-object/from16 v4, v31

    .line 630
    .line 631
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    :goto_a
    move-object/from16 v4, v32

    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 638
    .line 639
    .line 640
    goto :goto_a

    .line 641
    :goto_b
    invoke-static {v11, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, v33

    .line 645
    .line 646
    invoke-static {v11, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v0, v34

    .line 650
    .line 651
    move-object/from16 v3, v35

    .line 652
    .line 653
    invoke-static {v2, v11, v0, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v0, v36

    .line 657
    .line 658
    invoke-static {v11, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v0, v38

    .line 662
    .line 663
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Ly57;

    .line 668
    .line 669
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    move-object/from16 v1, v37

    .line 674
    .line 675
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Lgx6;

    .line 680
    .line 681
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v2, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 686
    .line 687
    .line 688
    move-result-wide v2

    .line 689
    const-string v5, "IsatRegistrationComponents_StepsToSuccessItem_PWCText_37"

    .line 690
    .line 691
    move-object/from16 v6, v17

    .line 692
    .line 693
    const/16 v7, 0x36

    .line 694
    .line 695
    invoke-static {v7, v11, v6, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    and-int/lit8 v12, p1, 0x70

    .line 700
    .line 701
    const/16 v13, 0x3f0

    .line 702
    .line 703
    move-object/from16 v20, v0

    .line 704
    .line 705
    move-object v0, v5

    .line 706
    const/4 v5, 0x0

    .line 707
    const/4 v6, 0x0

    .line 708
    const/4 v7, 0x0

    .line 709
    const/4 v8, 0x0

    .line 710
    const/4 v9, 0x0

    .line 711
    const/4 v10, 0x0

    .line 712
    move-object/from16 v39, v1

    .line 713
    .line 714
    move-object/from16 v41, v17

    .line 715
    .line 716
    move-object/from16 v40, v20

    .line 717
    .line 718
    move-object/from16 v1, p4

    .line 719
    .line 720
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Liqv0;

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    invoke-static {v0, v11, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v0, v40

    .line 740
    .line 741
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Ly57;

    .line 746
    .line 747
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    move-object/from16 v0, v39

    .line 752
    .line 753
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Lgx6;

    .line 758
    .line 759
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v1, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 764
    .line 765
    .line 766
    move-result-wide v2

    .line 767
    const-string v1, "IsatRegistrationComponents_StepsToSuccessItem_PWCText_38"

    .line 768
    .line 769
    move-object/from16 v5, v41

    .line 770
    .line 771
    const/16 v7, 0x36

    .line 772
    .line 773
    invoke-static {v7, v11, v5, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    const/4 v6, 0x3

    .line 778
    shr-int/lit8 v7, p1, 0x3

    .line 779
    .line 780
    and-int/lit8 v12, v7, 0x70

    .line 781
    .line 782
    move-object/from16 v17, v5

    .line 783
    .line 784
    const/4 v5, 0x0

    .line 785
    move v7, v6

    .line 786
    const/4 v6, 0x0

    .line 787
    move v8, v7

    .line 788
    const/4 v7, 0x0

    .line 789
    move v9, v8

    .line 790
    const/4 v8, 0x0

    .line 791
    move v10, v9

    .line 792
    const/4 v9, 0x0

    .line 793
    move/from16 v16, v10

    .line 794
    .line 795
    const/4 v10, 0x0

    .line 796
    move-object/from16 v21, v0

    .line 797
    .line 798
    move-object v0, v1

    .line 799
    move/from16 v24, v15

    .line 800
    .line 801
    move-object/from16 v15, v17

    .line 802
    .line 803
    move-object/from16 v1, p5

    .line 804
    .line 805
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 812
    .line 813
    .line 814
    if-eqz p6, :cond_b

    .line 815
    .line 816
    const v0, -0x4e24de07

    .line 817
    .line 818
    .line 819
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Liqv0;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    const/4 v1, 0x0

    .line 836
    const/4 v2, 0x2

    .line 837
    invoke-static {v15, v0, v1, v2}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Liqv0;

    .line 846
    .line 847
    invoke-static {v3, v11, v0}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    check-cast v3, Liqv0;

    .line 856
    .line 857
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-static {v11}, Liqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    move-object/from16 v3, v21

    .line 869
    .line 870
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Lgx6;

    .line 875
    .line 876
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v4, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 881
    .line 882
    .line 883
    move-result-wide v4

    .line 884
    new-instance v6, Litj;

    .line 885
    .line 886
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 887
    .line 888
    .line 889
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    check-cast v4, Lgx6;

    .line 894
    .line 895
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-virtual {v4, v11}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 900
    .line 901
    .line 902
    move-result-wide v4

    .line 903
    new-instance v7, Litj;

    .line 904
    .line 905
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    check-cast v3, Lgx6;

    .line 913
    .line 914
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-virtual {v3, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 919
    .line 920
    .line 921
    move-result-wide v3

    .line 922
    new-instance v5, Litj;

    .line 923
    .line 924
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 925
    .line 926
    .line 927
    const/4 v9, 0x3

    .line 928
    new-array v3, v9, [Litj;

    .line 929
    .line 930
    aput-object v6, v3, v24

    .line 931
    .line 932
    const/16 v23, 0x1

    .line 933
    .line 934
    aput-object v7, v3, v23

    .line 935
    .line 936
    aput-object v5, v3, v2

    .line 937
    .line 938
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    const/16 v3, 0xe

    .line 943
    .line 944
    invoke-static {v2, v1, v1, v3}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    const/4 v3, 0x6

    .line 949
    const/4 v4, 0x0

    .line 950
    invoke-static {v0, v2, v4, v1, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const-string v1, "IsatRegistrationComponents_StepsToSuccessItem_Box_1"

    .line 955
    .line 956
    const/16 v12, 0x30

    .line 957
    .line 958
    invoke-static {v12, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    move/from16 v3, v24

    .line 963
    .line 964
    invoke-static {v0, v11, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 965
    .line 966
    .line 967
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 968
    .line 969
    .line 970
    goto :goto_c

    .line 971
    :cond_b
    const v0, -0x4e19c452    # -6.700666E-9f

    .line 972
    .line 973
    .line 974
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 978
    .line 979
    .line 980
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 981
    .line 982
    .line 983
    move-object v2, v15

    .line 984
    goto :goto_d

    .line 985
    :cond_c
    const/4 v4, 0x0

    .line 986
    invoke-static {}, Lqbn;->c()V

    .line 987
    .line 988
    .line 989
    throw v4

    .line 990
    :cond_d
    const/4 v4, 0x0

    .line 991
    invoke-static {}, Lqbn;->c()V

    .line 992
    .line 993
    .line 994
    throw v4

    .line 995
    :cond_e
    const/4 v4, 0x0

    .line 996
    invoke-static {}, Lqbn;->c()V

    .line 997
    .line 998
    .line 999
    throw v4

    .line 1000
    :cond_f
    const/4 v4, 0x0

    .line 1001
    invoke-static {}, Lqbn;->c()V

    .line 1002
    .line 1003
    .line 1004
    throw v4

    .line 1005
    :cond_10
    const/4 v4, 0x0

    .line 1006
    invoke-static {}, Lqbn;->c()V

    .line 1007
    .line 1008
    .line 1009
    throw v4

    .line 1010
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v2, p2

    .line 1014
    .line 1015
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    if-eqz v7, :cond_12

    .line 1020
    .line 1021
    new-instance v0, Lcs80;

    .line 1022
    .line 1023
    move/from16 v1, p0

    .line 1024
    .line 1025
    move-object/from16 v3, p3

    .line 1026
    .line 1027
    move-object/from16 v4, p4

    .line 1028
    .line 1029
    move-object/from16 v5, p5

    .line 1030
    .line 1031
    move/from16 v6, p6

    .line 1032
    .line 1033
    invoke-direct/range {v0 .. v6}, Lcs80;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1034
    .line 1035
    .line 1036
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1037
    .line 1038
    :cond_12
    return-void
.end method

.method public static final t(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V
    .locals 24
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const-string v1, "header"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x35c3100c

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v0

    .line 31
    or-int/lit8 v1, v1, 0x30

    .line 32
    .line 33
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v3

    .line 45
    and-int/lit16 v3, v1, 0x93

    .line 46
    .line 47
    const/16 v4, 0x92

    .line 48
    .line 49
    const/16 v16, 0x1

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eq v3, v4, :cond_2

    .line 53
    .line 54
    move/from16 v3, v16

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v3, v5

    .line 58
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 59
    .line 60
    invoke-interface {v12, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_f

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-ne v4, v3, :cond_8

    .line 81
    .line 82
    :cond_3
    if-nez v15, :cond_4

    .line 83
    .line 84
    sget-object v3, Ld1x;->a:Ld1x;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v3, v15

    .line 88
    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v7, v6

    .line 110
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;->getTitle()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;->getDescription()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_5

    .line 131
    .line 132
    :cond_6
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    new-instance v3, Let80;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    move-object/from16 v17, v4

    .line 149
    .line 150
    check-cast v17, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 159
    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_10

    .line 165
    .line 166
    new-instance v3, Lqr80;

    .line 167
    .line 168
    invoke-direct {v3, v0, v5, v2, v15}, Lqr80;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    return-void

    .line 174
    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 175
    .line 176
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 177
    .line 178
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v6, Lmx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lgx6;

    .line 189
    .line 190
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    sget-object v9, Llly0;->a:Llly0$a;

    .line 199
    .line 200
    invoke-static {v3, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v7, Lmqv0;->a:Lu761;

    .line 205
    .line 206
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Liqv0;

    .line 211
    .line 212
    invoke-static {v8, v12, v3}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 217
    .line 218
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 224
    .line 225
    invoke-static {v8, v9, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 230
    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 232
    .line 233
    .line 234
    move-result-wide v9

    .line 235
    const/16 v11, 0x20

    .line 236
    .line 237
    ushr-long v13, v9, v11

    .line 238
    .line 239
    xor-long/2addr v9, v13

    .line 240
    long-to-int v9, v9

    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v11, Lswn;->K:Lswn$a;

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 255
    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    if-eqz v13, :cond_e

    .line 263
    .line 264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_a

    .line 272
    .line 273
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    .line 279
    .line 280
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 281
    .line 282
    invoke-static {v12, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 286
    .line 287
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 295
    .line 296
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 300
    .line 301
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 305
    .line 306
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v3, Lc67;->a:Lzmw;

    .line 310
    .line 311
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ly57;

    .line 316
    .line 317
    invoke-interface {v3}, Ly57;->Q()La1f1;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Lgx6;

    .line 326
    .line 327
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v6, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    const-string v6, "IsatRegistrationComponents_StepsToSuccessSection_PWCText_39"

    .line 336
    .line 337
    const/16 v10, 0x36

    .line 338
    .line 339
    invoke-static {v10, v12, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    shl-int/lit8 v1, v1, 0x3

    .line 344
    .line 345
    and-int/lit8 v13, v1, 0x70

    .line 346
    .line 347
    const/16 v14, 0x3f0

    .line 348
    .line 349
    move-object v1, v6

    .line 350
    const/4 v6, 0x0

    .line 351
    move-object v10, v7

    .line 352
    const/4 v7, 0x0

    .line 353
    move v11, v5

    .line 354
    move-object v5, v3

    .line 355
    move-wide/from16 v22, v8

    .line 356
    .line 357
    move-object v9, v4

    .line 358
    move-wide/from16 v3, v22

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    move-object/from16 v19, v9

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    move-object/from16 v20, v10

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    move/from16 v21, v11

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    move-object/from16 v0, v20

    .line 371
    .line 372
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    move-object v1, v2

    .line 376
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Liqv0;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    const/4 v11, 0x0

    .line 390
    invoke-static {v0, v12, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 391
    .line 392
    .line 393
    const v0, -0x4546a2d1

    .line 394
    .line 395
    .line 396
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v0, v17

    .line 400
    .line 401
    check-cast v0, Ljava/lang/Iterable;

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move v5, v11

    .line 408
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_d

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    add-int/lit8 v9, v5, 0x1

    .line 419
    .line 420
    if-ltz v5, :cond_c

    .line 421
    .line 422
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;

    .line 423
    .line 424
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;->getTitle()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CoeComponentData;->getDescription()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static/range {v17 .. v17}, Lvsj;->k(Ljava/util/List;)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eq v5, v3, :cond_b

    .line 441
    .line 442
    move/from16 v8, v16

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_b
    move v8, v11

    .line 446
    :goto_7
    const/4 v4, 0x0

    .line 447
    move-object v5, v2

    .line 448
    const/4 v2, 0x0

    .line 449
    move-object v3, v12

    .line 450
    invoke-static/range {v2 .. v8}, Lxs80;->s(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 451
    .line 452
    .line 453
    move v5, v9

    .line 454
    goto :goto_6

    .line 455
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 456
    .line 457
    .line 458
    throw v18

    .line 459
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 463
    .line 464
    .line 465
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 466
    .line 467
    move-object/from16 v0, v19

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 471
    .line 472
    .line 473
    throw v18

    .line 474
    :cond_f
    move-object v1, v2

    .line 475
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v0, p2

    .line 479
    .line 480
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-eqz v2, :cond_10

    .line 485
    .line 486
    new-instance v3, Lrr80;

    .line 487
    .line 488
    move/from16 v4, p0

    .line 489
    .line 490
    invoke-direct {v3, v4, v0, v1, v15}, Lrr80;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 491
    .line 492
    .line 493
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    :cond_10
    return-void
.end method

.method public static final u(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lkotlin/jvm/functions/Function1;ZLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function0;Lyu80;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lyu80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const-string v0, "regFormData"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "errorState"

    .line 17
    .line 18
    move-object/from16 v10, p2

    .line 19
    .line 20
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "viewModel"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "updateHighlightTestDetailsState"

    .line 29
    .line 30
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onFormSuccessfullyPosted"

    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x2a16fedb

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p7

    .line 42
    .line 43
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v4, 0x2

    .line 56
    :goto_0
    or-int v4, p8, v4

    .line 57
    .line 58
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/16 v25, 0x20

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    move/from16 v5, v25

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_1
    or-int/2addr v4, v5

    .line 72
    move/from16 v12, p3

    .line 73
    .line 74
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_2
    or-int/2addr v4, v5

    .line 86
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    const/16 v5, 0x4000

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v5, 0x2000

    .line 96
    .line 97
    :goto_3
    or-int/2addr v4, v5

    .line 98
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    const/high16 v5, 0x20000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/high16 v5, 0x10000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v4, v5

    .line 110
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    const/high16 v5, 0x100000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v5, 0x80000

    .line 120
    .line 121
    :goto_5
    or-int v26, v4, v5

    .line 122
    .line 123
    const v4, 0x92493

    .line 124
    .line 125
    .line 126
    and-int v4, v26, v4

    .line 127
    .line 128
    const v5, 0x92492

    .line 129
    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    if-eq v4, v5, :cond_6

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    move v4, v15

    .line 137
    :goto_6
    and-int/lit8 v5, v26, 0x1

    .line 138
    .line 139
    invoke-interface {v0, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_34

    .line 144
    .line 145
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 148
    .line 149
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Landroid/content/Context;

    .line 154
    .line 155
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-ne v5, v8, :cond_8

    .line 162
    .line 163
    iget-object v5, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->L:Lq461;

    .line 164
    .line 165
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v11, Lt4y;->b:Lt4y;

    .line 170
    .line 171
    if-ne v5, v11, :cond_7

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    goto :goto_7

    .line 175
    :cond_7
    move v5, v15

    .line 176
    :goto_7
    invoke-static {v0, v5}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :cond_8
    move-object v11, v5

    .line 181
    check-cast v11, Lfti0;

    .line 182
    .line 183
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    const/16 v16, 0x1

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getCategoryId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    goto :goto_8

    .line 203
    :cond_9
    move-object/from16 v17, v14

    .line 204
    .line 205
    :goto_8
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v3, v5, v13}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R0(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v5, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->I0:Lkvx0;

    .line 213
    .line 214
    const/4 v13, 0x7

    .line 215
    invoke-static {v5, v0, v15, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lgyz0;

    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    if-ne v13, v8, :cond_d

    .line 230
    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    const-string v13, "Offline"

    .line 234
    .line 235
    invoke-virtual {v1, v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getDatesList(Ljava/lang/String;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    goto :goto_9

    .line 240
    :cond_a
    move-object v13, v14

    .line 241
    :goto_9
    check-cast v13, Ljava/util/Collection;

    .line 242
    .line 243
    if-eqz v13, :cond_c

    .line 244
    .line 245
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    if-eqz v13, :cond_b

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_b
    move v13, v15

    .line 253
    goto :goto_b

    .line 254
    :cond_c
    :goto_a
    move/from16 v13, v16

    .line 255
    .line 256
    :goto_b
    xor-int/lit8 v13, v13, 0x1

    .line 257
    .line 258
    invoke-static {v13, v0}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    :cond_d
    move-object/from16 v27, v13

    .line 263
    .line 264
    check-cast v27, Lfti0;

    .line 265
    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    if-ne v13, v8, :cond_11

    .line 271
    .line 272
    if-eqz v1, :cond_e

    .line 273
    .line 274
    const-string v13, "Online"

    .line 275
    .line 276
    invoke-virtual {v1, v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getDatesList(Ljava/lang/String;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    goto :goto_c

    .line 281
    :cond_e
    move-object v13, v14

    .line 282
    :goto_c
    check-cast v13, Ljava/util/Collection;

    .line 283
    .line 284
    if-eqz v13, :cond_10

    .line 285
    .line 286
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    if-eqz v13, :cond_f

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_f
    move v13, v15

    .line 294
    goto :goto_e

    .line 295
    :cond_10
    :goto_d
    move/from16 v13, v16

    .line 296
    .line 297
    :goto_e
    xor-int/lit8 v13, v13, 0x1

    .line 298
    .line 299
    invoke-static {v13, v0}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    :cond_11
    move-object/from16 v28, v13

    .line 304
    .line 305
    check-cast v28, Lfti0;

    .line 306
    .line 307
    if-eqz v1, :cond_12

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->isAttemptNowWindowOpen()Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    goto :goto_f

    .line 318
    :cond_12
    move-object v13, v14

    .line 319
    :goto_f
    if-eqz v1, :cond_13

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getCategoryId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    move-object/from16 v15, v17

    .line 326
    .line 327
    goto :goto_10

    .line 328
    :cond_13
    move-object v15, v14

    .line 329
    :goto_10
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v20

    .line 337
    or-int v19, v19, v20

    .line 338
    .line 339
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v20

    .line 343
    or-int v19, v19, v20

    .line 344
    .line 345
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-nez v19, :cond_14

    .line 350
    .line 351
    if-ne v6, v8, :cond_15

    .line 352
    .line 353
    :cond_14
    new-instance v6, Lft80;

    .line 354
    .line 355
    invoke-direct {v6, v1, v3, v11, v14}, Lft80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lfti0;Lhap;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    invoke-static {v13, v15, v6, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    const/high16 v13, 0x380000

    .line 371
    .line 372
    and-int v13, v26, v13

    .line 373
    .line 374
    const/high16 v15, 0x100000

    .line 375
    .line 376
    if-ne v13, v15, :cond_16

    .line 377
    .line 378
    move/from16 v13, v16

    .line 379
    .line 380
    goto :goto_11

    .line 381
    :cond_16
    const/4 v13, 0x0

    .line 382
    :goto_11
    or-int/2addr v6, v13

    .line 383
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    or-int/2addr v6, v13

    .line 388
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    or-int/2addr v6, v13

    .line 393
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    if-nez v6, :cond_18

    .line 398
    .line 399
    if-ne v13, v8, :cond_17

    .line 400
    .line 401
    goto :goto_12

    .line 402
    :cond_17
    move-object v7, v3

    .line 403
    move-object v3, v13

    .line 404
    move-object v13, v8

    .line 405
    move-object v8, v5

    .line 406
    goto :goto_13

    .line 407
    :cond_18
    :goto_12
    new-instance v3, Lgt80;

    .line 408
    .line 409
    move-object v6, v8

    .line 410
    const/4 v8, 0x0

    .line 411
    move-object v13, v6

    .line 412
    move-object v6, v4

    .line 413
    move-object v4, v5

    .line 414
    move-object v5, v7

    .line 415
    move-object/from16 v7, p4

    .line 416
    .line 417
    invoke-direct/range {v3 .. v8}, Lgt80;-><init>(Lgyz0;Lyu80;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lhap;)V

    .line 418
    .line 419
    .line 420
    move-object v8, v4

    .line 421
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :goto_13
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 425
    .line 426
    invoke-static {v0, v8, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 430
    .line 431
    const/high16 v4, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    sget-object v6, Lmx6;->a:Lzmw;

    .line 438
    .line 439
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    check-cast v15, Lgx6;

    .line 444
    .line 445
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    invoke-virtual {v15, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v14

    .line 453
    sget-object v4, Llly0;->a:Llly0$a;

    .line 454
    .line 455
    invoke-static {v5, v14, v15, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 472
    .line 473
    .line 474
    move-result-wide v14

    .line 475
    ushr-long v21, v14, v25

    .line 476
    .line 477
    xor-long v14, v14, v21

    .line 478
    .line 479
    long-to-int v14, v14

    .line 480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    sget-object v21, Lswn;->K:Lswn$a;

    .line 489
    .line 490
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 494
    .line 495
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 496
    .line 497
    .line 498
    move-result-object v21

    .line 499
    if-eqz v21, :cond_33

    .line 500
    .line 501
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 505
    .line 506
    .line 507
    move-result v21

    .line 508
    if-eqz v21, :cond_19

    .line 509
    .line 510
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_14

    .line 514
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 515
    .line 516
    .line 517
    :goto_14
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 518
    .line 519
    invoke-static {v0, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 523
    .line 524
    invoke-static {v0, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 532
    .line 533
    invoke-static {v0, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 537
    .line 538
    invoke-static {v0, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v29, v8

    .line 542
    .line 543
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 544
    .line 545
    invoke-static {v0, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    sget-object v4, Lmqv0;->a:Lu761;

    .line 549
    .line 550
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v21

    .line 554
    check-cast v21, Liqv0;

    .line 555
    .line 556
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    move-object/from16 v21, v11

    .line 560
    .line 561
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v22

    .line 569
    check-cast v22, Liqv0;

    .line 570
    .line 571
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v22

    .line 582
    check-cast v22, Liqv0;

    .line 583
    .line 584
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    move-object/from16 v22, v13

    .line 588
    .line 589
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v23

    .line 597
    check-cast v23, Liqv0;

    .line 598
    .line 599
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    invoke-static {v3, v11, v12, v13, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    const/high16 v11, 0x3f800000    # 1.0f

    .line 611
    .line 612
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 617
    .line 618
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    invoke-static {v11, v12, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 626
    .line 627
    .line 628
    move-result-wide v23

    .line 629
    ushr-long v30, v23, v25

    .line 630
    .line 631
    move-object/from16 v17, v14

    .line 632
    .line 633
    xor-long v13, v23, v30

    .line 634
    .line 635
    long-to-int v13, v13

    .line 636
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 637
    .line 638
    .line 639
    move-result-object v14

    .line 640
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 645
    .line 646
    .line 647
    move-result-object v23

    .line 648
    if-eqz v23, :cond_32

    .line 649
    .line 650
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 651
    .line 652
    .line 653
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 654
    .line 655
    .line 656
    move-result v23

    .line 657
    if-eqz v23, :cond_1a

    .line 658
    .line 659
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 660
    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 664
    .line 665
    .line 666
    :goto_15
    invoke-static {v0, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v0, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v1, v17

    .line 673
    .line 674
    invoke-static {v13, v0, v15, v0, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v0, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    check-cast v9, Liqv0;

    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    move/from16 v14, v16

    .line 688
    .line 689
    invoke-static {v9, v0, v3, v13, v14}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    const-string v13, "IsatRegistrationComponents_TestDetails_PWCText_2"

    .line 694
    .line 695
    const/16 v14, 0x30

    .line 696
    .line 697
    invoke-static {v14, v0, v9, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    if-eqz p0, :cond_1b

    .line 702
    .line 703
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->isAttemptNowWindowOpen()Z

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    const/4 v14, 0x1

    .line 708
    if-ne v13, v14, :cond_1c

    .line 709
    .line 710
    sget v13, Ldex0;->how_you_want_to_take_the_test:I

    .line 711
    .line 712
    goto :goto_16

    .line 713
    :cond_1b
    const/4 v14, 0x1

    .line 714
    :cond_1c
    sget v13, Ldex0;->schedule_your_test:I

    .line 715
    .line 716
    :goto_16
    invoke-static {v0, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    move-object/from16 v17, v1

    .line 721
    .line 722
    sget-object v1, Lc67;->a:Lzmw;

    .line 723
    .line 724
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v16

    .line 728
    check-cast v16, Ly57;

    .line 729
    .line 730
    invoke-interface/range {v16 .. v16}, Ly57;->B()La1f1;

    .line 731
    .line 732
    .line 733
    move-result-object v16

    .line 734
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v23

    .line 738
    check-cast v23, Lgx6;

    .line 739
    .line 740
    invoke-interface/range {v23 .. v23}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 741
    .line 742
    .line 743
    move-result-object v14

    .line 744
    invoke-virtual {v14, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 745
    .line 746
    .line 747
    move-result-wide v30

    .line 748
    const/16 v23, 0x0

    .line 749
    .line 750
    const/4 v14, 0x1

    .line 751
    const/16 v24, 0x3f0

    .line 752
    .line 753
    move-object/from16 v32, v15

    .line 754
    .line 755
    move-object/from16 v15, v16

    .line 756
    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    move-object/from16 v33, v17

    .line 760
    .line 761
    const/16 v17, 0x0

    .line 762
    .line 763
    const/high16 v34, 0x20000

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    const/16 v35, 0x0

    .line 768
    .line 769
    const/16 v19, 0x0

    .line 770
    .line 771
    const/16 v36, 0x0

    .line 772
    .line 773
    const/16 v20, 0x0

    .line 774
    .line 775
    move-object/from16 v37, v21

    .line 776
    .line 777
    const/16 v21, 0x0

    .line 778
    .line 779
    move-object/from16 v40, v11

    .line 780
    .line 781
    move-object/from16 v41, v12

    .line 782
    .line 783
    move-object v12, v13

    .line 784
    move/from16 p7, v14

    .line 785
    .line 786
    move-object/from16 v42, v22

    .line 787
    .line 788
    move-wide/from16 v13, v30

    .line 789
    .line 790
    move-object/from16 v38, v32

    .line 791
    .line 792
    move-object/from16 v39, v33

    .line 793
    .line 794
    move-object/from16 v22, v0

    .line 795
    .line 796
    move-object v11, v9

    .line 797
    move/from16 v0, v36

    .line 798
    .line 799
    move-object/from16 v9, v37

    .line 800
    .line 801
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v11, v22

    .line 805
    .line 806
    if-eqz p0, :cond_1d

    .line 807
    .line 808
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->isAttemptNowWindowOpen()Z

    .line 809
    .line 810
    .line 811
    move-result v12

    .line 812
    if-nez v12, :cond_1d

    .line 813
    .line 814
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v12

    .line 818
    check-cast v12, Ljava/lang/Boolean;

    .line 819
    .line 820
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 821
    .line 822
    .line 823
    move-result v12

    .line 824
    if-eqz v12, :cond_1d

    .line 825
    .line 826
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    check-cast v12, Ljava/lang/Boolean;

    .line 831
    .line 832
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 833
    .line 834
    .line 835
    move-result v12

    .line 836
    if-eqz v12, :cond_1d

    .line 837
    .line 838
    const v12, 0x5e03fa29

    .line 839
    .line 840
    .line 841
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v12

    .line 848
    check-cast v12, Liqv0;

    .line 849
    .line 850
    invoke-static {v12, v11, v11, v0}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 851
    .line 852
    .line 853
    const-string v12, "IsatRegistrationComponents_TestDetails_PWCText_3"

    .line 854
    .line 855
    const/16 v13, 0x36

    .line 856
    .line 857
    invoke-static {v13, v11, v3, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v12

    .line 861
    sget v13, Ldex0;->choose_how_you_want_to_take_test:I

    .line 862
    .line 863
    invoke-static {v11, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v13

    .line 867
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    check-cast v1, Ly57;

    .line 872
    .line 873
    invoke-interface {v1}, Ly57;->S()La1f1;

    .line 874
    .line 875
    .line 876
    move-result-object v15

    .line 877
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Lgx6;

    .line 882
    .line 883
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v1, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v16

    .line 891
    const/16 v23, 0x0

    .line 892
    .line 893
    const/16 v24, 0x3f0

    .line 894
    .line 895
    move-wide/from16 v43, v16

    .line 896
    .line 897
    move-object/from16 v17, v11

    .line 898
    .line 899
    move-object v11, v12

    .line 900
    move-object v12, v13

    .line 901
    move-wide/from16 v13, v43

    .line 902
    .line 903
    const/16 v16, 0x0

    .line 904
    .line 905
    move-object/from16 v22, v17

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    const/16 v18, 0x0

    .line 910
    .line 911
    const/16 v19, 0x0

    .line 912
    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    const/16 v21, 0x0

    .line 916
    .line 917
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v11, v22

    .line 921
    .line 922
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 923
    .line 924
    .line 925
    goto :goto_17

    .line 926
    :cond_1d
    const v1, 0x5e0a936b

    .line 927
    .line 928
    .line 929
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 933
    .line 934
    .line 935
    :goto_17
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Liqv0;

    .line 940
    .line 941
    invoke-static {v1, v11, v11, v0}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 942
    .line 943
    .line 944
    if-eqz p0, :cond_1e

    .line 945
    .line 946
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->isAttemptNowWindowOpen()Z

    .line 947
    .line 948
    .line 949
    move-result v15

    .line 950
    goto :goto_18

    .line 951
    :cond_1e
    move v15, v0

    .line 952
    :goto_18
    sget-object v18, Lswj;->a:Lswj;

    .line 953
    .line 954
    if-eqz v15, :cond_2a

    .line 955
    .line 956
    const v1, 0x5e0d3b3d

    .line 957
    .line 958
    .line 959
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v1, v40

    .line 963
    .line 964
    move-object/from16 v4, v41

    .line 965
    .line 966
    invoke-static {v1, v4, v11, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 971
    .line 972
    .line 973
    move-result-wide v12

    .line 974
    ushr-long v14, v12, v25

    .line 975
    .line 976
    xor-long/2addr v12, v14

    .line 977
    long-to-int v4, v12

    .line 978
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 983
    .line 984
    .line 985
    move-result-object v12

    .line 986
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 987
    .line 988
    .line 989
    move-result-object v13

    .line 990
    if-eqz v13, :cond_1f

    .line 991
    .line 992
    move/from16 v14, p7

    .line 993
    .line 994
    goto :goto_19

    .line 995
    :cond_1f
    move v14, v0

    .line 996
    :goto_19
    if-eqz v14, :cond_29

    .line 997
    .line 998
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v13

    .line 1005
    if-eqz v13, :cond_20

    .line 1006
    .line 1007
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1a

    .line 1011
    :cond_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1012
    .line 1013
    .line 1014
    :goto_1a
    invoke-static {v11, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v11, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v1, v38

    .line 1021
    .line 1022
    move-object/from16 v2, v39

    .line 1023
    .line 1024
    invoke-static {v4, v11, v1, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v11, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1028
    .line 1029
    .line 1030
    const v1, -0x3035b28b

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1034
    .line 1035
    .line 1036
    move v15, v0

    .line 1037
    const/4 v1, 0x2

    .line 1038
    :goto_1b
    if-ge v15, v1, :cond_27

    .line 1039
    .line 1040
    if-eqz p0, :cond_21

    .line 1041
    .line 1042
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->isAttemptNowWindowOpen()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-nez v2, :cond_21

    .line 1047
    .line 1048
    move/from16 v14, p7

    .line 1049
    .line 1050
    goto :goto_1c

    .line 1051
    :cond_21
    move v14, v0

    .line 1052
    :goto_1c
    if-eqz v14, :cond_22

    .line 1053
    .line 1054
    if-nez v15, :cond_22

    .line 1055
    .line 1056
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-interface {v9, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v4, p0

    .line 1064
    .line 1065
    move-object/from16 v10, p5

    .line 1066
    .line 1067
    move v2, v15

    .line 1068
    move-object/from16 v8, v42

    .line 1069
    .line 1070
    const/high16 v6, 0x20000

    .line 1071
    .line 1072
    goto/16 :goto_21

    .line 1073
    .line 1074
    :cond_22
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Ljava/lang/Number;

    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-ne v2, v15, :cond_23

    .line 1085
    .line 1086
    move/from16 v12, p7

    .line 1087
    .line 1088
    goto :goto_1d

    .line 1089
    :cond_23
    move v12, v0

    .line 1090
    :goto_1d
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    check-cast v2, Ljava/lang/Boolean;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v13

    .line 1100
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    check-cast v2, Ljava/lang/Boolean;

    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v14

    .line 1110
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    or-int/2addr v2, v4

    .line 1119
    move-object/from16 v4, p0

    .line 1120
    .line 1121
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    or-int/2addr v2, v5

    .line 1126
    const/high16 v5, 0x70000

    .line 1127
    .line 1128
    and-int v5, v26, v5

    .line 1129
    .line 1130
    const/high16 v6, 0x20000

    .line 1131
    .line 1132
    if-ne v5, v6, :cond_24

    .line 1133
    .line 1134
    move/from16 v5, p7

    .line 1135
    .line 1136
    goto :goto_1e

    .line 1137
    :cond_24
    move v5, v0

    .line 1138
    :goto_1e
    or-int/2addr v2, v5

    .line 1139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    move-object/from16 v8, v42

    .line 1144
    .line 1145
    if-nez v2, :cond_26

    .line 1146
    .line 1147
    if-ne v5, v8, :cond_25

    .line 1148
    .line 1149
    goto :goto_1f

    .line 1150
    :cond_25
    move-object/from16 v10, p5

    .line 1151
    .line 1152
    goto :goto_20

    .line 1153
    :cond_26
    :goto_1f
    new-instance v5, Lss80;

    .line 1154
    .line 1155
    move-object/from16 v10, p5

    .line 1156
    .line 1157
    invoke-direct {v5, v7, v4, v10, v9}, Lss80;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    :goto_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1164
    .line 1165
    const/16 v17, 0x0

    .line 1166
    .line 1167
    move-object/from16 v16, v11

    .line 1168
    .line 1169
    move v11, v15

    .line 1170
    move-object v15, v5

    .line 1171
    invoke-static/range {v11 .. v17}, Ltt80;->b(IZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1172
    .line 1173
    .line 1174
    move v2, v11

    .line 1175
    move-object/from16 v11, v16

    .line 1176
    .line 1177
    sget-object v5, Lmqv0;->a:Lu761;

    .line 1178
    .line 1179
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    check-cast v5, Liqv0;

    .line 1184
    .line 1185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    invoke-static {v5, v11, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1193
    .line 1194
    .line 1195
    :goto_21
    add-int/lit8 v15, v2, 0x1

    .line 1196
    .line 1197
    move-object/from16 v42, v8

    .line 1198
    .line 1199
    goto/16 :goto_1b

    .line 1200
    .line 1201
    :cond_27
    move-object/from16 v4, p0

    .line 1202
    .line 1203
    move-object/from16 v10, p5

    .line 1204
    .line 1205
    move-object/from16 v8, v42

    .line 1206
    .line 1207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    check-cast v1, Ljava/lang/Number;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    move/from16 v14, p7

    .line 1224
    .line 1225
    if-ne v1, v14, :cond_28

    .line 1226
    .line 1227
    if-eqz v4, :cond_28

    .line 1228
    .line 1229
    move/from16 v17, v0

    .line 1230
    .line 1231
    const/4 v14, 0x1

    .line 1232
    goto :goto_22

    .line 1233
    :cond_28
    move v14, v0

    .line 1234
    move/from16 v17, v14

    .line 1235
    .line 1236
    :goto_22
    new-instance v0, Lts80;

    .line 1237
    .line 1238
    move-object v1, v7

    .line 1239
    move-object v7, v3

    .line 1240
    move-object v3, v1

    .line 1241
    move-object/from16 v2, p1

    .line 1242
    .line 1243
    move-object/from16 v5, p2

    .line 1244
    .line 1245
    move-object v1, v4

    .line 1246
    move-object v6, v9

    .line 1247
    move/from16 v9, v17

    .line 1248
    .line 1249
    move/from16 v4, p3

    .line 1250
    .line 1251
    invoke-direct/range {v0 .. v6}, Lts80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLkotlin/jvm/functions/Function1;Lfti0;)V

    .line 1252
    .line 1253
    .line 1254
    const v1, 0x4508af81

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v16

    .line 1261
    move-object/from16 v10, v18

    .line 1262
    .line 1263
    const v18, 0x180006

    .line 1264
    .line 1265
    .line 1266
    const/16 v19, 0x1e

    .line 1267
    .line 1268
    const/4 v12, 0x0

    .line 1269
    const/4 v13, 0x0

    .line 1270
    move-object/from16 v17, v11

    .line 1271
    .line 1272
    move v11, v14

    .line 1273
    const/4 v14, 0x0

    .line 1274
    const/4 v15, 0x0

    .line 1275
    invoke-static/range {v10 .. v19}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v11, v17

    .line 1279
    .line 1280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_25

    .line 1284
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1285
    .line 1286
    .line 1287
    throw v35

    .line 1288
    :cond_2a
    move-object v8, v7

    .line 1289
    move-object v7, v3

    .line 1290
    move-object v3, v8

    .line 1291
    move v9, v0

    .line 1292
    move-object/from16 v10, v18

    .line 1293
    .line 1294
    move-object/from16 v8, v42

    .line 1295
    .line 1296
    const v0, 0x5e2387f6

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1300
    .line 1301
    .line 1302
    if-eqz p0, :cond_2b

    .line 1303
    .line 1304
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getCategoryId()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v14

    .line 1308
    goto :goto_23

    .line 1309
    :cond_2b
    move-object/from16 v14, v35

    .line 1310
    .line 1311
    :goto_23
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    const/4 v14, 0x1

    .line 1316
    invoke-virtual {v3, v14, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R0(ILjava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    if-eqz p0, :cond_2c

    .line 1320
    .line 1321
    const/4 v14, 0x1

    .line 1322
    goto :goto_24

    .line 1323
    :cond_2c
    move v14, v9

    .line 1324
    :goto_24
    new-instance v0, Lus80;

    .line 1325
    .line 1326
    move-object/from16 v1, p0

    .line 1327
    .line 1328
    move-object/from16 v2, p1

    .line 1329
    .line 1330
    move-object/from16 v5, p2

    .line 1331
    .line 1332
    move/from16 v4, p3

    .line 1333
    .line 1334
    invoke-direct/range {v0 .. v5}, Lus80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLkotlin/jvm/functions/Function1;)V

    .line 1335
    .line 1336
    .line 1337
    const v1, -0x1ddfe6f6

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v16

    .line 1344
    const v18, 0x180006

    .line 1345
    .line 1346
    .line 1347
    const/16 v19, 0x1e

    .line 1348
    .line 1349
    const/4 v12, 0x0

    .line 1350
    const/4 v13, 0x0

    .line 1351
    move-object/from16 v17, v11

    .line 1352
    .line 1353
    move v11, v14

    .line 1354
    const/4 v14, 0x0

    .line 1355
    const/4 v15, 0x0

    .line 1356
    invoke-static/range {v10 .. v19}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1357
    .line 1358
    .line 1359
    move-object/from16 v11, v17

    .line 1360
    .line 1361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1362
    .line 1363
    .line 1364
    :goto_25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1365
    .line 1366
    .line 1367
    move-object/from16 v4, v29

    .line 1368
    .line 1369
    instance-of v0, v4, Lgyz0$c;

    .line 1370
    .line 1371
    if-eqz v0, :cond_31

    .line 1372
    .line 1373
    const v0, 0x6919dc8c

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1377
    .line 1378
    .line 1379
    sget-object v0, Ll8c;->a:Ll8c;

    .line 1380
    .line 1381
    invoke-virtual {v0, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v12

    .line 1385
    new-instance v13, Lwri0;

    .line 1386
    .line 1387
    invoke-direct {v13}, Lwri0;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    if-ne v0, v8, :cond_2d

    .line 1395
    .line 1396
    new-instance v0, Lu6k;

    .line 1397
    .line 1398
    const/4 v1, 0x1

    .line 1399
    invoke-direct {v0, v1}, Lu6k;-><init>(I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_26

    .line 1406
    :cond_2d
    const/4 v1, 0x1

    .line 1407
    :goto_26
    move-object/from16 v17, v0

    .line 1408
    .line 1409
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1410
    .line 1411
    const/16 v18, 0x18

    .line 1412
    .line 1413
    const/4 v14, 0x0

    .line 1414
    const/4 v15, 0x1

    .line 1415
    const/16 v16, 0x0

    .line 1416
    .line 1417
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1422
    .line 1423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1427
    .line 1428
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1433
    .line 1434
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v3

    .line 1438
    ushr-long v5, v3, v25

    .line 1439
    .line 1440
    xor-long/2addr v3, v5

    .line 1441
    long-to-int v3, v3

    .line 1442
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    sget-object v5, Lswn;->K:Lswn$a;

    .line 1451
    .line 1452
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1456
    .line 1457
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v6

    .line 1461
    if-eqz v6, :cond_2e

    .line 1462
    .line 1463
    move v14, v1

    .line 1464
    goto :goto_27

    .line 1465
    :cond_2e
    move v14, v9

    .line 1466
    :goto_27
    if-eqz v14, :cond_30

    .line 1467
    .line 1468
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    if-eqz v1, :cond_2f

    .line 1476
    .line 1477
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_28

    .line 1481
    :cond_2f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1482
    .line 1483
    .line 1484
    :goto_28
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 1485
    .line 1486
    invoke-static {v11, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1490
    .line 1491
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 1499
    .line 1500
    invoke-static {v11, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 1504
    .line 1505
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1506
    .line 1507
    .line 1508
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 1509
    .line 1510
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1514
    .line 1515
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    check-cast v1, Liqv0;

    .line 1520
    .line 1521
    invoke-static {v1, v11, v7}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v12

    .line 1525
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    check-cast v0, Liqv0;

    .line 1530
    .line 1531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v11}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 1535
    .line 1536
    .line 1537
    move-result v14

    .line 1538
    const/16 v16, 0x0

    .line 1539
    .line 1540
    const/16 v17, 0xd

    .line 1541
    .line 1542
    const/4 v13, 0x0

    .line 1543
    const/4 v15, 0x0

    .line 1544
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v20

    .line 1548
    const/4 v13, 0x0

    .line 1549
    const/16 v14, 0x3e

    .line 1550
    .line 1551
    const/4 v10, 0x0

    .line 1552
    move-object/from16 v17, v11

    .line 1553
    .line 1554
    const/4 v11, 0x0

    .line 1555
    const/4 v12, 0x0

    .line 1556
    const-wide/16 v15, 0x0

    .line 1557
    .line 1558
    move-object/from16 v22, v17

    .line 1559
    .line 1560
    const-wide/16 v17, 0x0

    .line 1561
    .line 1562
    move-object/from16 v19, v22

    .line 1563
    .line 1564
    invoke-static/range {v10 .. v20}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1565
    .line 1566
    .line 1567
    move-object/from16 v11, v19

    .line 1568
    .line 1569
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1570
    .line 1571
    .line 1572
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_29

    .line 1576
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1577
    .line 1578
    .line 1579
    throw v35

    .line 1580
    :cond_31
    const v0, 0x692315c1

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1587
    .line 1588
    .line 1589
    :goto_29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1590
    .line 1591
    .line 1592
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1593
    .line 1594
    goto :goto_2a

    .line 1595
    :cond_32
    const/16 v35, 0x0

    .line 1596
    .line 1597
    invoke-static {}, Lqbn;->c()V

    .line 1598
    .line 1599
    .line 1600
    throw v35

    .line 1601
    :cond_33
    const/16 v35, 0x0

    .line 1602
    .line 1603
    invoke-static {}, Lqbn;->c()V

    .line 1604
    .line 1605
    .line 1606
    throw v35

    .line 1607
    :cond_34
    move-object v11, v0

    .line 1608
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1609
    .line 1610
    .line 1611
    :goto_2a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v9

    .line 1615
    if-eqz v9, :cond_35

    .line 1616
    .line 1617
    new-instance v0, Lkq80;

    .line 1618
    .line 1619
    move-object/from16 v1, p0

    .line 1620
    .line 1621
    move-object/from16 v2, p1

    .line 1622
    .line 1623
    move-object/from16 v3, p2

    .line 1624
    .line 1625
    move/from16 v4, p3

    .line 1626
    .line 1627
    move-object/from16 v5, p4

    .line 1628
    .line 1629
    move-object/from16 v6, p5

    .line 1630
    .line 1631
    move-object/from16 v7, p6

    .line 1632
    .line 1633
    move/from16 v8, p8

    .line 1634
    .line 1635
    invoke-direct/range {v0 .. v8}, Lkq80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lkotlin/jvm/functions/Function1;ZLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function0;Lyu80;I)V

    .line 1636
    .line 1637
    .line 1638
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1639
    .line 1640
    :cond_35
    return-void
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "subtitle"

    .line 13
    .line 14
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x2f2bc2e

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    or-int v0, p4, v0

    .line 37
    .line 38
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v3

    .line 62
    and-int/lit16 v3, v0, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    if-eq v3, v6, :cond_3

    .line 69
    .line 70
    move v3, v7

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v3, v8

    .line 73
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 74
    .line 75
    invoke-interface {v11, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_10

    .line 80
    .line 81
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 84
    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    sget-object v10, Lmx6;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Lgx6;

    .line 98
    .line 99
    invoke-interface {v12}, Lgx6;->getWarningColors()Lmbw0;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v12, v11}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    const/16 p3, 0x20

    .line 108
    .line 109
    new-instance v4, Litj;

    .line 110
    .line 111
    invoke-direct {v4, v12, v13}, Litj;-><init>(J)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Lgx6;

    .line 119
    .line 120
    invoke-interface {v12}, Lgx6;->getWarningColors()Lmbw0;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v12, v11}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    new-instance v5, Litj;

    .line 129
    .line 130
    invoke-direct {v5, v12, v13}, Litj;-><init>(J)V

    .line 131
    .line 132
    .line 133
    new-array v2, v2, [Litj;

    .line 134
    .line 135
    aput-object v4, v2, v8

    .line 136
    .line 137
    aput-object v5, v2, v7

    .line 138
    .line 139
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v4, 0xe

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-static {v2, v5, v5, v4}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/4 v4, 0x6

    .line 151
    const/4 v12, 0x0

    .line 152
    invoke-static {v9, v2, v12, v5, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 162
    .line 163
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v17

    .line 171
    ushr-long v19, v17, p3

    .line 172
    .line 173
    move-object v5, v12

    .line 174
    xor-long v12, v17, v19

    .line 175
    .line 176
    long-to-int v9, v12

    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v13, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    if-eqz v17, :cond_f

    .line 197
    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    if-eqz v17, :cond_4

    .line 206
    .line 207
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    move-object/from16 v17, v5

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 218
    .line 219
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 223
    .line 224
    invoke-static {v11, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 232
    .line 233
    invoke-static {v11, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 237
    .line 238
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 242
    .line 243
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Lmqv0;->a:Lu761;

    .line 247
    .line 248
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    move-object/from16 v8, v19

    .line 253
    .line 254
    check-cast v8, Liqv0;

    .line 255
    .line 256
    invoke-static {v8, v11, v3}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 261
    .line 262
    sget-object v21, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 263
    .line 264
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v21

    .line 268
    check-cast v21, Liqv0;

    .line 269
    .line 270
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v21

    .line 277
    move/from16 v22, v0

    .line 278
    .line 279
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move-object/from16 v21, v10

    .line 284
    .line 285
    const/16 v10, 0x30

    .line 286
    .line 287
    invoke-static {v0, v6, v11, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 292
    .line 293
    .line 294
    move-result-wide v23

    .line 295
    ushr-long v25, v23, p3

    .line 296
    .line 297
    move-object v6, v11

    .line 298
    xor-long v10, v23, v25

    .line 299
    .line 300
    long-to-int v10, v10

    .line 301
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v6, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 310
    .line 311
    .line 312
    move-result-object v23

    .line 313
    if-eqz v23, :cond_e

    .line 314
    .line 315
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 319
    .line 320
    .line 321
    move-result v23

    .line 322
    if-eqz v23, :cond_5

    .line 323
    .line 324
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 329
    .line 330
    .line 331
    :goto_6
    invoke-static {v6, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v10, v6, v12, v6, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v6, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Liqv0;

    .line 354
    .line 355
    invoke-static {v0, v6}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    invoke-static {v0, v10, v6, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 367
    .line 368
    .line 369
    move-result-wide v10

    .line 370
    ushr-long v23, v10, p3

    .line 371
    .line 372
    xor-long v10, v10, v23

    .line 373
    .line 374
    long-to-int v10, v10

    .line 375
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-static {v6, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 384
    .line 385
    .line 386
    move-result-object v23

    .line 387
    if-eqz v23, :cond_d

    .line 388
    .line 389
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 393
    .line 394
    .line 395
    move-result v23

    .line 396
    if-eqz v23, :cond_6

    .line 397
    .line 398
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 403
    .line 404
    .line 405
    :goto_7
    invoke-static {v6, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v6, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v10, v6, v12, v6, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v6, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    const/high16 v0, 0x3f800000    # 1.0f

    .line 418
    .line 419
    float-to-double v10, v0

    .line 420
    const-wide/16 v23, 0x0

    .line 421
    .line 422
    cmpl-double v8, v10, v23

    .line 423
    .line 424
    if-lez v8, :cond_7

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_7
    const-string v8, "invalid weight; must be greater than zero"

    .line 428
    .line 429
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :goto_8
    new-instance v8, Lwnb0;

    .line 433
    .line 434
    const/4 v10, 0x1

    .line 435
    invoke-direct {v8, v0, v10}, Lwnb0;-><init>(FZ)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    check-cast v11, Liqv0;

    .line 443
    .line 444
    invoke-static {v11, v6}, Lt9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    invoke-static {v11, v0, v6, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 456
    .line 457
    .line 458
    move-result-wide v23

    .line 459
    ushr-long v25, v23, p3

    .line 460
    .line 461
    xor-long v10, v23, v25

    .line 462
    .line 463
    long-to-int v10, v10

    .line 464
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-static {v6, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 473
    .line 474
    .line 475
    move-result-object v23

    .line 476
    if-eqz v23, :cond_c

    .line 477
    .line 478
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 482
    .line 483
    .line 484
    move-result v17

    .line 485
    if-eqz v17, :cond_8

    .line 486
    .line 487
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 492
    .line 493
    .line 494
    :goto_9
    invoke-static {v6, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v6, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v10, v6, v12, v6, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v6, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lc67;->a:Lzmw;

    .line 507
    .line 508
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ly57;

    .line 513
    .line 514
    invoke-interface {v0}, Ly57;->q()La1f1;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    const-string v0, "IsatRegistrationComponents_UploadImageCard_PWCText_27"

    .line 519
    .line 520
    const/16 v5, 0x36

    .line 521
    .line 522
    invoke-static {v5, v6, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    shl-int/lit8 v7, v22, 0x3

    .line 527
    .line 528
    and-int/lit8 v12, v7, 0x70

    .line 529
    .line 530
    const/16 v13, 0x3f4

    .line 531
    .line 532
    move-object v7, v2

    .line 533
    move-object v8, v3

    .line 534
    const-wide/16 v2, 0x0

    .line 535
    .line 536
    move v9, v5

    .line 537
    const/4 v5, 0x0

    .line 538
    move-object v11, v6

    .line 539
    const/4 v6, 0x0

    .line 540
    move-object v10, v7

    .line 541
    const/4 v7, 0x0

    .line 542
    move-object/from16 v17, v8

    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    move/from16 v23, v9

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    move-object/from16 v24, v10

    .line 549
    .line 550
    const/4 v10, 0x0

    .line 551
    move-object/from16 v16, v17

    .line 552
    .line 553
    move-object/from16 v23, v21

    .line 554
    .line 555
    move/from16 p3, v22

    .line 556
    .line 557
    move-object/from16 v14, v24

    .line 558
    .line 559
    const/16 v15, 0x30

    .line 560
    .line 561
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Liqv0;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v18

    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    const/16 v21, 0xd

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const-string v1, "IsatRegistrationComponents_UploadImageCard_PWCText_28"

    .line 590
    .line 591
    invoke-static {v15, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    move-object/from16 v15, v23

    .line 596
    .line 597
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lgx6;

    .line 602
    .line 603
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 608
    .line 609
    .line 610
    move-result-wide v2

    .line 611
    and-int/lit8 v12, p3, 0x70

    .line 612
    .line 613
    const/16 v13, 0x3f8

    .line 614
    .line 615
    const/4 v4, 0x0

    .line 616
    move-object/from16 v1, p1

    .line 617
    .line 618
    move-object/from16 v21, v15

    .line 619
    .line 620
    move-object/from16 v15, v16

    .line 621
    .line 622
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 623
    .line 624
    .line 625
    move-object v0, v1

    .line 626
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Liqv0;

    .line 634
    .line 635
    invoke-static {v1, v11, v15}, Lj5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    sget v1, Lr3x0;->ic_man_on_social_media:I

    .line 640
    .line 641
    const/4 v10, 0x0

    .line 642
    invoke-static {v1, v11, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    sget-wide v4, Litj;->l:J

    .line 647
    .line 648
    const/16 v7, 0xc38

    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    move-object v6, v11

    .line 652
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 656
    .line 657
    .line 658
    const/high16 v1, 0x3f800000    # 1.0f

    .line 659
    .line 660
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    const-string v2, "IsatRegistrationComponents_UploadImageCard_PWCButton_5"

    .line 665
    .line 666
    const/16 v9, 0x36

    .line 667
    .line 668
    invoke-static {v9, v11, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v16

    .line 672
    move-object/from16 v15, v21

    .line 673
    .line 674
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Lgx6;

    .line 679
    .line 680
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 685
    .line 686
    .line 687
    move-result-wide v1

    .line 688
    sget v3, Ldex0;->upload_your_image:I

    .line 689
    .line 690
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v27

    .line 694
    move/from16 v3, p3

    .line 695
    .line 696
    and-int/lit16 v3, v3, 0x380

    .line 697
    .line 698
    const/16 v4, 0x100

    .line 699
    .line 700
    if-ne v3, v4, :cond_9

    .line 701
    .line 702
    const/4 v7, 0x1

    .line 703
    goto :goto_a

    .line 704
    :cond_9
    move v7, v10

    .line 705
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    if-nez v7, :cond_b

    .line 710
    .line 711
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 712
    .line 713
    if-ne v3, v4, :cond_a

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_a
    move-object/from16 v4, p2

    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_b
    :goto_b
    new-instance v3, Lxor;

    .line 720
    .line 721
    move-object/from16 v4, p2

    .line 722
    .line 723
    const/4 v5, 0x1

    .line 724
    invoke-direct {v3, v4, v5}, Lxor;-><init>(Ljava/lang/Object;I)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :goto_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 731
    .line 732
    invoke-static {v3, v11, v10}, Lcom/penpencil/vidhyapeeth/common/utils/a;->q(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 733
    .line 734
    .line 735
    move-result-object v20

    .line 736
    sget-object v18, Lyjc;->a:Lyjc;

    .line 737
    .line 738
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    check-cast v3, Lgx6;

    .line 743
    .line 744
    invoke-interface {v3}, Lgx6;->getButtonColors()Lx6v0;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v3, v11}, Lx6v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v5

    .line 752
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Lgx6;

    .line 757
    .line 758
    invoke-interface {v3}, Lgx6;->getButtonColors()Lx6v0;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v3, v11}, Lx6v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 763
    .line 764
    .line 765
    move-result-wide v7

    .line 766
    new-instance v3, Litj;

    .line 767
    .line 768
    invoke-direct {v3, v7, v8}, Litj;-><init>(J)V

    .line 769
    .line 770
    .line 771
    new-instance v7, Litj;

    .line 772
    .line 773
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 774
    .line 775
    .line 776
    new-instance v5, Litj;

    .line 777
    .line 778
    invoke-direct {v5, v1, v2}, Litj;-><init>(J)V

    .line 779
    .line 780
    .line 781
    const/16 v43, 0x0

    .line 782
    .line 783
    const v44, 0x1ffb56a

    .line 784
    .line 785
    .line 786
    const/16 v17, 0x0

    .line 787
    .line 788
    const/16 v19, 0x0

    .line 789
    .line 790
    const/16 v21, 0x0

    .line 791
    .line 792
    const/16 v22, 0x0

    .line 793
    .line 794
    const/16 v24, 0x0

    .line 795
    .line 796
    const/16 v26, 0x0

    .line 797
    .line 798
    const/16 v28, 0x0

    .line 799
    .line 800
    const/16 v29, 0x0

    .line 801
    .line 802
    const/16 v31, 0x0

    .line 803
    .line 804
    const/16 v32, 0x0

    .line 805
    .line 806
    const/16 v33, 0x0

    .line 807
    .line 808
    const/16 v34, 0x0

    .line 809
    .line 810
    const/16 v35, 0x0

    .line 811
    .line 812
    const/16 v36, 0x0

    .line 813
    .line 814
    const/16 v37, 0x0

    .line 815
    .line 816
    const/16 v38, 0x0

    .line 817
    .line 818
    const/16 v39, 0x0

    .line 819
    .line 820
    const/16 v41, 0x180

    .line 821
    .line 822
    const/16 v42, 0x0

    .line 823
    .line 824
    move-object/from16 v23, v3

    .line 825
    .line 826
    move-object/from16 v30, v5

    .line 827
    .line 828
    move-object/from16 v25, v7

    .line 829
    .line 830
    move-object/from16 v40, v11

    .line 831
    .line 832
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 836
    .line 837
    .line 838
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 839
    .line 840
    .line 841
    goto :goto_d

    .line 842
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 843
    .line 844
    .line 845
    throw v17

    .line 846
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 847
    .line 848
    .line 849
    throw v17

    .line 850
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 851
    .line 852
    .line 853
    throw v17

    .line 854
    :cond_f
    move-object/from16 v17, v5

    .line 855
    .line 856
    invoke-static {}, Lqbn;->c()V

    .line 857
    .line 858
    .line 859
    throw v17

    .line 860
    :cond_10
    move-object v0, v14

    .line 861
    move-object v4, v15

    .line 862
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 863
    .line 864
    .line 865
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    if-eqz v1, :cond_11

    .line 870
    .line 871
    new-instance v2, Lsq80;

    .line 872
    .line 873
    move-object/from16 v3, p0

    .line 874
    .line 875
    move/from16 v5, p4

    .line 876
    .line 877
    invoke-direct {v2, v5, v3, v0, v4}, Lsq80;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 878
    .line 879
    .line 880
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 881
    .line 882
    :cond_11
    return-void
.end method

.method public static final w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const-string v3, "imgUrl"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "text"

    .line 15
    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, 0x5c22435e

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr v3, v0

    .line 41
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v3, v6

    .line 53
    and-int/lit16 v6, v3, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    if-eq v6, v7, :cond_2

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v6, 0x0

    .line 62
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 63
    .line 64
    invoke-interface {v14, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v9, Lmx6;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lgx6;

    .line 85
    .line 86
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    sget-object v12, Llly0;->a:Llly0$a;

    .line 95
    .line 96
    invoke-static {v7, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v10, Lmqv0;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Liqv0;

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x2

    .line 110
    invoke-static {v11, v14, v7, v12, v13}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 120
    .line 121
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 122
    .line 123
    const/16 v13, 0x30

    .line 124
    .line 125
    invoke-static {v12, v11, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v15

    .line 133
    ushr-long v17, v15, v5

    .line 134
    .line 135
    move-object v5, v9

    .line 136
    xor-long v8, v15, v17

    .line 137
    .line 138
    long-to-int v8, v8

    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-object v12, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    if-eqz v15, :cond_5

    .line 159
    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_3

    .line 168
    .line 169
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v14, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v14, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v14, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    float-to-double v7, v6

    .line 206
    const-wide/16 v11, 0x0

    .line 207
    .line 208
    cmpl-double v7, v7, v11

    .line 209
    .line 210
    if-lez v7, :cond_4

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    const-string v7, "invalid weight; must be greater than zero"

    .line 214
    .line 215
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    const-string v7, "IsatRegistrationComponents_YouGotThisChampionSection_PWCText_43"

    .line 219
    .line 220
    const/4 v8, 0x1

    .line 221
    invoke-static {v6, v8, v7, v14, v13}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lgx6;

    .line 230
    .line 231
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5, v14}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    sget-object v5, Lc67;->a:Lzmw;

    .line 240
    .line 241
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ly57;

    .line 246
    .line 247
    invoke-interface {v5}, Ly57;->O()La1f1;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    shr-int/lit8 v17, v3, 0x3

    .line 252
    .line 253
    and-int/lit8 v15, v17, 0x70

    .line 254
    .line 255
    const/16 v16, 0x3f0

    .line 256
    .line 257
    move-object v3, v6

    .line 258
    move-wide/from16 v19, v7

    .line 259
    .line 260
    move-object v7, v5

    .line 261
    move-wide/from16 v5, v19

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    move-object v11, v10

    .line 266
    const/4 v10, 0x0

    .line 267
    move-object v12, v11

    .line 268
    const/4 v11, 0x0

    .line 269
    move-object v13, v12

    .line 270
    const/4 v12, 0x0

    .line 271
    move-object/from16 v18, v13

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    move-object/from16 v2, v18

    .line 275
    .line 276
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    move-object v13, v4

    .line 280
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Liqv0;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v14}, Liqv0;->g0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Liqv0;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    add-float/2addr v4, v3

    .line 307
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Liqv0;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v14}, Liqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget v4, Lr3x0;->ic_image_placeholder:I

    .line 329
    .line 330
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 336
    .line 337
    and-int/lit8 v2, v17, 0xe

    .line 338
    .line 339
    const v6, 0x30c00

    .line 340
    .line 341
    .line 342
    or-int v11, v2, v6

    .line 343
    .line 344
    const/16 v12, 0xd0

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v7, 0x1

    .line 348
    const/4 v8, 0x0

    .line 349
    const/4 v9, 0x0

    .line 350
    move-object/from16 v2, p3

    .line 351
    .line 352
    move-object v10, v14

    .line 353
    invoke-static/range {v2 .. v12}, Lcom/penpencil/vidhyapeeth/common/utils/a;->i(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILq4p;Lq4p;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    throw v0

    .line 365
    :cond_6
    move-object v13, v4

    .line 366
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 367
    .line 368
    .line 369
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_7

    .line 374
    .line 375
    new-instance v4, Lwr80;

    .line 376
    .line 377
    invoke-direct {v4, v0, v1, v2, v13}, Lwr80;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    :cond_7
    return-void
.end method

.method public static final x(Landroid/content/Context;Labb1;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lkotlinx/coroutines/c;

    .line 12
    .line 13
    invoke-static {p1}, Lfe80;->b(Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v2, v1}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->r()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, La6e0;->a(Landroid/content/Context;)La6p1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "getFusedLocationProviderClient(...)"

    .line 29
    .line 30
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, La6p1;->e()Lcxq1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v1, Ljt80;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljt80;-><init>(Lkotlinx/coroutines/c;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lxs80$n;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lxs80$n;-><init>(Ljt80;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lkt80;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lkt80;-><init>(Lkotlinx/coroutines/c;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcxq1;->d(Lbrl0;)Lcxq1;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Llqp;->a:Llqp;

    .line 63
    .line 64
    if-ne p0, v0, :cond_1

    .line 65
    .line 66
    const-string v0, "frame"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object p0
.end method

.method public static final y(Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setCenterAdressId(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setTestCenterId(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setDateChoosenPayload(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setStartTimePayload(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setEndTimePayload(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
