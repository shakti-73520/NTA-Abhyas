.class public final Lcom/dashboard/viewmodels/DescriptionViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionViewModel$postBuyNowBtnClick$1"
    f = "DescriptionViewModel.kt"
    l = {
        0xf4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/DescriptionViewModel;->j(Lcom/dashboard/model/batch/BuyNowRequest;)V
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

.field public final synthetic b:Lcom/dashboard/viewmodels/DescriptionViewModel;

.field public final synthetic c:Lcom/dashboard/model/batch/BuyNowRequest;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/model/batch/BuyNowRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionViewModel;",
            "Lcom/dashboard/model/batch/BuyNowRequest;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/DescriptionViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/DescriptionViewModel$d;->b:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/DescriptionViewModel$d;->c:Lcom/dashboard/model/batch/BuyNowRequest;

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
    new-instance p1, Lcom/dashboard/viewmodels/DescriptionViewModel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/DescriptionViewModel$d;->b:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodels/DescriptionViewModel$d;->c:Lcom/dashboard/model/batch/BuyNowRequest;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/viewmodels/DescriptionViewModel$d;-><init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/model/batch/BuyNowRequest;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/DescriptionViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/DescriptionViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/DescriptionViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/viewmodels/DescriptionViewModel$d;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/dashboard/viewmodels/DescriptionViewModel$d;->b:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/dashboard/viewmodels/DescriptionViewModel;->v:Lels0;

    .line 28
    .line 29
    iput v2, p0, Lcom/dashboard/viewmodels/DescriptionViewModel$d;->a:I

    .line 30
    .line 31
    iget-object p1, p1, Lels0;->a:Li8r;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/dashboard/viewmodels/DescriptionViewModel$d;->c:Lcom/dashboard/model/batch/BuyNowRequest;

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Li8r;->q(Lcom/dashboard/model/batch/BuyNowRequest;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Laal;

    .line 65
    .line 66
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
