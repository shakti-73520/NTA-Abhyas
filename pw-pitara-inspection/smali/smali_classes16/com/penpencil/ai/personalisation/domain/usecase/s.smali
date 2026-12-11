.class public final Lcom/penpencil/ai/personalisation/domain/usecase/s;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.PostPauseTestUseCase$invoke$2"
    f = "PostPauseTestUseCase.kt"
    l = {
        0x14,
        0x13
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
        "Lcom/penpencil/ai/personalisation/data/dto/AIPPauseTestDto;",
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

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->d:Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->e:Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/s;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->d:Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->e:Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/s;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/s;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->b:I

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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->a:Lps00;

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
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->d:Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;->a:Lc90;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->e:Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;->getTestMappingId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;->getBody()Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionPauseRequestBody;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase$Params;->getSource()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->a:Lps00;

    .line 60
    .line 61
    iput v4, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->b:I

    .line 62
    .line 63
    invoke-virtual {p1, v6, v7, v2, p0}, Lc90;->r(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionPauseRequestBody;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->a:Lps00;

    .line 79
    .line 80
    iput v3, p0, Lcom/penpencil/ai/personalisation/domain/usecase/s;->b:I

    .line 81
    .line 82
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v1

    .line 89
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
