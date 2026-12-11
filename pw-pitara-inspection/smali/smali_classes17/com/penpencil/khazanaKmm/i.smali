.class public final Lcom/penpencil/khazanaKmm/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$getKhazanaRecentSearch$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x3f8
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;",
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

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/i;->b:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/khazanaKmm/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/i;->b:Lcom/penpencil/khazanaKmm/d;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/khazanaKmm/i;-><init>(Lcom/penpencil/khazanaKmm/d;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/khazanaKmm/i;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/i;->b:Lcom/penpencil/khazanaKmm/d;

    .line 7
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
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSearchUiState()Lgti0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_2
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState;

    .line 43
    .line 44
    sget-object v4, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$a;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$a;

    .line 45
    .line 46
    invoke-interface {p1, v1, v4}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object p1, v3, Lcom/penpencil/khazanaKmm/d;->l:Lzn20;

    .line 53
    .line 54
    new-instance v1, Lcom/penpencil/khazanaKmm/domain/usecase/GetKhazanaRecentSearchParams;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v1, v4}, Lcom/penpencil/khazanaKmm/domain/usecase/GetKhazanaRecentSearchParams;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput v2, p0, Lcom/penpencil/khazanaKmm/i;->a:I

    .line 68
    .line 69
    invoke-virtual {p1, v1, p0}, Lzn20;->a(Lcom/penpencil/khazanaKmm/domain/usecase/GetKhazanaRecentSearchParams;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 77
    .line 78
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 84
    .line 85
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSearchUiState()Lgti0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$RecentSearches;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$SearchUiState$RecentSearches;-><init>(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-object p1
.end method
