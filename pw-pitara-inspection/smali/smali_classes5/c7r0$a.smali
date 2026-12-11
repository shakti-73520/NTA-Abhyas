.class public final Lc7r0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

.field public final synthetic b:Lhd10;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lhd10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc7r0$a;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lc7r0$a;->b:Lhd10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lc7r0$a;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->u:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lc7r0$a;->b:Lhd10;

    .line 8
    .line 9
    iget-object v1, v0, Lhd10;->g:Lqup;

    .line 10
    .line 11
    iget-object v2, v1, Lqup;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 12
    .line 13
    const-string v3, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lhd10;->j:Llyp;

    .line 23
    .line 24
    iget-object v2, v2, Llyp;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lhd10;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 35
    .line 36
    const-string v2, "couponCodeCv"

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lqup;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, Lqup;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
