.class public final synthetic Lpro0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpro0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpro0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lod10;

    .line 8
    .line 9
    iget-object v0, p1, Lod10;->v:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const-string v1, "imageInLargeView"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lod10;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lod10;->F:Lcom/penpencil/core/ui/pwwidget/ZoomImageView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->c()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
