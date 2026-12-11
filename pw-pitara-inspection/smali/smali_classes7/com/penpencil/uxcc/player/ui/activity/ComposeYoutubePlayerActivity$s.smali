.class public final Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$s;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.activity.ComposeYoutubePlayerActivity$setViewBindingData$5"
    f = "ComposeYoutubePlayerActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->setViewBindingData(Lia1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$s;->a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$s;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$s;->a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$s;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$s;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$s;->a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerMqttServiceHelper()Lnxr0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v3}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-static {v3, p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getVideoChatTopic(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v3}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getToken()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual/range {v1 .. v6}, Lnxr0;->a(Ljava/util/List;Ltzv0;Ljava/lang/String;Lkqp;Z)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
