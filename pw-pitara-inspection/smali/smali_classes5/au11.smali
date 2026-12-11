.class public final synthetic Lau11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

.field public final synthetic b:Lae10;


# direct methods
.method public synthetic constructor <init>(Lae10;Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lau11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    iput-object p1, p0, Lau11;->b:Lae10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lau11;->b:Lae10;

    .line 2
    .line 3
    iget-object v0, p1, Lae10;->C:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    const-string v1, "nsvSarthiHome"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lae10;->q:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const-string v1, "flCoachesSession"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lau11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->J0(Landroid/view/View;Landroidx/core/widget/NestedScrollView;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
