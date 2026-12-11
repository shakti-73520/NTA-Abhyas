.class public final synthetic Litj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

.field public final synthetic b:Lvf10;


# direct methods
.method public synthetic constructor <init>(Lvf10;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Litj1;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    iput-object p1, p0, Litj1;->b:Lvf10;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Litj1;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "requireContext(...)"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2, v0}, Lkyi1;->c(ZLandroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Litj1;->b:Lvf10;

    .line 25
    .line 26
    iget-object v0, v0, Lvf10;->x:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
