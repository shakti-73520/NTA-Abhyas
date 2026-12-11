.class public final synthetic Ld6r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lhd10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lhd10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld6r0;->a:Lhd10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld6r0;->a:Lhd10;

    .line 2
    .line 3
    iget-object v0, p1, Lhd10;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    const-string v1, "layoutParent"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lhd10;->q:Lnnq;

    .line 11
    .line 12
    iget-object p1, p1, Lnnq;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 13
    .line 14
    const-string v1, "customToast"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1, p1}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->J0(Landroid/view/ViewGroup;ZLandroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
