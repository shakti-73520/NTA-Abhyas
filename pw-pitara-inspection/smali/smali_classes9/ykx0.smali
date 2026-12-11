.class public final synthetic Lykx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/studypage/ui/StudyPageViewModel;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/ui/StudyPageViewModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykx0;->a:Lcom/studypage/ui/StudyPageViewModel;

    iput-object p2, p0, Lykx0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsqb0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lykx0;->a:Lcom/studypage/ui/StudyPageViewModel;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageViewState;->getOnReportTagsList()Lfti0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/penpencil/core/mvi/UiState;

    .line 22
    .line 23
    instance-of v1, p1, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v6, 0xe

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    sget-object v5, Lvrm;->a:Lthl;

    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lqqb0;->b(Lsqb0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of v1, p1, Lcom/penpencil/core/mvi/UiState$Success;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast p1, Lcom/penpencil/core/mvi/UiState$Success;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-instance v4, Ldlx0$e;

    .line 56
    .line 57
    invoke-direct {v4, p1}, Ldlx0$e;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ldlx0$f;

    .line 61
    .line 62
    iget-object v3, p0, Lykx0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 63
    .line 64
    invoke-direct {v2, p1, v3}, Ldlx0$f;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lthl;

    .line 68
    .line 69
    const p1, -0x4297e015

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v5, p1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-interface/range {v0 .. v5}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
