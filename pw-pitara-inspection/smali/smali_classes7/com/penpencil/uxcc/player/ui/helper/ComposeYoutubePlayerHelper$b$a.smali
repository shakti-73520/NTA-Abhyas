.class public final Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper<",
            "TVB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper<",
            "TVB;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$b$a;->a:Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$b$a;->a:Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getVideoStatsController()Lnpj1;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getCurrentDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p2}, Lnpj1;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lnpj1;->a:Lugs;

    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Lugs;->handlePauseEvent(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getCurrentDuration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p2, v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->saveDataOfRecentyWatchedVideos(J)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
