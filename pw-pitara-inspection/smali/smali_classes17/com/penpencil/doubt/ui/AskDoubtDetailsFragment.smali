.class public final Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;
.super Ll050;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll050<",
        "Lq810;",
        "Lcom/penpencil/doubt/ui/AskDoubtViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;",
        "Lxak1;",
        "Lq810;",
        "Lcom/penpencil/doubt/ui/AskDoubtViewModel;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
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
.field public d:Lxw11;

.field public final e:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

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
    sget-object v0, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$a;->a:Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ll050;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsjj0;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v2, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragmentArgs;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$c;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$c;-><init>(Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;->e:Lsjj0;

    .line 25
    .line 26
    new-instance v0, Lne1;

    .line 27
    .line 28
    invoke-direct {v0}, Lee1;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Le55;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Le55;-><init>(Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "registerForActivityResult(...)"

    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;->f:Lqe1;

    .line 46
    .line 47
    new-instance v0, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$d;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$d;-><init>(Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, La0c0;->c:La0c0;

    .line 53
    .line 54
    new-instance v3, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$e;

    .line 55
    .line 56
    invoke-direct {v3, v0}, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$e;-><init>(Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-class v2, Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$f;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$g;

    .line 75
    .line 76
    invoke-direct {v3, v0}, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$g;-><init>(Lkotlin/Lazy;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$h;

    .line 80
    .line 81
    invoke-direct {v4, p0, v0}, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$h;-><init>(Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;Lkotlin/Lazy;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Landroidx/lifecycle/d0;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;->g:Landroidx/lifecycle/d0;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final getViewModel()Lf77;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;->g:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lq810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lq810;->c:Lnvf1;

    .line 9
    .line 10
    iget-object p1, p1, Lnvf1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    new-instance v0, Ld55;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ld55;-><init>(Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lq810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lq810;->b:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    new-instance v0, Lf55;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lf55;-><init>(Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
