.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/n0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.SetSelectedLanguageUseCase$invoke$2"
    f = "SetSelectedLanguageUseCase.kt"
    l = {
        0x12,
        0x11
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/n0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->a:Lps00;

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
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;->a:Lld;

    .line 42
    .line 43
    sget-object v2, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;->Companion:Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest$a;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase$Params;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase$Params;->getTestModeId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase$Params;->getSelectedLanguage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    move-object v6, v5

    .line 62
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v2, "testModeId"

    .line 66
    .line 67
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;

    .line 71
    .line 72
    new-instance v8, Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;

    .line 73
    .line 74
    invoke-direct {v8, v7, v6}, Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v8}, Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;-><init>(Lcom/gyanguru/ai/evaluation/data/request/UserTestModeLanguage;)V

    .line 78
    .line 79
    .line 80
    iput-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->a:Lps00;

    .line 83
    .line 84
    iput v4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->b:I

    .line 85
    .line 86
    invoke-virtual {p1, v2, p0}, Lld;->v(Lcom/gyanguru/ai/evaluation/data/request/SetSelectedLanguageRequest;Llap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    iput-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->a:Lps00;

    .line 103
    .line 104
    iput v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/n0;->b:I

    .line 105
    .line 106
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    :goto_1
    return-object v1

    .line 113
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
