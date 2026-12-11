.class public final Lau9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.network.BatchesRemoteDataSourceImpl$getStudyMyBatches$2"
    f = "BatchesRemoteDataSourceImpl.kt"
    l = {
        0x47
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
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;",
            "Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;",
            "I",
            "Lhap<",
            "-",
            "Lau9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lau9;->b:Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lau9;->c:Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;

    .line 4
    .line 5
    iput p3, p0, Lau9;->d:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lau9;

    .line 2
    .line 3
    iget-object v1, p0, Lau9;->c:Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;

    .line 4
    .line 5
    iget v2, p0, Lau9;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lau9;->b:Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lau9;-><init>(Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;ILhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lau9;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lau9;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lau9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lau9;->a:I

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
    iget-object p1, p0, Lau9;->b:Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;->a:Lcom/dashboard/revenue/batchlanding/network/BatchesNewApi;

    .line 28
    .line 29
    iget-object p1, p0, Lau9;->c:Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;->getMode()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;->getAmount()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;->getUt()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;->getType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iput v2, p0, Lau9;->a:I

    .line 48
    .line 49
    iget v6, p0, Lau9;->d:I

    .line 50
    .line 51
    move-object v9, p0

    .line 52
    invoke-interface/range {v3 .. v9}, Lcom/dashboard/revenue/batchlanding/network/BatchesNewApi;->getStudyMyBatches(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    return-object p1
.end method
