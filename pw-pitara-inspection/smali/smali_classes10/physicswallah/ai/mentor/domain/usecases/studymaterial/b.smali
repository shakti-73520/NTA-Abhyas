.class public final Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.usecases.studymaterial.GetCategoryForDeeplinkUseCase$invoke$2"
    f = "GetCategoryForDeeplinkUseCase.kt"
    l = {
        0x1f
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
        "Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;",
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;

.field public final synthetic d:Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;",
            "Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;->c:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;->d:Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;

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
    new-instance v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;->c:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;->d:Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;-><init>(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;->c:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;

    .line 30
    .line 31
    iget-object p1, p1, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;->b:Li7f;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;->d:Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;

    .line 37
    .line 38
    invoke-static {p1}, Li7f;->a(Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;)Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput v3, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;->a:I

    .line 46
    .line 47
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
