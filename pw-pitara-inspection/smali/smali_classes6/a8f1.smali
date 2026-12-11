.class public final La8f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.stateHolder.ThankYouPageViewModel$getBatchDetails$1"
    f = "ThankYouPageViewModel.kt"
    l = {
        0x196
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
        "Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;",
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "La8f1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La8f1;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 2
    .line 3
    iput-object p2, p0, La8f1;->c:Ljava/lang/String;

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
    new-instance p1, La8f1;

    .line 2
    .line 3
    iget-object v0, p0, La8f1;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 4
    .line 5
    iget-object v1, p0, La8f1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La8f1;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, La8f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La8f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La8f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, La8f1;->a:I

    .line 4
    .line 5
    iget-object v2, p0, La8f1;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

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
    iget-object p1, v2, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->j:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ls620;

    .line 34
    .line 35
    iput v3, p0, La8f1;->a:I

    .line 36
    .line 37
    iget-object v1, p0, La8f1;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1, p0}, Ls620;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 47
    .line 48
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 54
    .line 55
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;

    .line 60
    .line 61
    new-instance v1, Lz7f1;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lz7f1;-><init>(Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 75
    .line 76
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lz9l;

    .line 81
    .line 82
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 83
    .line 84
    const-string v2, "Error in fetching batch details data: "

    .line 85
    .line 86
    invoke-static {v2, v0}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v5, 0x2

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const-string v4, "ThankYouPageViewModel"

    .line 94
    .line 95
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-object p1
.end method
