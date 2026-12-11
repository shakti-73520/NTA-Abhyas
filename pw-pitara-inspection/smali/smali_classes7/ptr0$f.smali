.class public final Lptr0$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerEngagementsController$videoDownloadStarted$1$1"
    f = "PlayerEngagementsController.kt"
    l = {
        0xaa4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lptr0;->videoDownloadStarted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic c:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

.field public final synthetic d:Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

.field public final synthetic e:Lptr0;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lcom/penpencil/uxcc/player/models/VideoDownloadModal;Lptr0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            "Lcom/penpencil/uxcc/player/models/VideoDownloadModal;",
            "Lptr0;",
            "Lhap<",
            "-",
            "Lptr0$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lptr0$f;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lptr0$f;->c:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lptr0$f;->d:Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 6
    .line 7
    iput-object p4, p0, Lptr0$f;->e:Lptr0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lptr0$f;

    .line 2
    .line 3
    iget-object v3, p0, Lptr0$f;->d:Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 4
    .line 5
    iget-object v4, p0, Lptr0$f;->e:Lptr0;

    .line 6
    .line 7
    iget-object v1, p0, Lptr0$f;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lptr0$f;->c:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lptr0$f;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lcom/penpencil/uxcc/player/models/VideoDownloadModal;Lptr0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lptr0$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lptr0$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lptr0$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lptr0$f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lptr0$f;->a:I

    .line 26
    .line 27
    const-wide/16 v1, 0x64

    .line 28
    .line 29
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Lptr0$f;->c:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 37
    .line 38
    invoke-static {p1}, Lky20;->b(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lq3u;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lptr0$f;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setDownloadModel(Lq3u;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setDownloadEntity(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lptr0$f;->d:Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setDownloadButtonState(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->isNonZipDownload()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x0

    .line 60
    iget-object v1, p0, Lptr0$f;->e:Lptr0;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lptr0;->D(ZZ)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
