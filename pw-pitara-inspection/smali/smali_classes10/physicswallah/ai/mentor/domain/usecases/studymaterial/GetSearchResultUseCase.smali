.class public final Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Lbh91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lh631;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbh91;)V
    .locals 2

    .line 1
    new-instance v0, Lh631;

    .line 2
    .line 3
    invoke-direct {v0}, Lh631;-><init>()V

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
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;->a:Lbh91;

    .line 20
    .line 21
    iput-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;->b:Lh631;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase$Params;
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
    instance-of v0, p2, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;

    .line 7
    .line 8
    iget v1, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;->c:I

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
    iput v1, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;-><init>(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;->c:I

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
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase$Params;->getExam()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase$Params;->getQuery()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput v3, v0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;->c:I

    .line 60
    .line 61
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;->a:Lbh91;

    .line 62
    .line 63
    invoke-interface {v2, p2, p1, v0}, Lbh91;->a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    invoke-static {p2}, Lphysicswallah/ai/mentor/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    new-instance p2, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-direct {p2, p1, p0, v0}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/e;-><init>(Ljava/util/List;Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;Lhap;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lc711;

    .line 85
    .line 86
    invoke-direct {p1, p2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    sget-object p2, Ltnt;->a:Lobs;

    .line 90
    .line 91
    sget-object p2, Lr8s;->b:Lr8s;

    .line 92
    .line 93
    invoke-static {p1, p2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method
