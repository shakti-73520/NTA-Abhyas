.class public final Ly6j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$initConfig$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x9d7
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
.field public a:I

.field public final synthetic b:La6j1;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "Lhap<",
            "-",
            "Ly6j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly6j1;->b:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, Ly6j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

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
    new-instance p1, Ly6j1;

    .line 2
    .line 3
    iget-object v0, p0, Ly6j1;->b:La6j1;

    .line 4
    .line 5
    iget-object v1, p0, Ly6j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ly6j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ly6j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly6j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly6j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ly6j1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ly6j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 26
    .line 27
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isAskAiNewUiEnable()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v3, p0, Ly6j1;->b:La6j1;

    .line 32
    .line 33
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Lk6j1;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v5, v6, v3, v1}, Lk6j1;-><init>(Lhap;La6j1;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-static {v4, v6, v6, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ly6j1$a;

    .line 48
    .line 49
    invoke-direct {v1, p1, v6}, Ly6j1$a;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Ly6j1;->a:I

    .line 53
    .line 54
    invoke-virtual {v3, v1, p0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
