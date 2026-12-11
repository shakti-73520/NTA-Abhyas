.class public final Lb0d$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenue.BuyTogetherViewModel$getPlans$1$1$1$1$1"
    f = "BuyTogetherViewModel.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/penpencil/khazana/domain/model/PackageDetails;",
        "+",
        "Lly10;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/revenue/BuyTogetherViewModel;

.field public final synthetic c:Lcom/penpencil/khazana/network/response/PackagePlans;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenue/BuyTogetherViewModel;Lcom/penpencil/khazana/network/response/PackagePlans;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenue/BuyTogetherViewModel;",
            "Lcom/penpencil/khazana/network/response/PackagePlans;",
            "Lhap<",
            "-",
            "Lb0d$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb0d$a$a;->b:Lcom/penpencil/revenue/BuyTogetherViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lb0d$a$a;->c:Lcom/penpencil/khazana/network/response/PackagePlans;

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
    new-instance p1, Lb0d$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lb0d$a$a;->b:Lcom/penpencil/revenue/BuyTogetherViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lb0d$a$a;->c:Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lb0d$a$a;-><init>(Lcom/penpencil/revenue/BuyTogetherViewModel;Lcom/penpencil/khazana/network/response/PackagePlans;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lb0d$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb0d$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb0d$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lb0d$a$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lb0d$a$a;->c:Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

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
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/PackagePlans;->get_id()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    const-string p1, ""

    .line 34
    .line 35
    :cond_2
    iput v3, p0, Lb0d$a$a;->a:I

    .line 36
    .line 37
    iget-object v1, p0, Lb0d$a$a;->b:Lcom/penpencil/revenue/BuyTogetherViewModel;

    .line 38
    .line 39
    iget-object v3, v1, Lcom/penpencil/revenue/BuyTogetherViewModel;->b:Lwv20;

    .line 40
    .line 41
    new-instance v4, Lcom/penpencil/khazana/domain/usecase/PackageDetailsParams;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/revenue/BuyTogetherViewModel;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v4, v1, p1}, Lcom/penpencil/khazana/domain/usecase/PackageDetailsParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4, p0}, Lwv20;->a(Lcom/penpencil/khazana/domain/usecase/PackageDetailsParams;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/penpencil/khazana/domain/model/PackageDetails;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/PackageDetails;->isPurchased()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1}, Lcom/penpencil/khazana/network/response/PackagePlans;->setPurchased(Ljava/lang/Boolean;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/PackageDetails;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    :cond_4
    return-object p1
.end method
