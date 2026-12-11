.class public final synthetic Lizu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

.field public final synthetic b:Lwwt;


# direct methods
.method public synthetic constructor <init>(Lwwt;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lizu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    iput-object p1, p0, Lizu0;->b:Lwwt;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lizu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnd10;

    .line 8
    .line 9
    iget-object v0, v0, Lnd10;->h:Ldlb0;

    .line 10
    .line 11
    iget-object v0, v0, Ldlb0;->c:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lnd10;

    .line 25
    .line 26
    iget-object v0, v0, Lnd10;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lnd10;

    .line 36
    .line 37
    iget-object v0, v0, Lnd10;->h:Ldlb0;

    .line 38
    .line 39
    iget-object v0, v0, Ldlb0;->d:Lcom/penpencil/core/ui/pwwidget/ZoomImageView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lizu0;->b:Lwwt;

    .line 53
    .line 54
    iget-object v1, v1, Lwwt;->e:Lcom/penpencil/player/network/response/Image;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/Image;->location()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    :goto_0
    invoke-virtual {v0, v1}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lnd10;

    .line 73
    .line 74
    iget-object p1, p1, Lnd10;->h:Ldlb0;

    .line 75
    .line 76
    iget-object p1, p1, Ldlb0;->d:Lcom/penpencil/core/ui/pwwidget/ZoomImageView;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 79
    .line 80
    .line 81
    return-void
.end method
