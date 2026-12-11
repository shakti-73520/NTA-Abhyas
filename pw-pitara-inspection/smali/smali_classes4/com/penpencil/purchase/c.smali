.class public final Lcom/penpencil/purchase/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.BatchPlansViewModel$getPlanStoreItemsLanguageOptions$1"
    f = "BatchPlansViewModel.kt"
    l = {
        0x1c2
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

.field public final synthetic d:Lcom/penpencil/purchase/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
            "Lcom/penpencil/purchase/a;",
            "Lhap<",
            "-",
            "Lcom/penpencil/purchase/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/purchase/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/purchase/c;->c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/purchase/c;->d:Lcom/penpencil/purchase/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/penpencil/purchase/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/purchase/c;->c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/purchase/c;->d:Lcom/penpencil/purchase/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/purchase/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/purchase/c;-><init>(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/a;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/purchase/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/purchase/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/purchase/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/purchase/c;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/purchase/c;->d:Lcom/penpencil/purchase/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/purchase/c;->c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/penpencil/purchase/c;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    iget-object v1, v2, Lcom/penpencil/purchase/a;->i:Lfy20;

    .line 52
    .line 53
    new-instance v5, Lcom/penpencil/purchase/domain/usecase/PlanStoreItemLanguageOptionsRequestModel;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-direct {v5, p1, v6}, Lcom/penpencil/purchase/domain/usecase/PlanStoreItemLanguageOptionsRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput v4, p0, Lcom/penpencil/purchase/c;->a:I

    .line 63
    .line 64
    invoke-virtual {v1, v5, p0}, Lfy20;->a(Lcom/penpencil/purchase/domain/usecase/PlanStoreItemLanguageOptionsRequestModel;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 72
    .line 73
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;

    .line 85
    .line 86
    new-instance v1, Lc49;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;->getLanguages()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-gt v1, v4, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    new-instance v1, Ld49;

    .line 108
    .line 109
    invoke-direct {v1, v3, v0}, Ld49;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/penpencil/purchase/PlanContracts$Effect$b;->a:Lcom/penpencil/purchase/PlanContracts$Effect$b;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_2
    new-instance v0, Lcom/penpencil/purchase/PlanContracts$Effect$OpenOrderSummary;

    .line 122
    .line 123
    invoke-direct {v0, v3}, Lcom/penpencil/purchase/PlanContracts$Effect$OpenOrderSummary;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 134
    .line 135
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lz9l;

    .line 140
    .line 141
    sget-object p1, Lcom/penpencil/purchase/PlanContracts$Effect$a;->a:Lcom/penpencil/purchase/PlanContracts$Effect$a;

    .line 142
    .line 143
    invoke-virtual {v2, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Le49;

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-direct {p1, v0}, Le49;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
