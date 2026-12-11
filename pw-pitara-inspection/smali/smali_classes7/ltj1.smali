.class public final synthetic Lltj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvf10;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lvf10;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltj1;->a:Lvf10;

    iput-object p2, p0, Lltj1;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lltj1;->a:Lvf10;

    .line 2
    .line 3
    iget-object p1, p1, Lvf10;->s:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 4
    .line 5
    const-string v0, "profileDialogCv"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lltj1;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->updateUserProfileModelState(Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->updateProfilingVisibility(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
