.class public final Lcom/battleground/domain/usecases/SubmitQuestionUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/domain/usecases/SubmitQuestionUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/battleground/domain/usecases/SubmitQuestionUseCase$Params;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/battleground/data/models/responses/SubmitQuestionResponse;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Llwa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgma;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llwa;Lgma;)V
    .locals 1
    .param p1    # Llwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgma;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/battleground/domain/usecases/SubmitQuestionUseCase;->a:Llwa;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/battleground/domain/usecases/SubmitQuestionUseCase;->b:Lgma;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/battleground/domain/usecases/SubmitQuestionUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/battleground/domain/usecases/SubmitQuestionUseCase$Params;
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
    instance-of v0, p2, Lcom/battleground/domain/usecases/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/battleground/domain/usecases/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/battleground/domain/usecases/e;->f:I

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
    iput v1, v0, Lcom/battleground/domain/usecases/e;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/battleground/domain/usecases/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/battleground/domain/usecases/e;-><init>(Lcom/battleground/domain/usecases/SubmitQuestionUseCase;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/battleground/domain/usecases/e;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/battleground/domain/usecases/e;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lcom/battleground/domain/usecases/e;->c:Lcom/battleground/data/models/requests/SubmitQuestionPayload;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/battleground/domain/usecases/e;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v0, Lcom/battleground/domain/usecases/e;->a:Llwa;

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/SubmitQuestionUseCase$Params;->getTestId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/SubmitQuestionUseCase$Params;->getPayload()Lcom/battleground/data/models/requests/SubmitQuestionPayload;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lsx9;->a:Lsx9;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/battleground/domain/usecases/SubmitQuestionUseCase;->a:Llwa;

    .line 75
    .line 76
    iput-object v5, v0, Lcom/battleground/domain/usecases/e;->a:Llwa;

    .line 77
    .line 78
    iput-object v2, v0, Lcom/battleground/domain/usecases/e;->b:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p1, v0, Lcom/battleground/domain/usecases/e;->c:Lcom/battleground/data/models/requests/SubmitQuestionPayload;

    .line 81
    .line 82
    iput v4, v0, Lcom/battleground/domain/usecases/e;->f:I

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lsx9;->a(Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v4, v5

    .line 92
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/4 v5, 0x0

    .line 99
    iput-object v5, v0, Lcom/battleground/domain/usecases/e;->a:Llwa;

    .line 100
    .line 101
    iput-object v5, v0, Lcom/battleground/domain/usecases/e;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v5, v0, Lcom/battleground/domain/usecases/e;->c:Lcom/battleground/data/models/requests/SubmitQuestionPayload;

    .line 104
    .line 105
    iput v3, v0, Lcom/battleground/domain/usecases/e;->f:I

    .line 106
    .line 107
    invoke-interface {v4, v2, p1, p2, v0}, Llwa;->e(Ljava/lang/String;Lcom/battleground/data/models/requests/SubmitQuestionPayload;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_5
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/domain/usecases/SubmitQuestionUseCase$Params;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/battleground/domain/usecases/SubmitQuestionUseCase;->a(Lcom/battleground/domain/usecases/SubmitQuestionUseCase$Params;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
