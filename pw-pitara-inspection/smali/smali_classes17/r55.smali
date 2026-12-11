.class public final synthetic Lr55;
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

    iput-object p2, p0, Lr55;->a:Lcom/penpencil/doubt/ui/AskDoubtFragment;

    iput-object p1, p0, Lr55;->b:Lp810;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lr55;->a:Lcom/penpencil/doubt/ui/AskDoubtFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp810;

    .line 8
    .line 9
    iget-object v0, v0, Lp810;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 10
    .line 11
    const-string v1, "etSearchDoubt"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lzli1;->a(Landroidx/appcompat/widget/AppCompatEditText;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->isTypeDoubt()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget v0, Lsdx0;->please_enter_three_words:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lr55;->b:Lp810;

    .line 44
    .line 45
    iget-object v1, v0, Lp810;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lp810;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 53
    .line 54
    const-string v2, "youtubeCv"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/material/card/MaterialCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget v3, Lszw0;->gray_white:I

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ne v1, v2, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const/4 v1, 0x2

    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->x0(Lp810;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
