.class public final Ljbt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.stateHolder.PowerBatchViewModel$getMyBookings$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0x1df,
        0x1e5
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
        "Lcom/penpencil/powerBatch/domain/repository/model/MyBookingData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Lhap<",
            "-",
            "Ljbt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljbt0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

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
    new-instance p1, Ljbt0;

    .line 2
    .line 3
    iget-object v0, p0, Ljbt0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ljbt0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljbt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljbt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljbt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljbt0;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Ljbt0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljbt0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->d:Lqr20;

    .line 37
    .line 38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    iput v4, p0, Ljbt0;->b:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lqr20;->a(Lhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 50
    .line 51
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 57
    .line 58
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/penpencil/powerBatch/domain/repository/model/MyBookingData;

    .line 63
    .line 64
    new-instance v5, Libt0;

    .line 65
    .line 66
    invoke-direct {v5, v4}, Libt0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/MyBookingData;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v2, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->m:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lemb;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/MyBookingData;->getBookingData()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v4, 0x0

    .line 88
    :goto_1
    iput-object v1, p0, Ljbt0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 89
    .line 90
    iput v3, p0, Ljbt0;->b:I

    .line 91
    .line 92
    invoke-virtual {v2, v4, p0}, Lemb;->b(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v0, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v0

    .line 99
    :cond_5
    move-object v0, p1

    .line 100
    :goto_3
    move-object p1, v0

    .line 101
    :cond_6
    nop

    .line 102
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 108
    .line 109
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lz9l;

    .line 114
    .line 115
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 116
    .line 117
    const-string v2, "failure: "

    .line 118
    .line 119
    invoke-static {v2, v0}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v5, 0x2

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    const-string v4, "myBookingsData"

    .line 127
    .line 128
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    return-object p1
.end method
