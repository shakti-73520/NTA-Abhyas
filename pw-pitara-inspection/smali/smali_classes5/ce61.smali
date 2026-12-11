.class public final Lce61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.storecheckout.presentation.viewModels.StoreCheckOutViewModel$onOrderSummaryLanding$1"
    f = "StoreCheckOutViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/storecheckout/presentation/viewModels/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lce61;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lce61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lce61;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lce61;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lce61;->d:Ljava/lang/String;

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
    new-instance v0, Lce61;

    .line 2
    .line 3
    iget-object v3, p0, Lce61;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lce61;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lce61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 8
    .line 9
    iget-object v2, p0, Lce61;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lce61;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lce61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lce61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lce61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lce61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/storecheckout/presentation/viewModels/a;->h:Lq461;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/penpencil/storecheckout/presentation/viewModels/a;->g:Lq461;

    .line 17
    .line 18
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/penpencil/storecheckout/presentation/viewModels/a;->e:Lze61;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_0
    new-instance v3, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v4, "UserId"

    .line 37
    .line 38
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v4, "cohort_id"

    .line 47
    .line 48
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lce61;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v4, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v5, "source"

    .line 60
    .line 61
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v5, "is_store_item"

    .line 67
    .line 68
    const-string v6, "yes"

    .line 69
    .line 70
    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lce61;->b:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    move-object v5, v2

    .line 78
    :cond_2
    new-instance v6, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v7, "product_id"

    .line 81
    .line 82
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lce61;->c:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v2, v5

    .line 91
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v7, "product_amount"

    .line 94
    .line 95
    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    new-array v2, v2, [Lkotlin/Pair;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    aput-object v3, v2, v7

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    aput-object v0, v2, v3

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    aput-object v4, v2, v0

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    aput-object v1, v2, v0

    .line 112
    .line 113
    const/4 v0, 0x4

    .line 114
    aput-object v6, v2, v0

    .line 115
    .line 116
    const/4 v0, 0x5

    .line 117
    aput-object v5, v2, v0

    .line 118
    .line 119
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p1, Lze61;->a:Lsc61;

    .line 124
    .line 125
    const-string v2, "pw_order_summary_page"

    .line 126
    .line 127
    invoke-interface {v1, v2, v0}, Lsc61;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lze61;->b:Lcb3;

    .line 131
    .line 132
    invoke-interface {p1, v2, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
