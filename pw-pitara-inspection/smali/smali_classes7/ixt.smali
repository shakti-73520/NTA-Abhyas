.class public final synthetic Lixt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixt;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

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
    iget-object v0, p0, Lixt;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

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
    sget-object v1, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragmentDirections;->Companion:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragmentDirections$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-boolean v0, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->k:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v1, "playerEntryPoint"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "baseDoubtModel"

    .line 48
    .line 49
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragmentDirections$b;

    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragmentDirections$b;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ldlj0;->e(Lcnj0;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
