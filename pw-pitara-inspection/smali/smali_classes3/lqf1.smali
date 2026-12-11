.class public final Llqf1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.ui.viewModel.TnCViewModel$handleGetTnC$2"
    f = "TnCViewModel.kt"
    l = {
        0x23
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

.field public final synthetic b:Lmqf1;

.field public final synthetic c:Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$Event$GetTnC;


# direct methods
.method public constructor <init>(Lmqf1;Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$Event$GetTnC;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqf1;",
            "Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$Event$GetTnC;",
            "Lhap<",
            "-",
            "Llqf1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llqf1;->b:Lmqf1;

    .line 2
    .line 3
    iput-object p2, p0, Llqf1;->c:Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$Event$GetTnC;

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
    new-instance p1, Llqf1;

    .line 2
    .line 3
    iget-object v0, p0, Llqf1;->b:Lmqf1;

    .line 4
    .line 5
    iget-object v1, p0, Llqf1;->c:Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$Event$GetTnC;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llqf1;-><init>(Lmqf1;Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$Event$GetTnC;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llqf1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llqf1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llqf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llqf1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Llqf1;->b:Lmqf1;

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
    iget-object p1, v3, Lmqf1;->b:Lie30;

    .line 28
    .line 29
    iget-object v1, p0, Llqf1;->c:Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$Event$GetTnC;

    .line 30
    .line 31
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$Event$GetTnC;->isSalesMode()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v2, p0, Llqf1;->a:I

    .line 36
    .line 37
    iget-object p1, p1, Lie30;->a:Leqf1;

    .line 38
    .line 39
    invoke-interface {p1, v1, p0}, Leqf1;->a(ZLlap;)Ljava/lang/Object;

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
    check-cast v0, Llive/pw/kmp/common/aiguru/domain/model/TnCData;

    .line 60
    .line 61
    new-instance v1, Ljqf1;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljqf1;-><init>(Llive/pw/kmp/common/aiguru/domain/model/TnCData;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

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
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 74
    .line 75
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lz9l;

    .line 80
    .line 81
    new-instance p1, Lkqf1;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
