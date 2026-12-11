.class public final Lexj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.feed.network.NetworkApiDataSourceImpl$getBatchTopicData$2"
    f = "NetworkApiDataSourceImpl.kt"
    l = {
        0x19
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lrxj0;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;


# direct methods
.method public constructor <init>(Lrxj0;Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrxj0;",
            "Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;",
            "Lhap<",
            "-",
            "Lexj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lexj0;->b:Lrxj0;

    .line 2
    .line 3
    iput-object p2, p0, Lexj0;->c:Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;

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
    new-instance v0, Lexj0;

    .line 2
    .line 3
    iget-object v1, p0, Lexj0;->b:Lrxj0;

    .line 4
    .line 5
    iget-object v2, p0, Lexj0;->c:Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lexj0;-><init>(Lrxj0;Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;Lhap;)V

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
    invoke-virtual {p0, p1}, Lexj0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lexj0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lexj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lexj0;->a:I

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
    return-object p1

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
    iget-object p1, p0, Lexj0;->b:Lrxj0;

    .line 26
    .line 27
    iget-object v3, p1, Lrxj0;->a:Lcom/penpencil/uxncc/feature/feed/network/NetworkApis;

    .line 28
    .line 29
    iget-object p1, p0, Lexj0;->c:Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;->getBatchId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;->getBatchSubjectId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;->getPageNumber()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;->getTopicId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;->getContentType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;->getTimestamp()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;->isSubjectiveExercise()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    iput v2, p0, Lexj0;->a:I

    .line 80
    .line 81
    move-object v11, p0

    .line 82
    invoke-interface/range {v3 .. v11}, Lcom/penpencil/uxncc/feature/feed/network/NetworkApis;->getBatchTopicData(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    return-object p1
.end method
