.class public final Lcom/penpencil/batchlisting/v;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$onFetchStoreItemDetails$1"
    f = "BatchListingViewModel.kt"
    l = {
        0xb8f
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

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/v;->b:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/v;->c:Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;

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
    new-instance p1, Lcom/penpencil/batchlisting/v;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/v;->b:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/v;->c:Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/batchlisting/v;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/v;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/v;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/batchlisting/v;->a:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil/batchlisting/v;->b:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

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
    iput v2, p0, Lcom/penpencil/batchlisting/v;->a:I

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v3, p1, p0}, Lcom/penpencil/batchlisting/b;->W(ZLlap;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    const-string p1, ""

    .line 42
    .line 43
    :cond_3
    move-object v4, p1

    .line 44
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_4
    iget-object p1, p0, Lcom/penpencil/batchlisting/v;->c:Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->getProductId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->getCardIndex()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->getOrigin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->getSection()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->getSectionTitle()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget-object p1, v3, Lcom/penpencil/batchlisting/b;->m0:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object p1, v3, Lcom/penpencil/batchlisting/b;->l0:Lj161;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->q()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, v2, :cond_6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    iget-object p1, v3, Lcom/penpencil/batchlisting/b;->l0:Lj161;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    iput-object v5, v3, Lcom/penpencil/batchlisting/b;->m0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v2, Lcom/penpencil/batchlisting/g;

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    invoke-direct/range {v2 .. v11}, Lcom/penpencil/batchlisting/g;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v3, Lcom/penpencil/batchlisting/b;->l0:Lj161;

    .line 130
    .line 131
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
