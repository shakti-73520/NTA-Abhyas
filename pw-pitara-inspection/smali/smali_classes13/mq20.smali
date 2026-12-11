.class public final Lmq20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.domain.usecase.mahapack.GetMahaPackBatchesPagingUseCase$invoke$1$1"
    f = "GetMahaPackBatchesPagingUseCase.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/domain/model/MahapackBatches;",
        ">;+",
        "Lly10;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:I

.field public final synthetic c:Lnq20;

.field public final synthetic d:Lcom/dashboard/domain/usecase/mahapack/GetMahaPackBatchesPayload;


# direct methods
.method public constructor <init>(Lnq20;Lcom/dashboard/domain/usecase/mahapack/GetMahaPackBatchesPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnq20;",
            "Lcom/dashboard/domain/usecase/mahapack/GetMahaPackBatchesPayload;",
            "Lhap<",
            "-",
            "Lmq20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmq20;->c:Lnq20;

    .line 2
    .line 3
    iput-object p2, p0, Lmq20;->d:Lcom/dashboard/domain/usecase/mahapack/GetMahaPackBatchesPayload;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lmq20;

    .line 2
    .line 3
    iget-object v1, p0, Lmq20;->c:Lnq20;

    .line 4
    .line 5
    iget-object v2, p0, Lmq20;->d:Lcom/dashboard/domain/usecase/mahapack/GetMahaPackBatchesPayload;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lmq20;-><init>(Lnq20;Lcom/dashboard/domain/usecase/mahapack/GetMahaPackBatchesPayload;Lhap;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Lmq20;->b:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lmq20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lmq20;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lmq20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v1, p0, Lmq20;->b:I

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, p0, Lmq20;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lmq20;->c:Lnq20;

    .line 28
    .line 29
    iget-object v0, p1, Lnq20;->a:Lxif0;

    .line 30
    .line 31
    iget-object p1, p0, Lmq20;->d:Lcom/dashboard/domain/usecase/mahapack/GetMahaPackBatchesPayload;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/dashboard/domain/usecase/mahapack/GetMahaPackBatchesPayload;->getMahapackId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/dashboard/domain/usecase/mahapack/GetMahaPackBatchesPayload;->getExam()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p1}, Lcom/dashboard/domain/usecase/mahapack/GetMahaPackBatchesPayload;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput v1, p0, Lmq20;->b:I

    .line 46
    .line 47
    iput v2, p0, Lmq20;->a:I

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    invoke-virtual/range {v0 .. v5}, Lxif0;->y(ILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v6, :cond_2

    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    return-object p1
.end method
