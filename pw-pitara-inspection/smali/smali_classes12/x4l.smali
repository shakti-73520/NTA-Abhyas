.class public final Lx4l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.community.data.CommunityRepoImpl$updatePost$2$1"
    f = "CommunityRepoImpl.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Ljava/lang/Object;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lc5l;

.field public final synthetic c:Lcom/community/data/model/request/UpdatePostDataRequest;


# direct methods
.method public constructor <init>(Lc5l;Lcom/community/data/model/request/UpdatePostDataRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5l;",
            "Lcom/community/data/model/request/UpdatePostDataRequest;",
            "Lhap<",
            "-",
            "Lx4l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx4l;->b:Lc5l;

    .line 2
    .line 3
    iput-object p2, p0, Lx4l;->c:Lcom/community/data/model/request/UpdatePostDataRequest;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lx4l;

    .line 2
    .line 3
    iget-object v1, p0, Lx4l;->b:Lc5l;

    .line 4
    .line 5
    iget-object v2, p0, Lx4l;->c:Lcom/community/data/model/request/UpdatePostDataRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lx4l;-><init>(Lc5l;Lcom/community/data/model/request/UpdatePostDataRequest;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx4l;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lx4l;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lx4l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v13, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lx4l;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lx4l;->b:Lc5l;

    .line 26
    .line 27
    iget-object v0, v0, Lc5l;->b:Lcom/community/data/CommunityServiceV2;

    .line 28
    .line 29
    iget-object v2, p0, Lx4l;->c:Lcom/community/data/model/request/UpdatePostDataRequest;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/community/data/model/request/UpdatePostDataRequest;->getPostId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v4, v2

    .line 36
    invoke-virtual {v4}, Lcom/community/data/model/request/UpdatePostDataRequest;->getImages()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v5, v3

    .line 41
    invoke-virtual {v4}, Lcom/community/data/model/request/UpdatePostDataRequest;->getVideoFiles()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v6, v4

    .line 46
    invoke-virtual {v6}, Lcom/community/data/model/request/UpdatePostDataRequest;->getDocuments()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v6}, Lcom/community/data/model/request/UpdatePostDataRequest;->getChannelId()Lokhttp3/RequestBody;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v6}, Lcom/community/data/model/request/UpdatePostDataRequest;->getDescription()Lokhttp3/RequestBody;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v6}, Lcom/community/data/model/request/UpdatePostDataRequest;->getBatchId()Lokhttp3/RequestBody;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    move-object v10, v5

    .line 63
    invoke-virtual {v6}, Lcom/community/data/model/request/UpdatePostDataRequest;->getAudioFiles()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v11, v10

    .line 68
    invoke-virtual {v6}, Lcom/community/data/model/request/UpdatePostDataRequest;->isAllowComments()Lokhttp3/RequestBody;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    move-object v14, v11

    .line 73
    invoke-virtual {v6}, Lcom/community/data/model/request/UpdatePostDataRequest;->isBatchPurchased()Lokhttp3/RequestBody;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v6}, Lcom/community/data/model/request/UpdatePostDataRequest;->getRemove()Lokhttp3/RequestBody;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput v1, p0, Lx4l;->a:I

    .line 82
    .line 83
    move-object v12, p0

    .line 84
    move-object v1, v14

    .line 85
    invoke-interface/range {v0 .. v12}, Lcom/community/data/CommunityServiceV2;->updatePost(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v13, :cond_2

    .line 90
    .line 91
    return-object v13

    .line 92
    :cond_2
    return-object v0
.end method
