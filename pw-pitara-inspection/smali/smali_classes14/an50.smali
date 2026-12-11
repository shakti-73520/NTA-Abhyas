.class public final Lan50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.home.HomeViewModel$onLanguageSelected$1"
    f = "HomeViewModel.kt"
    l = {
        0x21a,
        0x21f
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/model/Language;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;",
            "Lcom/gyanguru/ai/evaluation/domain/model/Language;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lan50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lan50;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lan50;->d:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 4
    .line 5
    iput-object p3, p0, Lan50;->e:Ljava/lang/String;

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
    new-instance p1, Lan50;

    .line 2
    .line 3
    iget-object v0, p0, Lan50;->d:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 4
    .line 5
    iget-object v1, p0, Lan50;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lan50;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lan50;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lan50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lan50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lan50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lan50;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lan50;->d:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 9
    .line 10
    iget-object v6, p0, Lan50;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lan50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/Language;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v7, Lym50;

    .line 48
    .line 49
    const-string v8, "continue"

    .line 50
    .line 51
    invoke-direct {v7, v6, p1, v8, v2}, Lym50;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    invoke-static {v1, v2, v2, v7, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    iget-object p1, v6, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->p:Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;

    .line 59
    .line 60
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase$Params;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/Language;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v8, p0, Lan50;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-direct {v1, v7, v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v6, p0, Lan50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 76
    .line 77
    iput v4, p0, Lan50;->b:I

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase$Params;)Los00;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v1, v6

    .line 87
    :goto_0
    check-cast p1, Los00;

    .line 88
    .line 89
    new-instance v4, Lan50$a;

    .line 90
    .line 91
    invoke-direct {v4, v6, v5}, Lan50$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Language;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lan50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 95
    .line 96
    iput v3, p0, Lan50;->b:I

    .line 97
    .line 98
    invoke-virtual {v1, p1, v4, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_4

    .line 103
    .line 104
    :goto_1
    return-object v0

    .line 105
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
