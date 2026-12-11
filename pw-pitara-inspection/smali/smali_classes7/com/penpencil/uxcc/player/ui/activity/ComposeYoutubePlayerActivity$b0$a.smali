.class public final Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b0$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b0$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementManager()Lbsr0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_REPORT()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, p2, v0}, Lbsr0;->h(IZ)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
