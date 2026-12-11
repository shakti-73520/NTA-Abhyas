.class public final Lyvr0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerEngagementsController$shareVideo$1"
    f = "PlayerEngagementsController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lptr0;


# direct methods
.method public constructor <init>(Lhap;Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lyvr0;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lyvr0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lyvr0;->c:Lptr0;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lyvr0;

    .line 2
    .line 3
    iget-object v0, p0, Lyvr0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lyvr0;->c:Lptr0;

    .line 6
    .line 7
    iget-object v2, p0, Lyvr0;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v1, v0, v2}, Lyvr0;-><init>(Lhap;Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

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
    invoke-virtual {p0, p1, p2}, Lyvr0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyvr0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyvr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyvr0;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getShareDeeplinkType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getShareDeeplink()Lcom/penpencil/uxcc/player/models/VideoDeeplink;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v2, p0, Lyvr0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget p1, Lzdx0;->ott_video_share:I

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget p1, Lzdx0;->video_share:I

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "type"

    .line 41
    .line 42
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "sharingMessage"

    .line 46
    .line 47
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Leoj1;

    .line 51
    .line 52
    invoke-direct {v3}, Leoj1;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "link_type"

    .line 56
    .line 57
    invoke-static {v4, v0}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v1, Ljava/io/Serializable;

    .line 62
    .line 63
    const-string v4, "link_data"

    .line 64
    .line 65
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "link_share_msg"

    .line 69
    .line 70
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "videoSharingBottomSheetFragment"

    .line 81
    .line 82
    invoke-virtual {v3, p1, v0}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "shareVideo"

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    iget-object v1, p0, Lyvr0;->c:Lptr0;

    .line 89
    .line 90
    invoke-virtual {v1, p1, v0}, Lptr0;->v(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
