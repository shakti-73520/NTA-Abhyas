.class public final Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Lbh91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li7f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbh91;)V
    .locals 2

    .line 1
    new-instance v0, Li7f;

    .line 2
    .line 3
    invoke-direct {v0}, Li7f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "repo"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "mapper"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;->a:Lbh91;

    .line 20
    .line 21
    iput-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;->b:Li7f;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/a;

    .line 7
    .line 8
    iget v1, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/a;-><init>(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;->getDeeplink()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v3, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/a;->c:I

    .line 56
    .line 57
    iget-object p2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;->a:Lbh91;

    .line 58
    .line 59
    invoke-interface {p2, p1, v0}, Lbh91;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 67
    .line 68
    invoke-static {p2}, Lphysicswallah/ai/mentor/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;

    .line 73
    .line 74
    new-instance p2, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {p2, p0, p1, v0}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/b;-><init>(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;Lphysicswallah/ai/mentor/data/response/studymaterial/CategoryData;Lhap;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lc711;

    .line 81
    .line 82
    invoke-direct {p1, p2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Ltnt;->a:Lobs;

    .line 86
    .line 87
    sget-object p2, Lr8s;->b:Lr8s;

    .line 88
    .line 89
    invoke-static {p1, p2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method
