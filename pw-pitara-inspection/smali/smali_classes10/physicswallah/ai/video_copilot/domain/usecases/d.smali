.class public final Lphysicswallah/ai/video_copilot/domain/usecases/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.domain.usecases.GetCopilotDoubtListUseCase$invoke$2"
    f = "GetCopilotDoubtListUseCase.kt"
    l = {
        0x14,
        0x14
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
        "Llive/pw/kmp/common/network/response/ApiResponse<",
        "Ljava/util/List<",
        "+",
        "Lphysicswallah/ai/video_copilot/data/response/DoubtRaiseSseData;",
        ">;>;>;",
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

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase$Params;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase$Params;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/domain/usecases/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->d:Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->e:Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;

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
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/usecases/d;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->d:Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->e:Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/d;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->b:I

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
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->a:Lps00;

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
    iget-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->d:Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase$Params;

    .line 40
    .line 41
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase$Params;->getDoubtIds()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->e:Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;

    .line 55
    .line 56
    iget-object v2, v2, Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;->a:Lwdj1;

    .line 57
    .line 58
    new-instance v6, Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;

    .line 59
    .line 60
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase$Params;->getDoubtIds()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v6, p1}, Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;-><init>(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->a:Lps00;

    .line 70
    .line 71
    iput v4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->b:I

    .line 72
    .line 73
    invoke-interface {v2, v6, p0}, Lwdj1;->p(Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;Lphysicswallah/ai/video_copilot/domain/usecases/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 81
    .line 82
    invoke-static {p1}, Lphysicswallah/ai/video_copilot/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->c:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->a:Lps00;

    .line 89
    .line 90
    iput v3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/d;->b:I

    .line 91
    .line 92
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    :goto_1
    return-object v1

    .line 99
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
