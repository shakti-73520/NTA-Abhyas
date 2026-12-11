.class public final Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$i$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$i$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$setSeekToPos$p(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;J)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getPwYtPlayer$p(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    long-to-float p1, p1

    .line 19
    invoke-interface {v0, p1}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->seekTo(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
