.class public final Lwh91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.studymaterial.StudyMaterialViewModel$loadExamsWithCategories$1"
    f = "StudyMaterialViewModel.kt"
    l = {
        0x69,
        0x6d,
        0x71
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
.field public a:Luh91;

.field public b:I

.field public final synthetic c:Luh91;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luh91;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luh91;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lwh91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh91;->c:Luh91;

    .line 2
    .line 3
    iput-object p2, p0, Lwh91;->d:Ljava/lang/String;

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
    new-instance p1, Lwh91;

    .line 2
    .line 3
    iget-object v0, p0, Lwh91;->c:Luh91;

    .line 4
    .line 5
    iget-object v1, p0, Lwh91;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lwh91;-><init>(Luh91;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwh91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwh91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwh91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwh91;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lwh91;->c:Luh91;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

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
    iget-object v1, p0, Lwh91;->a:Luh91;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lwh91$a;

    .line 45
    .line 46
    invoke-direct {p1, v6, v2}, Labb1;-><init>(ILhap;)V

    .line 47
    .line 48
    .line 49
    iput v4, p0, Lwh91;->b:I

    .line 50
    .line 51
    invoke-virtual {v5, p1, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_0
    iget-object p1, v5, Luh91;->b:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;

    .line 59
    .line 60
    new-instance v7, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;

    .line 61
    .line 62
    const/4 v11, 0x6

    .line 63
    const/4 v12, 0x0

    .line 64
    iget-object v8, p0, Lwh91;->d:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-direct/range {v7 .. v12}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    iput-object v5, p0, Lwh91;->a:Luh91;

    .line 72
    .line 73
    iput v6, p0, Lwh91;->b:I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;

    .line 79
    .line 80
    invoke-direct {v1, p1, v7, v2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;-><init>(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;Lhap;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lc711;

    .line 84
    .line 85
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Ltnt;->a:Lobs;

    .line 89
    .line 90
    sget-object v1, Lr8s;->b:Lr8s;

    .line 91
    .line 92
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v1, v5

    .line 100
    :goto_1
    check-cast p1, Los00;

    .line 101
    .line 102
    new-instance v4, Lwh91$b;

    .line 103
    .line 104
    invoke-direct {v4, v5}, Lwh91$b;-><init>(Luh91;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lwh91;->a:Luh91;

    .line 108
    .line 109
    iput v3, p0, Lwh91;->b:I

    .line 110
    .line 111
    invoke-virtual {v1, p1, v4, p0}, Lov90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_6

    .line 116
    .line 117
    :goto_2
    return-object v0

    .line 118
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
