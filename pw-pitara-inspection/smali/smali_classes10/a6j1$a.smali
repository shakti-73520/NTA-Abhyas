.class public final La6j1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0xee,
        0xf0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6j1;-><init>(Llnt;Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/GetPastConversationTooltipVisibilityUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/SetPastConversationTooltipVisibilityUseCase;Llj5;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;Ld0j1;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;Lfzt;Lcix0;Lntf0;Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;Lra61;Lviw;Lphysicswallah/ai/video_copilot/domain/usecases/DeleteConversationUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;Lvla0;Lv8j1;Lmh5;Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;)V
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
.field public a:La6j1;

.field public b:I

.field public final synthetic c:La6j1;


# direct methods
.method public constructor <init>(La6j1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lhap<",
            "-",
            "La6j1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La6j1$a;->c:La6j1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, La6j1$a;

    .line 2
    .line 3
    iget-object v0, p0, La6j1$a;->c:La6j1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, La6j1$a;-><init>(La6j1;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, La6j1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La6j1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La6j1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, La6j1$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, La6j1$a;->c:La6j1;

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
    iget-object v1, p0, La6j1$a;->a:La6j1;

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
    iget-object p1, v3, La6j1;->e:Lphysicswallah/ai/video_copilot/domain/usecases/GetPastConversationTooltipVisibilityUseCase;

    .line 38
    .line 39
    new-instance v1, Lphysicswallah/ai/video_copilot/domain/usecases/GetPastConversationTooltipVisibilityUseCase$Params;

    .line 40
    .line 41
    invoke-direct {v1, v5}, Lphysicswallah/ai/video_copilot/domain/usecases/GetPastConversationTooltipVisibilityUseCase$Params;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, La6j1$a;->a:La6j1;

    .line 45
    .line 46
    iput v5, p0, La6j1$a;->b:I

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v1, Lphysicswallah/ai/video_copilot/domain/usecases/f;

    .line 52
    .line 53
    invoke-direct {v1, p1, v2}, Lphysicswallah/ai/video_copilot/domain/usecases/f;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/GetPastConversationTooltipVisibilityUseCase;Lhap;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lc711;

    .line 57
    .line 58
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v1, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v1, v3

    .line 73
    :goto_0
    check-cast p1, Los00;

    .line 74
    .line 75
    new-instance v5, La6j1$a$a;

    .line 76
    .line 77
    invoke-direct {v5, v3}, La6j1$a$a;-><init>(La6j1;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, La6j1$a;->a:La6j1;

    .line 81
    .line 82
    iput v4, p0, La6j1$a;->b:I

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v5, p0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    :goto_1
    return-object v0

    .line 94
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
