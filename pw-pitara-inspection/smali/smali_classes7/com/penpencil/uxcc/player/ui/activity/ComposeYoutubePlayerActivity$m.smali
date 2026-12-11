.class public final Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.activity.ComposeYoutubePlayerActivity$onMessageArrived$1"
    f = "ComposeYoutubePlayerActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->onMessageArrived(Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;->b:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;->b:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-class v0, Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;->b:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    invoke-static {p1, v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getVideoChatTopic(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;->c:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    :try_start_1
    sget-object v3, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    goto :goto_3

    .line 63
    :goto_2
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 64
    .line 65
    const-string v4, " "

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    :goto_3
    check-cast v2, Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    invoke-static {p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->emitVideoChatData(Lcom/penpencil/uxcc/network/response/hundredms/VideoChatResponse;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
