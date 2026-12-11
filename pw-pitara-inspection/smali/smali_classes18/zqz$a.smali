.class public final Lzqz$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$updateDownloadRequest$1$1$1"
    f = "FileDownloadManager.kt"
    l = {
        0x6d8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzqz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lypz;

.field public final synthetic c:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

.field public final synthetic d:Lcom/tonyodev/fetch2/Download;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;


# direct methods
.method public constructor <init>(Lypz;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/tonyodev/fetch2/Download;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lypz;",
            "Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;",
            "Lcom/tonyodev/fetch2/Download;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            "Lhap<",
            "-",
            "Lzqz$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzqz$a;->b:Lypz;

    .line 2
    .line 3
    iput-object p2, p0, Lzqz$a;->c:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 4
    .line 5
    iput-object p3, p0, Lzqz$a;->d:Lcom/tonyodev/fetch2/Download;

    .line 6
    .line 7
    iput-object p4, p0, Lzqz$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lzqz$a;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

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
    new-instance v0, Lzqz$a;

    .line 2
    .line 3
    iget-object v4, p0, Lzqz$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lzqz$a;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 6
    .line 7
    iget-object v1, p0, Lzqz$a;->b:Lypz;

    .line 8
    .line 9
    iget-object v2, p0, Lzqz$a;->c:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 10
    .line 11
    iget-object v3, p0, Lzqz$a;->d:Lcom/tonyodev/fetch2/Download;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lzqz$a;-><init>(Lypz;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/tonyodev/fetch2/Download;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzqz$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzqz$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzqz$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzqz$a;->a:I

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
    goto :goto_2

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
    iget-object p1, p0, Lzqz$a;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getChildId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    move-object v7, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iput v2, p0, Lzqz$a;->a:I

    .line 38
    .line 39
    iget-object v3, p0, Lzqz$a;->b:Lypz;

    .line 40
    .line 41
    iget-object v4, p0, Lzqz$a;->c:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 42
    .line 43
    iget-object v5, p0, Lzqz$a;->d:Lcom/tonyodev/fetch2/Download;

    .line 44
    .line 45
    iget-object v6, p0, Lzqz$a;->e:Ljava/lang/String;

    .line 46
    .line 47
    move-object v8, p0

    .line 48
    invoke-static/range {v3 .. v8}, Lypz;->e(Lypz;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/tonyodev/fetch2/Download;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
