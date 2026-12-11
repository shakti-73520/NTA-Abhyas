.class public final synthetic Lgtj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvf10;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lvf10;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtj1;->a:Lvf10;

    iput-object p2, p0, Lgtj1;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgtj1;->a:Lvf10;

    .line 2
    .line 3
    iget-object v0, v0, Lvf10;->s:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 4
    .line 5
    const-string v1, "profileDialogCv"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgtj1;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->updateUserProfileModelState(Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->updateProfilingVisibility(Z)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
