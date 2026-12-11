.class public final Ll6x;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.EncryptedDownloadPlaybackDataSource$startDownloadPlaybackSession$2"
    f = "EncryptedDownloadPlaybackDataSource.kt"
    l = {
        0x5c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Ljava/lang/String;",
        "Lhg90;",
        "Lrn5;",
        "Lhap<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Lhg90;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Lhg90;

.field public synthetic d:Lrn5;

.field public final synthetic e:Lb6x;

.field public final synthetic f:Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;


# direct methods
.method public constructor <init>(Lb6x;Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6x;",
            "Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;",
            "Lhap<",
            "-",
            "Ll6x;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll6x;->e:Lb6x;

    .line 2
    .line 3
    iput-object p2, p0, Ll6x;->f:Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lhg90;

    .line 4
    .line 5
    check-cast p3, Lrn5;

    .line 6
    .line 7
    check-cast p4, Lhap;

    .line 8
    .line 9
    new-instance v0, Ll6x;

    .line 10
    .line 11
    iget-object v1, p0, Ll6x;->e:Lb6x;

    .line 12
    .line 13
    iget-object v2, p0, Ll6x;->f:Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p4}, Ll6x;-><init>(Lb6x;Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;Lhap;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ll6x;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, v0, Ll6x;->c:Lhg90;

    .line 21
    .line 22
    iput-object p3, v0, Ll6x;->d:Lrn5;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ll6x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ll6x;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v4, p0, Ll6x;->c:Lhg90;

    .line 4
    .line 5
    iget-object v5, p0, Ll6x;->d:Lrn5;

    .line 6
    .line 7
    sget-object v7, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v1, p0, Ll6x;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ll6x;->e:Lb6x;

    .line 32
    .line 33
    iget-object v1, p1, Lb6x;->b:Lcom/penpencil/core/network/SignedCookieAPI;

    .line 34
    .line 35
    iget-object p1, p0, Ll6x;->f:Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;

    .line 36
    .line 37
    move v3, v2

    .line 38
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;->getMasterCookieUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;->getHeaderMap()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v6, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v8, "userid"

    .line 49
    .line 50
    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v6}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Ll6x;->b:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Ll6x;->c:Lhg90;

    .line 61
    .line 62
    iput-object v0, p0, Ll6x;->d:Lrn5;

    .line 63
    .line 64
    iput v3, p0, Ll6x;->a:I

    .line 65
    .line 66
    move-object v6, p0

    .line 67
    move-object v3, p1

    .line 68
    invoke-interface/range {v1 .. v6}, Lcom/penpencil/core/network/SignedCookieAPI;->startDownloadPlaybackSession(Ljava/lang/String;Ljava/util/Map;Lhg90;Lrn5;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v7, :cond_2

    .line 73
    .line 74
    return-object v7

    .line 75
    :cond_2
    return-object p1
.end method
