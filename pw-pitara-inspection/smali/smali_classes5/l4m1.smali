.class public final synthetic Ll4m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4m1;->a:Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll4m1;->a:Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgg10;

    .line 8
    .line 9
    iget-object v1, v1, Lgg10;->d:Landroidx/core/widget/NestedScrollView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp3k1;->getBinding()Li3k1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgg10;

    .line 16
    .line 17
    iget-object v0, v0, Lgg10;->d:Landroidx/core/widget/NestedScrollView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->v(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
