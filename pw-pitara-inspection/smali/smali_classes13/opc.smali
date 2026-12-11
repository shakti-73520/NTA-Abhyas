.class public final synthetic Lopc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lcom/dashboard/order/domain/models/ComboTagData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/order/domain/models/ComboTagData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Lopc;->b:Lcom/dashboard/order/domain/models/ComboTagData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lopc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lopc;->b:Lcom/dashboard/order/domain/models/ComboTagData;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/ComboTagData;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lc910;

    .line 23
    .line 24
    iget-object v0, v0, Lc910;->u:Landroid/widget/CheckBox;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget v3, Lqbx0;->add:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y2()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->L1(Lcom/dashboard/order/domain/models/ComboTagData;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
