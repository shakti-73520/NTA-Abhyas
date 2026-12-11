.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragmentV2$getPermission$1"
    f = "DownloadVideoFragmentV2.kt"
    l = {
        0x104
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getPermission(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 2
    .line 3
    iput p2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 8
    .line 9
    iget v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->a:I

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
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v3, "penpencilvdo"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {p1, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iput v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->a:I

    .line 49
    .line 50
    iget v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->c:I

    .line 51
    .line 52
    iget-object v3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;->f:Ljava/lang/String;

    .line 57
    .line 58
    move-object v6, p0

    .line 59
    invoke-static/range {v1 .. v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->access$fetchDRMDetailsForOfflineVideo(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
