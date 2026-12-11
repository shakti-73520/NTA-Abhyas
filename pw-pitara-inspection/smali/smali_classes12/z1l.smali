.class public final Lz1l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.community.data.CommunityRepoImpl$createPost$2$1"
    f = "CommunityRepoImpl.kt"
    l = {
        0x58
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

.field public final synthetic c:Lcom/community/data/model/request/PostDataRequest;


# direct methods
.method public constructor <init>(Lc5l;Lcom/community/data/model/request/PostDataRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5l;",
            "Lcom/community/data/model/request/PostDataRequest;",
            "Lhap<",
            "-",
            "Lz1l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz1l;->b:Lc5l;

    .line 2
    .line 3
    iput-object p2, p0, Lz1l;->c:Lcom/community/data/model/request/PostDataRequest;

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
    new-instance v0, Lz1l;

    .line 2
    .line 3
    iget-object v1, p0, Lz1l;->b:Lc5l;

    .line 4
    .line 5
    iget-object v2, p0, Lz1l;->c:Lcom/community/data/model/request/PostDataRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lz1l;-><init>(Lc5l;Lcom/community/data/model/request/PostDataRequest;Lhap;)V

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
    invoke-virtual {p0, p1}, Lz1l;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz1l;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lz1l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v12, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lz1l;->a:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lz1l;->b:Lc5l;

    .line 26
    .line 27
    iget-object v0, v0, Lc5l;->b:Lcom/community/data/CommunityServiceV2;

    .line 28
    .line 29
    iget-object v2, p0, Lz1l;->c:Lcom/community/data/model/request/PostDataRequest;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/community/data/model/request/PostDataRequest;->getImages()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v4, v2

    .line 36
    invoke-virtual {v4}, Lcom/community/data/model/request/PostDataRequest;->getVideoFiles()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v5, v3

    .line 41
    invoke-virtual {v4}, Lcom/community/data/model/request/PostDataRequest;->getDocuments()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v4}, Lcom/community/data/model/request/PostDataRequest;->getRole()Lokhttp3/RequestBody;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object v7, v5

    .line 50
    invoke-virtual {v4}, Lcom/community/data/model/request/PostDataRequest;->getChannelId()Lokhttp3/RequestBody;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v8, v7

    .line 55
    invoke-virtual {v4}, Lcom/community/data/model/request/PostDataRequest;->getDescription()Lokhttp3/RequestBody;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-object v9, v8

    .line 60
    invoke-virtual {v4}, Lcom/community/data/model/request/PostDataRequest;->getBatchId()Lokhttp3/RequestBody;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    move-object v10, v4

    .line 65
    invoke-virtual {v10}, Lcom/community/data/model/request/PostDataRequest;->getAudioFiles()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v13, v9

    .line 70
    invoke-virtual {v10}, Lcom/community/data/model/request/PostDataRequest;->isAllowComments()Lokhttp3/RequestBody;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v10}, Lcom/community/data/model/request/PostDataRequest;->isBatchPurchased()Lokhttp3/RequestBody;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iput v1, p0, Lz1l;->a:I

    .line 79
    .line 80
    move-object v11, p0

    .line 81
    move-object v1, v13

    .line 82
    invoke-interface/range {v0 .. v11}, Lcom/community/data/CommunityServiceV2;->createPost(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v12, :cond_2

    .line 87
    .line 88
    return-object v12

    .line 89
    :cond_2
    return-object v0
.end method
