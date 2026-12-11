.class public final Lbvy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.referEarn.ReferEarnHandler$applyReferralCode$1"
    f = "ReferEarnHandler.kt"
    l = {
        0x7f,
        0x81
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
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Ljvy0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljvy0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljvy0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lbvy0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbvy0;->c:Ljvy0;

    .line 2
    .line 3
    iput-object p2, p0, Lbvy0;->d:Ljava/lang/String;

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
    new-instance p1, Lbvy0;

    .line 2
    .line 3
    iget-object v0, p0, Lbvy0;->c:Ljvy0;

    .line 4
    .line 5
    iget-object v1, p0, Lbvy0;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbvy0;-><init>(Ljvy0;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbvy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbvy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbvy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbvy0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lbvy0;->c:Ljvy0;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lbvy0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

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
    iget-object p1, v4, Ljvy0;->d:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Loph1;

    .line 43
    .line 44
    new-instance v1, Lcom/penpencil/batchlisting/referEarn/domain/usecase/ApplyReferCodeParams;

    .line 45
    .line 46
    iget-object v5, p0, Lbvy0;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v1, v5}, Lcom/penpencil/batchlisting/referEarn/domain/usecase/ApplyReferCodeParams;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lbvy0;->b:I

    .line 52
    .line 53
    invoke-interface {p1, v1, p0}, Loph1;->invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 61
    .line 62
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 68
    .line 69
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/penpencil/batchlisting/referEarn/domain/model/ReferralDetailModel;

    .line 74
    .line 75
    iput-object v1, p0, Lbvy0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 76
    .line 77
    iput v2, p0, Lbvy0;->b:I

    .line 78
    .line 79
    invoke-static {v4, v3, p0}, Ljvy0;->a(Ljvy0;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferralDetailModel;Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v0, :cond_4

    .line 84
    .line 85
    :goto_1
    return-object v0

    .line 86
    :cond_4
    move-object v0, p1

    .line 87
    :goto_2
    move-object p1, v0

    .line 88
    :cond_5
    nop

    .line 89
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 94
    .line 95
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lz9l;

    .line 100
    .line 101
    iget-object p1, v4, Ljvy0;->g:Lq461;

    .line 102
    .line 103
    :cond_6
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Lr0z0;

    .line 109
    .line 110
    sget-object v1, Lr0z0;->d:Lr0z0;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
