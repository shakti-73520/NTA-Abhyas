.class public final synthetic Lkyr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyr0;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "view"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lkyr0;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 10
    .line 11
    const-string v0, "<this>"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Ldlj0;->b:Lzlj0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lwmj0;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget v2, Lv6x0;->playerActionFragment:I

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getThreeDModelsResponse()Lp461;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections;->Companion:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$a;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v2, "modelResponse"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$h;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$h;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ldlj0;->e(Lcnj0;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "link"

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->M0(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->T0()V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method
