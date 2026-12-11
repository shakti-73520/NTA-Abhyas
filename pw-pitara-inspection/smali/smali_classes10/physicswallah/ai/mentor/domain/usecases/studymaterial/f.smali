.class public final Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.usecases.studymaterial.GetSubjectsForCategoryUseCase$invoke$2"
    f = "GetSubjectsForCategoryUseCase.kt"
    l = {
        0x18,
        0x1a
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
        "Ljava/util/List<",
        "+",
        "Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;",
        ">;>;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;

.field public final synthetic d:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;",
            "Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->c:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->d:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;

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
    new-instance v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->c:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->d:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;-><init>(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->c:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v3, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;->a:Lbh91;

    .line 39
    .line 40
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->d:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;

    .line 41
    .line 42
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;->getDeeplink()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput v5, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->a:I

    .line 49
    .line 50
    invoke-interface {p1, v2, p0}, Lbh91;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v1, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 58
    .line 59
    invoke-static {p1}, Lphysicswallah/ai/mentor/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v5, 0xa

    .line 70
    .line 71
    invoke-static {p1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;

    .line 93
    .line 94
    iget-object v6, v3, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;->b:Li7f;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Li7f;->a(Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;)Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/4 p1, 0x0

    .line 108
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iput v4, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;->a:I

    .line 111
    .line 112
    invoke-interface {v0, v2, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_5

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
