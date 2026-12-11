.class public final Lv8r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyq0;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv8r0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    new-instance p1, Lr8r0;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lr8r0;-><init>(Lv8r0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lv8r0;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Ls8r0;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ls8r0;-><init>(Lv8r0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lv8r0;->c:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance p1, Lt8r0;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lt8r0;-><init>(Lv8r0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lv8r0;->d:Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "typeId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cityName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "stateName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "testPassId"

    .line 17
    .line 18
    move-object v8, p6

    .line 19
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lv8r0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v5, "ORIGIN"

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    move-object v7, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v7, v1

    .line 48
    :goto_0
    sget-object v0, Lgc9;->a:Lgc9;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lv8r0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    move-object v3, p2

    .line 57
    move-object v4, p3

    .line 58
    move-object v5, p4

    .line 59
    move-object v6, p5

    .line 60
    invoke-static/range {v1 .. v8}, Lgc9;->n(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv8r0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/purchase/domain/model/PlanUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move/from16 v12, p6

    .line 8
    .line 9
    const-string v2, "batchId"

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "plan"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz v12, :cond_0

    .line 20
    .line 21
    const-string v2, "event_landing_page"

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v2, "plan_page_buy_now"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    sget-object v2, Lgc9;->a:Lgc9;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object v4, v0, Lv8r0;->c:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object/from16 v4, p2

    .line 42
    .line 43
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v7, v0, Lv8r0;->b:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move-object v10, v7

    .line 54
    check-cast v10, Ljava/lang/String;

    .line 55
    .line 56
    if-nez p7, :cond_2

    .line 57
    .line 58
    iget-object v7, v0, Lv8r0;->d:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    move-object v13, v7

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move-object/from16 v13, p7

    .line 69
    .line 70
    :goto_3
    new-instance v14, Lo8r0;

    .line 71
    .line 72
    invoke-direct {v14, v0, v3, v1, v12}, Lo8r0;-><init>(Lv8r0;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Z)V

    .line 73
    .line 74
    .line 75
    const/16 v15, 0x340

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    iget-object v2, v0, Lv8r0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    move-object/from16 v8, p4

    .line 83
    .line 84
    move-object/from16 v7, p5

    .line 85
    .line 86
    invoke-static/range {v1 .. v15}, Lgc9;->l(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    const-string v1, "batchId"

    .line 8
    .line 9
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "selectedDurationId"

    .line 13
    .line 14
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "durations"

    .line 18
    .line 19
    move-object/from16 v2, p5

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lgc9;->a:Lgc9;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lv8r0;->c:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object/from16 v4, p2

    .line 39
    .line 40
    :goto_0
    iget-object v2, v0, Lv8r0;->b:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v10, v2

    .line 47
    check-cast v10, Ljava/lang/String;

    .line 48
    .line 49
    if-nez p4, :cond_1

    .line 50
    .line 51
    iget-object v2, v0, Lv8r0;->d:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    move-object v13, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object/from16 v13, p4

    .line 62
    .line 63
    :goto_1
    new-instance v14, Lq8r0;

    .line 64
    .line 65
    invoke-direct {v14, v0, v3, v5}, Lq8r0;-><init>(Lv8r0;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v15, 0x370

    .line 69
    .line 70
    iget-object v2, v0, Lv8r0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    const-string v6, "plan_page_buy_now"

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-static/range {v1 .. v15}, Lgc9;->l(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final e(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetItemUiModel;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    const-string v0, "onShow"

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onDismiss"

    .line 11
    .line 12
    move-object/from16 v10, p3

    .line 13
    .line 14
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "title"

    .line 18
    .line 19
    move-object/from16 v11, p4

    .line 20
    .line 21
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "subTitle"

    .line 25
    .line 26
    move-object/from16 v12, p5

    .line 27
    .line 28
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "items"

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x3739b1f

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p7

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    move-object v0, v7

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v13, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetItemUiModel;

    .line 76
    .line 77
    new-instance v2, Lcom/penpencil/pwcash/presentation/state/PwCashInfoSheetItemUi;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetItemUiModel;->getHeading()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetItemUiModel;->getSubHeading()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v2, v3, v1}, Lcom/penpencil/pwcash/presentation/state/PwCashInfoSheetItemUi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/high16 v15, 0x40000

    .line 95
    .line 96
    move/from16 v8, p1

    .line 97
    .line 98
    invoke-static/range {v8 .. v15}, Lpev0;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    new-instance v0, Ln8r0;

    .line 110
    .line 111
    move-object/from16 v1, p0

    .line 112
    .line 113
    move/from16 v2, p1

    .line 114
    .line 115
    move-object/from16 v3, p2

    .line 116
    .line 117
    move-object/from16 v4, p3

    .line 118
    .line 119
    move-object/from16 v5, p4

    .line 120
    .line 121
    move-object/from16 v6, p5

    .line 122
    .line 123
    move/from16 v8, p8

    .line 124
    .line 125
    invoke-direct/range {v0 .. v8}, Ln8r0;-><init>(Lv8r0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lv8r0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "nav_to_batches"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const v1, 0x10008000

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v1, "modifier"

    .line 2
    .line 3
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "text"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "onClick"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v1, -0x6066bc98

    .line 17
    .line 18
    .line 19
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_0
    or-int v1, p6, v1

    .line 35
    .line 36
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v5

    .line 48
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v5

    .line 60
    and-int/lit16 v5, v1, 0x16db

    .line 61
    .line 62
    const/16 v6, 0x492

    .line 63
    .line 64
    if-eq v5, v6, :cond_3

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v5, 0x0

    .line 69
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 70
    .line 71
    invoke-interface {v7, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    shr-int/lit8 v1, v1, 0x3

    .line 80
    .line 81
    and-int/lit16 v1, v1, 0x3fe

    .line 82
    .line 83
    or-int/lit16 v8, v1, 0xc00

    .line 84
    .line 85
    const/16 v9, 0x70

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v0, p1

    .line 91
    move v1, p2

    .line 92
    move-object v2, p3

    .line 93
    move-object v3, p4

    .line 94
    invoke-static/range {v0 .. v9}, Lrfv0;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;Ld3p0;Landroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    new-instance v0, Lp8r0;

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    move-object v3, p1

    .line 111
    move v4, p2

    .line 112
    move-object v5, p3

    .line 113
    move-object v2, p4

    .line 114
    move/from16 v6, p6

    .line 115
    .line 116
    invoke-direct/range {v0 .. v6}, Lp8r0;-><init>(Lv8r0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onlinePassId"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "cohortId"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lv8r0;->b()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lp5f;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v4}, Lp5f;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Ltd90;->d:Ltd90$a;

    .line 25
    .line 26
    invoke-static {v5, v3}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v5, Lve90;->a:Lpx70;

    .line 31
    .line 32
    sget-object v5, Lcg90;->INSTANCE:Lcg90;

    .line 33
    .line 34
    new-instance v6, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v7, "moduleId"

    .line 37
    .line 38
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v8, "moduleType"

    .line 44
    .line 45
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v9, "moduleModeType"

    .line 51
    .line 52
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v9, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v10, "moduleSubType"

    .line 58
    .line 59
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v10, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v11, "passId"

    .line 69
    .line 70
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v11, "postDiscountedprice"

    .line 76
    .line 77
    invoke-direct {v1, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v11, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v12, "price"

    .line 83
    .line 84
    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v12, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v13, "fomoText"

    .line 90
    .line 91
    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v13, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v14, "discountPercentage"

    .line 97
    .line 98
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v14, "Online"

    .line 102
    .line 103
    invoke-static {v14}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    new-instance v15, Lkotlin/Pair;

    .line 108
    .line 109
    move/from16 v16, v4

    .line 110
    .line 111
    const-string v4, "passMode"

    .line 112
    .line 113
    invoke-direct {v15, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v14, "isOnline"

    .line 119
    .line 120
    invoke-direct {v4, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v14}, Lve90;->a(Ljava/lang/Boolean;)Lxg90;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    move-object/from16 p1, v1

    .line 130
    .line 131
    new-instance v1, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v2, "isFromFreeTest"

    .line 134
    .line 135
    invoke-direct {v1, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static/range {p2 .. p2}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v14, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-direct {v14, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v0}, Lve90;->a(Ljava/lang/Boolean;)Lxg90;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v2, Lkotlin/Pair;

    .line 154
    .line 155
    move-object/from16 v17, v1

    .line 156
    .line 157
    const-string v1, "isFromDeeplink"

    .line 158
    .line 159
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v1, "moduleName"

    .line 165
    .line 166
    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lkotlin/Pair;

    .line 170
    .line 171
    move-object/from16 p2, v0

    .line 172
    .line 173
    const-string v0, "passName"

    .line 174
    .line 175
    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lkotlin/Pair;

    .line 179
    .line 180
    move-object/from16 v18, v1

    .line 181
    .line 182
    const-string v1, "source"

    .line 183
    .line 184
    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/16 v5, 0x11

    .line 188
    .line 189
    new-array v5, v5, [Lkotlin/Pair;

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    aput-object v6, v5, v19

    .line 194
    .line 195
    aput-object v7, v5, v16

    .line 196
    .line 197
    const/4 v6, 0x2

    .line 198
    aput-object v8, v5, v6

    .line 199
    .line 200
    const/4 v6, 0x3

    .line 201
    aput-object v9, v5, v6

    .line 202
    .line 203
    const/4 v6, 0x4

    .line 204
    aput-object v10, v5, v6

    .line 205
    .line 206
    const/4 v6, 0x5

    .line 207
    aput-object p1, v5, v6

    .line 208
    .line 209
    const/4 v6, 0x6

    .line 210
    aput-object v11, v5, v6

    .line 211
    .line 212
    const/4 v6, 0x7

    .line 213
    aput-object v12, v5, v6

    .line 214
    .line 215
    const/16 v6, 0x8

    .line 216
    .line 217
    aput-object v13, v5, v6

    .line 218
    .line 219
    const/16 v6, 0x9

    .line 220
    .line 221
    aput-object v15, v5, v6

    .line 222
    .line 223
    const/16 v6, 0xa

    .line 224
    .line 225
    aput-object v4, v5, v6

    .line 226
    .line 227
    const/16 v4, 0xb

    .line 228
    .line 229
    aput-object v17, v5, v4

    .line 230
    .line 231
    const/16 v4, 0xc

    .line 232
    .line 233
    aput-object v14, v5, v4

    .line 234
    .line 235
    const/16 v4, 0xd

    .line 236
    .line 237
    aput-object v2, v5, v4

    .line 238
    .line 239
    const/16 v2, 0xe

    .line 240
    .line 241
    aput-object p2, v5, v2

    .line 242
    .line 243
    const/16 v2, 0xf

    .line 244
    .line 245
    aput-object v18, v5, v2

    .line 246
    .line 247
    const/16 v2, 0x10

    .line 248
    .line 249
    aput-object v0, v5, v2

    .line 250
    .line 251
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v2, v3, Ltd90;->b:Lxs0;

    .line 256
    .line 257
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 258
    .line 259
    const-class v5, Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v5}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v5}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const-class v5, Lse90;

    .line 273
    .line 274
    invoke-static {v5}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v5}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const-class v6, Ljava/util/Map;

    .line 283
    .line 284
    invoke-static {v6, v4, v5}, Ln2z0;->g(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v2, v4}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lu741;

    .line 293
    .line 294
    invoke-virtual {v3, v2, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v2, Landroid/content/Intent;

    .line 299
    .line 300
    const-class v3, Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;

    .line 301
    .line 302
    move-object/from16 v4, p0

    .line 303
    .line 304
    iget-object v5, v4, Lv8r0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 305
    .line 306
    invoke-direct {v2, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 307
    .line 308
    .line 309
    const-string v3, "passDetailsArgs"

    .line 310
    .line 311
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    const-string v0, "deeplink"

    .line 315
    .line 316
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string v2, "batchId"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "selectionDetail"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v17, Lgc9;->a:Lgc9;

    .line 18
    .line 19
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;

    .line 20
    .line 21
    iget-object v2, v0, Lv8r0;->c:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lv8r0;->d:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v5, v2

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getCenterId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getCourseDuration()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getDate()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getPreference()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getPhase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getSchemeId()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/16 v15, 0x1c01

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    invoke-direct/range {v1 .. v16}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;-><init>(Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lv8r0;->b:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    new-instance v4, Lu8r0;

    .line 83
    .line 84
    move-object/from16 v5, p2

    .line 85
    .line 86
    invoke-direct {v4, v0, v3, v5}, Lu8r0;-><init>(Lv8r0;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lv8r0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    const-string v5, "plan_page_buy_now"

    .line 95
    .line 96
    invoke-static {v3, v1, v5, v2, v4}, Lgc9;->j(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ln4r0;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ln4r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lkfv0;->f:Lihx;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lkfv0;

    .line 20
    .line 21
    iget-object v3, v3, Lkfv0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    check-cast v1, Lkfv0;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    iget-object p2, p0, Lv8r0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    invoke-static {p2}, Logl;->a(Landroid/content/ComponentCallbacks;)Lhka0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object p2, p2, Lhka0;->a:Lnl21;

    .line 45
    .line 46
    iget-object p2, p2, Lnl21;->d:Lbl21;

    .line 47
    .line 48
    const-class v0, Lrev0;

    .line 49
    .line 50
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lrev0;

    .line 61
    .line 62
    invoke-interface {p2, p1, v1, p3}, Lrev0;->g(Ljava/lang/String;Lkfv0;Labb1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Llqp;->a:Llqp;

    .line 67
    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
