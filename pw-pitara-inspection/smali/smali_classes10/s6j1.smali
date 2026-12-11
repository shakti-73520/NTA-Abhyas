.class public final Ls6j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$getChatHistory$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x2da,
        0x2db,
        0x2e6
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

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ls6j1;->b:La6j1;

    .line 2
    .line 3
    iput-object p4, p0, Ls6j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iput-object p3, p0, Ls6j1;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Ls6j1;

    .line 2
    .line 3
    iget-object v0, p0, Ls6j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iget-object v1, p0, Ls6j1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ls6j1;->b:La6j1;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v1, v0}, Ls6j1;-><init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V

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
    invoke-virtual {p0, p1, p2}, Ls6j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls6j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls6j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ls6j1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Ls6j1;->b:La6j1;

    .line 10
    .line 11
    iget-object v7, p0, Ls6j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoTypeId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput v5, p0, Ls6j1;->a:I

    .line 53
    .line 54
    invoke-static {v6, p1, v1, p0}, La6j1;->g(La6j1;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_0
    new-instance p1, Ls6j1$a;

    .line 62
    .line 63
    invoke-direct {p1, v7, v2}, Ls6j1$a;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V

    .line 64
    .line 65
    .line 66
    iput v4, p0, Ls6j1;->a:I

    .line 67
    .line 68
    invoke-virtual {v6, p1, p0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_1
    new-instance p1, Ls6j1$b;

    .line 76
    .line 77
    iget-object v1, p0, Ls6j1;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p1, v2, v6, v1, v7}, Ls6j1$b;-><init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V

    .line 80
    .line 81
    .line 82
    iput v3, p0, Ls6j1;->a:I

    .line 83
    .line 84
    invoke-virtual {v6, v7, p1, p0}, La6j1;->s(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    :goto_2
    return-object v0

    .line 91
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
