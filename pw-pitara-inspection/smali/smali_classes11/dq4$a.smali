.class public final Ldq4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq4$a;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget p1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 4
    .line 5
    iget-object p1, p0, Ldq4$a;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->A1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lid1;

    .line 15
    .line 16
    iget-object p2, p2, Lid1;->b:Landroid/view/ViewStub;

    .line 17
    .line 18
    const-string v0, "apiFailureView"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->A1()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->A0:Lkkk0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lkkk0;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v2, "getRoot(...)"

    .line 36
    .line 37
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lun4;

    .line 44
    .line 45
    invoke-direct {p2, v0}, Lun4;-><init>(Lkkk0;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->z0:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Lvn4;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lvn4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    new-instance p2, Lwn4;

    .line 63
    .line 64
    invoke-direct {p2, p1, v1}, Lwn4;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->z0:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
