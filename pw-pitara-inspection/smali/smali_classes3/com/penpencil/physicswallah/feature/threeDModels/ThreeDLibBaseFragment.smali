.class public final Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;
.super Lz850;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz850<",
        "Lff10;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;",
        "Lxak1;",
        "Lff10;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        "",
        "<init>",
        "()V",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment$a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lz850;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "three_d_model_response"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ltxf;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, v1}, Ltxf;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;->e:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Ldas0;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Ldas0;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;->f:Lkotlin/Lazy;

    .line 33
    .line 34
    const-class v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 35
    .line 36
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment$b;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment$b;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment$c;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment$c;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment$d;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment$d;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Landroidx/lifecycle/d0;

    .line 58
    .line 59
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iput-object v4, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;->g:Landroidx/lifecycle/d0;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final getViewModel()Lf77;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;->g:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lff10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;->f:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldlj0;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ldlj0;->c()Lfqj0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lu9x0;->nav_graph_three_d_model:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lfqj0;->b(I)Lfoj0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lv6x0;->threeDModelListingFragment:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lfoj0;->h(I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;->g:Landroidx/lifecycle/d0;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getThreeDModelsResponse()Lp461;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/os/Parcelable;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "Links"

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x0

    .line 75
    :goto_0
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Ldlj0;->r(Lfoj0;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lff10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
