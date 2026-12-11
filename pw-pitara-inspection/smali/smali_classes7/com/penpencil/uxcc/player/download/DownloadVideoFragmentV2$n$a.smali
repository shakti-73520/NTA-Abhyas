.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragmentV2$proceedWithDownload$3$1"
    f = "DownloadVideoFragmentV2.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n$a;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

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
    new-instance p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n$a;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n$a;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n$a;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getVideoDownloadUpdateEvent()Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    sget-object v2, Lypz$b;->q:Lypz$b;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZ)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;->videoDownloadStarted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method
