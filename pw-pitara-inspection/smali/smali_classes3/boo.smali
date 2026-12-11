.class public final Lboo;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.ui.viewModel.ConfigViewModel$handleGetAiGuruConfig$2"
    f = "ConfigViewModel.kt"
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

.field public final synthetic b:Lcoo;

.field public final synthetic c:Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$Event$GetAiGuruConfig;


# direct methods
.method public constructor <init>(Lcoo;Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$Event$GetAiGuruConfig;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoo;",
            "Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$Event$GetAiGuruConfig;",
            "Lhap<",
            "-",
            "Lboo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lboo;->b:Lcoo;

    .line 2
    .line 3
    iput-object p2, p0, Lboo;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$Event$GetAiGuruConfig;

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
    new-instance p1, Lboo;

    .line 2
    .line 3
    iget-object v0, p0, Lboo;->b:Lcoo;

    .line 4
    .line 5
    iget-object v1, p0, Lboo;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$Event$GetAiGuruConfig;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lboo;-><init>(Lcoo;Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$Event$GetAiGuruConfig;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lboo;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lboo;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lboo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lboo;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lboo;->b:Lcoo;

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
    iget-object p1, v2, Lcoo;->b:Lt320;

    .line 28
    .line 29
    iget-object v1, p0, Lboo;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$Event$GetAiGuruConfig;

    .line 30
    .line 31
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$Event$GetAiGuruConfig;->getCohortId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput v3, p0, Lboo;->a:I

    .line 36
    .line 37
    iget-object p1, p1, Lt320;->a:Lino;

    .line 38
    .line 39
    invoke-interface {p1, v1, p0}, Lino;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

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
    if-eqz v0, :cond_4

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
    check-cast v0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;

    .line 60
    .line 61
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->getIntents()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 70
    .line 71
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;->getIntents()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->setSelected(Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    new-instance v3, Lzno;

    .line 87
    .line 88
    invoke-direct {v3, v0, v1}, Lzno;-><init>(Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;Llive/pw/kmp/common/aiguru/domain/model/IntentData;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lqmo$a;->a:Lqmo$a;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 104
    .line 105
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lz9l;

    .line 110
    .line 111
    new-instance p1, Laoo;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-direct {p1, v0}, Laoo;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
