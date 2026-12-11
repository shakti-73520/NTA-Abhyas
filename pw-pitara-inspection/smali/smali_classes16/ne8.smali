.class public final Lne8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingAppKt$BatchListingApp$3$1$6$1$1"
    f = "BatchListingApp.kt"
    l = {
        0xa1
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

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic c:Lse8;

.field public final synthetic d:Lcom/penpencil/batchlisting/batchHandler/a;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lse8;Lcom/penpencil/batchlisting/batchHandler/a;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "Lse8;",
            "Lcom/penpencil/batchlisting/batchHandler/a;",
            "I",
            "Lhap<",
            "-",
            "Lne8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lne8;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lne8;->c:Lse8;

    .line 4
    .line 5
    iput-object p3, p0, Lne8;->d:Lcom/penpencil/batchlisting/batchHandler/a;

    .line 6
    .line 7
    iput p4, p0, Lne8;->e:I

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
    new-instance v0, Lne8;

    .line 2
    .line 3
    iget-object v3, p0, Lne8;->d:Lcom/penpencil/batchlisting/batchHandler/a;

    .line 4
    .line 5
    iget v4, p0, Lne8;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lne8;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 8
    .line 9
    iget-object v2, p0, Lne8;->c:Lse8;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lne8;-><init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lse8;Lcom/penpencil/batchlisting/batchHandler/a;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lne8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lne8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lne8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lne8;->a:I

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
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lne8;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "PASS"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v0, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getType()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    :goto_0
    move-object v5, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Card;->getCohortId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    new-instance v1, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;

    .line 97
    .line 98
    const/16 v11, 0x20

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const-string v9, "batch_listing_recommended_for_you"

    .line 103
    .line 104
    invoke-direct/range {v1 .. v12}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lne8;->c:Lse8;

    .line 108
    .line 109
    invoke-interface {p1, v1}, Lbp8;->a0(Lcom/penpencil/batchlisting/model/BuyNowPassArgs;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    sget-object v1, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->Companion:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions$a;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->access$getRecommendedForYou$cp()Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput v2, p0, Lne8;->a:I

    .line 123
    .line 124
    iget-object v2, p0, Lne8;->d:Lcom/penpencil/batchlisting/batchHandler/a;

    .line 125
    .line 126
    iget v3, p0, Lne8;->e:I

    .line 127
    .line 128
    invoke-interface {v2, p1, v3, v1}, Lcom/penpencil/batchlisting/batchHandler/a;->d(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)Lkotlin/Unit;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_4

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
