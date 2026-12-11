.class public final Luh91$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.studymaterial.StudyMaterialViewModel$loadAllExams$1"
    f = "StudyMaterialViewModel.kt"
    l = {
        0x38,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh91;->i(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Luh91;IZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luh91;",
            "IZ",
            "Lhap<",
            "-",
            "Luh91$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luh91$c;->c:Luh91;

    .line 2
    .line 3
    iput p2, p0, Luh91$c;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Luh91$c;->e:Z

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
    new-instance p1, Luh91$c;

    .line 2
    .line 3
    iget v0, p0, Luh91$c;->d:I

    .line 4
    .line 5
    iget-boolean v1, p0, Luh91$c;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Luh91$c;->c:Luh91;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Luh91$c;-><init>(Luh91;IZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Luh91$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luh91$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luh91$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luh91$c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Luh91$c;->c:Luh91;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Luh91$c;->a:Luh91;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v3, Luh91;->b:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;

    .line 38
    .line 39
    new-instance v6, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;

    .line 40
    .line 41
    const/4 v10, 0x5

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    iget v8, p0, Luh91$c;->d:I

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct/range {v6 .. v11}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Luh91$c;->a:Luh91;

    .line 51
    .line 52
    iput v5, p0, Luh91$c;->b:I

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;

    .line 58
    .line 59
    invoke-direct {v1, p1, v6, v2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/c;-><init>(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase$Params;Lhap;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lc711;

    .line 63
    .line 64
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Ltnt;->a:Lobs;

    .line 68
    .line 69
    sget-object v1, Lr8s;->b:Lr8s;

    .line 70
    .line 71
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v1, v3

    .line 79
    :goto_0
    check-cast p1, Los00;

    .line 80
    .line 81
    new-instance v5, Luh91$c$a;

    .line 82
    .line 83
    iget v6, p0, Luh91$c;->d:I

    .line 84
    .line 85
    iget-boolean v7, p0, Luh91$c;->e:Z

    .line 86
    .line 87
    invoke-direct {v5, v3, v6, v7}, Luh91$c$a;-><init>(Luh91;IZ)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Luh91$c;->a:Luh91;

    .line 91
    .line 92
    iput v4, p0, Luh91$c;->b:I

    .line 93
    .line 94
    invoke-virtual {v1, p1, v5, p0}, Lov90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    :goto_1
    return-object v0

    .line 101
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
