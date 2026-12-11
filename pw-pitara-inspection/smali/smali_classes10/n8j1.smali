.class public final Ln8j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$updateSttEditTooltipCount$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {}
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
.field public final synthetic a:La6j1;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;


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
            "Ln8j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln8j1;->a:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, Ln8j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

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
    new-instance p1, Ln8j1;

    .line 2
    .line 3
    iget-object v0, p0, Ln8j1;->a:La6j1;

    .line 4
    .line 5
    iget-object v1, p0, Ln8j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ln8j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ln8j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln8j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln8j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln8j1;->a:La6j1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lnv90;->getViewState()Lp461;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkvx0;

    .line 13
    .line 14
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 15
    .line 16
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 21
    .line 22
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object p1, p0, Ln8j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 27
    .line 28
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1}, Lnv90;->getViewState()Lp461;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lkvx0;

    .line 41
    .line 42
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 43
    .line 44
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 49
    .line 50
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getSttToolTipCount()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    new-instance v10, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-direct {v10, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const v12, 0x17ff8

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v1 .. v12}, La6j1;->X(La6j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
