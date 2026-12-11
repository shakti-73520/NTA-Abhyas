.class public final Lk49;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.BatchPlansViewModel$loadProgrammeSeatBookingAmount$2"
    f = "BatchPlansViewModel.kt"
    l = {
        0x296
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

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/purchase/domain/model/DurationData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/a;ILcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/a;",
            "I",
            "Lcom/penpencil/purchase/domain/model/DurationData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lk49;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk49;->b:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iput p2, p0, Lk49;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lk49;->d:Lcom/penpencil/purchase/domain/model/DurationData;

    .line 6
    .line 7
    iput-object p4, p0, Lk49;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lk49;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lk49;

    .line 2
    .line 3
    iget-object v4, p0, Lk49;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lk49;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lk49;->b:Lcom/penpencil/purchase/a;

    .line 8
    .line 9
    iget v2, p0, Lk49;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lk49;->d:Lcom/penpencil/purchase/domain/model/DurationData;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lk49;-><init>(Lcom/penpencil/purchase/a;ILcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lk49;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk49;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk49;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lk49;->a:I

    .line 4
    .line 5
    iget v2, p0, Lk49;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lk49;->b:Lcom/penpencil/purchase/a;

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
    goto :goto_0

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
    iget-object p1, v3, Lcom/penpencil/purchase/a;->g:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lxj20;

    .line 36
    .line 37
    new-instance v5, Lcom/penpencil/purchase/domain/usecase/GetFeeInstallmentsDetailsParams;

    .line 38
    .line 39
    new-instance v6, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lk49;->d:Lcom/penpencil/purchase/domain/model/DurationData;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/DurationData;->getCourseDuration()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v9, p0, Lk49;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/DurationData;->getPhase()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iget-object v8, p0, Lk49;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/purchase/domain/usecase/GetFeeInstallmentsDetailsParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput v4, p0, Lk49;->a:I

    .line 66
    .line 67
    invoke-virtual {p1, v5, p0}, Lxj20;->a(Lcom/penpencil/purchase/domain/usecase/GetFeeInstallmentsDetailsParams;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 75
    .line 76
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;->getSeatBookingDetails()Lcom/penpencil/purchase/domain/model/SeatBookingDetailsData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/SeatBookingDetailsData;->getTotal()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/4 p1, 0x0

    .line 110
    :goto_1
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    int-to-float p1, p1

    .line 117
    new-instance v0, Lj49;

    .line 118
    .line 119
    iget-object v1, p0, Lk49;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v0, v1, v2, p1}, Lj49;-><init>(Ljava/lang/String;IF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
