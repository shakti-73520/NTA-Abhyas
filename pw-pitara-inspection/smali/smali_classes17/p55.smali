.class public final synthetic Lp55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/doubt/ui/AskDoubtFragment;

.field public final synthetic b:Lp810;


# direct methods
.method public synthetic constructor <init>(Lp810;Lcom/penpencil/doubt/ui/AskDoubtFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp55;->a:Lcom/penpencil/doubt/ui/AskDoubtFragment;

    iput-object p1, p0, Lp55;->b:Lp810;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lp55;->b:Lp810;

    .line 2
    .line 3
    iget-object v0, p1, Lp810;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 4
    .line 5
    const-string v1, "pwCv"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lp55;->a:Lcom/penpencil/doubt/ui/AskDoubtFragment;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lszw0;->gray_white:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->x0(Lp810;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
