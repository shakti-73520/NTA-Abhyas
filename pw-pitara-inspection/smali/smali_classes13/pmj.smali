.class public final Lpmj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmmj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;Lmmj;)V
    .locals 1
    .param p1    # Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmmj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchesDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortBatchesMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpmj;->a:Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;

    .line 15
    .line 16
    iput-object p2, p0, Lpmj;->b:Lmmj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lnmj;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lnmj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lomj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lomj;

    .line 7
    .line 8
    iget v1, v0, Lomj;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lomj;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lomj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lomj;-><init>(Lpmj;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lomj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lomj;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget p2, p1, Lnmj;->c:I

    .line 52
    .line 53
    iput v3, v0, Lomj;->c:I

    .line 54
    .line 55
    iget-object v2, p0, Lpmj;->a:Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;

    .line 56
    .line 57
    const/16 v3, 0xa

    .line 58
    .line 59
    invoke-virtual {v2, p1, v3, p2, v0}, Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;->c(Lnmj;IILlap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/CohortBatchesResponseDto;

    .line 79
    .line 80
    new-instance p2, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesResponseData;

    .line 81
    .line 82
    iget-object v0, p0, Lpmj;->b:Lmmj;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/CohortBatchesResponseDto;->getData()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/CohortBatchesResponseDto;->getTotalCount()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p2, v0, p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesResponseData;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_4
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    return-object p2

    .line 110
    :cond_5
    new-instance p1, Ltok0;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
