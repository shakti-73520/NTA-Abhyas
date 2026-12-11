.class public final synthetic Lxro0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxro0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    iput-object p1, p0, Lxro0;->b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ldlj0;

    .line 2
    .line 3
    const-string v0, "$this$navigateWhenDestinationIs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "<this>"

    .line 9
    .line 10
    iget-object v0, p0, Lxro0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections;->Companion:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->n()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v1, "baseDoubtModel"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "playerEntryPoint"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "parentComment"

    .line 51
    .line 52
    iget-object v3, p0, Lxro0;->b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 53
    .line 54
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;

    .line 58
    .line 59
    invoke-direct {v1, v2, v0, v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;Ljava/lang/String;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ldlj0;->e(Lcnj0;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
