.class public final Ligf0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.data.remote.mahapack.MahapackDataSourceImpl$getBatchPlusComparison$2"
    f = "MahapackDataSourceImpl.kt"
    l = {
        0xbc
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
        "Lcom/dashboard/model/BatchPlusComparisonData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;

.field public final synthetic c:Lxif0;


# direct methods
.method public constructor <init>(Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;Lxif0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;",
            "Lxif0;",
            "Lhap<",
            "-",
            "Ligf0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ligf0;->b:Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;

    .line 2
    .line 3
    iput-object p2, p0, Ligf0;->c:Lxif0;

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
    new-instance v0, Ligf0;

    .line 2
    .line 3
    iget-object v1, p0, Ligf0;->b:Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;

    .line 4
    .line 5
    iget-object v2, p0, Ligf0;->c:Lxif0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Ligf0;-><init>(Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;Lxif0;Lhap;)V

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
    invoke-virtual {p0, p1}, Ligf0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ligf0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ligf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ligf0;->a:I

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
    iget-object p1, p0, Ligf0;->b:Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;->getOfferingType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    move-object v9, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v9, v3

    .line 43
    :goto_0
    iget-object v1, p0, Ligf0;->c:Lxif0;

    .line 44
    .line 45
    iget-object v5, v1, Lxif0;->a:Lcom/dashboard/data/remote/mahapack/MahapackApi;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;->getDeviceInfo()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {p1}, Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;->getBatchId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iput v2, p0, Ligf0;->a:I

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    move-object v10, p0

    .line 59
    invoke-interface/range {v5 .. v10}, Lcom/dashboard/data/remote/mahapack/MahapackApi;->getBatchPlusComparison(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    return-object p1
.end method
