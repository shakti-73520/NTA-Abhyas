.class public final Lllc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.helper.BuyBatchHelper$freeBatchEnrollEvents$1"
    f = "BuyBatchHelper.kt"
    l = {
        0x19b
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lilc;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lilc;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lilc;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lllc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lllc;->b:Lilc;

    .line 2
    .line 3
    iput-object p2, p0, Lllc;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lllc;->d:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 6
    .line 7
    iput-object p4, p0, Lllc;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lllc;

    .line 2
    .line 3
    iget-object v3, p0, Lllc;->d:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 4
    .line 5
    iget-object v4, p0, Lllc;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lllc;->b:Lilc;

    .line 8
    .line 9
    iget-object v2, p0, Lllc;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lllc;-><init>(Lilc;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lllc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lllc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lllc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lllc;->a:I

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
    goto :goto_2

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
    iget-object p1, p0, Lllc;->b:Lilc;

    .line 26
    .line 27
    iget-object v3, p1, Lilc;->a:Lvkc;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iget-object v1, p0, Lllc;->d:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v5, p1

    .line 41
    :goto_0
    iget-object v4, p0, Lllc;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v4, 0x0

    .line 57
    :goto_1
    new-instance v6, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_4
    move-object v7, p1

    .line 69
    iput v2, p0, Lllc;->a:I

    .line 70
    .line 71
    iget-object v4, p0, Lllc;->c:Ljava/lang/String;

    .line 72
    .line 73
    move-object v8, p0

    .line 74
    invoke-interface/range {v3 .. v8}, Lvkc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
