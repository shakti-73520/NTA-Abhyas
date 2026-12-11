.class public final Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;
.super Lcom/penpencil/physicswallah/feature/pwstudentmaster/Hilt_StudentMasterActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/physicswallah/feature/pwstudentmaster/Hilt_StudentMasterActivity<",
        "Lsf1;",
        "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;",
        "Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;",
        "Lsf1;",
        "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;",
        "<init>",
        "()V",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public e:Ll740;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity$a;->a:Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity$a;

    .line 2
    .line 3
    new-instance v1, Lgu8;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lgu8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/penpencil/physicswallah/feature/pwstudentmaster/Hilt_StudentMasterActivity;-><init>(Lkotlin/jvm/functions/Function1;Lgu8;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getToolbar()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lsf1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lo391;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lo391;-><init>(Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lsf1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lsf1;->e:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 9
    .line 10
    new-instance v1, Lm391;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lm391;-><init>(Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lsf1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 19
    .line 20
    new-instance v1, Ln391;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Ln391;-><init>(Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lp391;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, p1, v2}, Lp391;-><init>(Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;Lsf1;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lq391;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v2}, Lq391;-><init>(Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;Lsf1;Lhap;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lr391;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1, v2}, Lr391;-><init>(Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;Lsf1;Lhap;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;Loak1;)V
    .locals 1

    .line 1
    check-cast p1, Lsf1;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;

    .line 4
    .line 5
    const-string v0, "<this>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "vm"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
