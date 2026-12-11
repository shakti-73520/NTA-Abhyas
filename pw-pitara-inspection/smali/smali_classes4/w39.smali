.class public final Lw39;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.BatchPlansViewModel$getPassCenters$1"
    f = "BatchPlansViewModel.kt"
    l = {
        0x67d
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

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lw39;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw39;->b:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iput-object p2, p0, Lw39;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lw39;->d:Ljava/lang/String;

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
    new-instance p1, Lw39;

    .line 2
    .line 3
    iget-object v0, p0, Lw39;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lw39;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lw39;->b:Lcom/penpencil/purchase/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lw39;-><init>(Lcom/penpencil/purchase/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lw39;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw39;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw39;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lw39;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lw39;->b:Lcom/penpencil/purchase/a;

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
    new-instance p1, Leb0;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, v1}, Leb0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lcom/penpencil/purchase/a;->l:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lgw20;

    .line 43
    .line 44
    new-instance v1, Lcom/penpencil/purchase/domain/usecase/GetPassCentersParams;

    .line 45
    .line 46
    iget-object v4, p0, Lw39;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Lw39;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v1, v4, v5}, Lcom/penpencil/purchase/domain/usecase/GetPassCentersParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lw39;->a:I

    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Lgw20;->a(Lcom/penpencil/purchase/domain/usecase/GetPassCentersParams;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 63
    .line 64
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 70
    .line 71
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/penpencil/purchase/domain/model/PassCentersModel;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PassCentersModel;->getSkipCenterSelection()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    new-instance v0, Lfb0;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {v0, v1}, Lfb0;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PassCentersModel;->getCenters()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PassCentersModel;->getCenters()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v3, v0}, Lcom/penpencil/purchase/a;->h(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    new-instance v0, Lgb0;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-direct {v0, v1}, Lgb0;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 127
    .line 128
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lz9l;

    .line 133
    .line 134
    new-instance v0, Lv39;

    .line 135
    .line 136
    invoke-direct {v0, p1}, Lv39;-><init>(Lz9l;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
