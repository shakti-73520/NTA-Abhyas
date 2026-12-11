.class public final Lphysicswallah/ai/video_copilot/domain/usecases/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.domain.usecases.GetUnreadDoubtCountUseCase$invoke$2"
    f = "GetUnreadDoubtCountUseCase.kt"
    l = {
        0x17,
        0x17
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
        "Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;",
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
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/domain/usecases/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->d:Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->e:Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase$Params;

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
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/usecases/g;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->d:Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->e:Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/g;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->b:I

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
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->a:Lps00;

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
    iget-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->d:Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;

    .line 40
    .line 41
    iget-object p1, p1, Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;->a:Lwdj1;

    .line 42
    .line 43
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->e:Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase$Params;

    .line 44
    .line 45
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase$Params;->getVideoTypeId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase$Params;->isView()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->a:Lps00;

    .line 56
    .line 57
    iput v4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->b:I

    .line 58
    .line 59
    invoke-interface {p1, v6, v2, p0}, Lwdj1;->n(Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/usecases/g;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 67
    .line 68
    invoke-static {p1}, Lphysicswallah/ai/video_copilot/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->a:Lps00;

    .line 75
    .line 76
    iput v3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/g;->b:I

    .line 77
    .line 78
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    :goto_1
    return-object v1

    .line 85
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
