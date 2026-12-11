.class public final Ll920;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.domain.usecase.mahapack.GetBookMarkedBatchesUseCase$invoke$1$1"
    f = "GetBookMarkedBatchesPagingUseCase.kt"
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

.field public final synthetic c:Lm920;

.field public final synthetic d:Lcom/dashboard/domain/usecase/mahapack/GetBookMarkedBatchesPayLoad;


# direct methods
.method public constructor <init>(Lm920;Lcom/dashboard/domain/usecase/mahapack/GetBookMarkedBatchesPayLoad;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm920;",
            "Lcom/dashboard/domain/usecase/mahapack/GetBookMarkedBatchesPayLoad;",
            "Lhap<",
            "-",
            "Ll920;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll920;->c:Lm920;

    .line 2
    .line 3
    iput-object p2, p0, Ll920;->d:Lcom/dashboard/domain/usecase/mahapack/GetBookMarkedBatchesPayLoad;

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
    new-instance v0, Ll920;

    .line 2
    .line 3
    iget-object v1, p0, Ll920;->c:Lm920;

    .line 4
    .line 5
    iget-object v2, p0, Ll920;->d:Lcom/dashboard/domain/usecase/mahapack/GetBookMarkedBatchesPayLoad;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ll920;-><init>(Lm920;Lcom/dashboard/domain/usecase/mahapack/GetBookMarkedBatchesPayLoad;Lhap;)V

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
    iput p1, v0, Ll920;->b:I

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
    invoke-virtual {p0, p1, p2}, Ll920;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ll920;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ll920;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v4, p0, Ll920;->b:I

    .line 2
    .line 3
    sget-object v7, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, p0, Ll920;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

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
    iget-object p1, p0, Ll920;->c:Lm920;

    .line 28
    .line 29
    iget-object v0, p1, Lm920;->a:Lxif0;

    .line 30
    .line 31
    iget-object p1, p0, Ll920;->d:Lcom/dashboard/domain/usecase/mahapack/GetBookMarkedBatchesPayLoad;

    .line 32
    .line 33
    move v2, v1

    .line 34
    invoke-virtual {p1}, Lcom/dashboard/domain/usecase/mahapack/GetBookMarkedBatchesPayLoad;->getModule()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move v3, v2

    .line 39
    invoke-virtual {p1}, Lcom/dashboard/domain/usecase/mahapack/GetBookMarkedBatchesPayLoad;->getModuleId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move v5, v3

    .line 44
    invoke-virtual {p1}, Lcom/dashboard/domain/usecase/mahapack/GetBookMarkedBatchesPayLoad;->getExam()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1}, Lcom/dashboard/domain/usecase/mahapack/GetBookMarkedBatchesPayLoad;->getType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput v4, p0, Ll920;->b:I

    .line 53
    .line 54
    iput v5, p0, Ll920;->a:I

    .line 55
    .line 56
    move-object v6, p0

    .line 57
    move-object v5, p1

    .line 58
    invoke-virtual/range {v0 .. v6}, Lxif0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Llap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v7, :cond_2

    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_2
    return-object p1
.end method
