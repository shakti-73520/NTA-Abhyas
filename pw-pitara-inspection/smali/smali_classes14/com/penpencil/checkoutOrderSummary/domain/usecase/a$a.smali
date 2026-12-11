.class public final Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.domain.usecase.CompleteLandingScreenUseCase$invoke$2$1$2$1"
    f = "CompleteLandingScreenUseCase.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;",
            "Lhap<",
            "-",
            "Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;->b:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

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
    .locals 2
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
    new-instance p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;->b:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;->a:I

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
    iget-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;->b:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->b:Lpj20;

    .line 28
    .line 29
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/domain/usecase/FbtTagsParams;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getBatchId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {p1, v4}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->h(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v3, v5, p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/FbtTagsParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$a;->a:I

    .line 45
    .line 46
    invoke-virtual {v1, v3, p0}, Lpj20;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/FbtTagsParams;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    return-object p1
.end method
