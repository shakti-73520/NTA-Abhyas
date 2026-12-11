.class public final Lc6j1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$addErrorMessage$1$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/domain/models/b;

.field public final synthetic f:La6j1;


# direct methods
.method public constructor <init>(Lhap;La6j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lc6j1$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p4, p0, Lc6j1$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lc6j1$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lc6j1$a;->e:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 8
    .line 9
    iput-object p2, p0, Lc6j1$a;->f:La6j1;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lc6j1$a;

    .line 2
    .line 3
    iget-object v6, p0, Lc6j1$a;->e:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 4
    .line 5
    iget-object v2, p0, Lc6j1$a;->f:La6j1;

    .line 6
    .line 7
    iget-object v3, p0, Lc6j1$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lc6j1$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lc6j1$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lc6j1$a;-><init>(Lhap;La6j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lc6j1$a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc6j1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc6j1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc6j1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc6j1$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 13
    .line 14
    const/16 v39, 0x1

    .line 15
    .line 16
    const/16 v40, 0x0

    .line 17
    .line 18
    iget-object v4, v0, Lc6j1$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v7, v0, Lc6j1$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const-string v10, "text"

    .line 27
    .line 28
    iget-object v11, v0, Lc6j1$a;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    iget-object v2, v0, Lc6j1$a;->e:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const-wide/16 v20, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    const/16 v28, 0x0

    .line 57
    .line 58
    const/16 v29, 0x0

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const/16 v32, 0x0

    .line 65
    .line 66
    const/16 v33, 0x0

    .line 67
    .line 68
    const/16 v34, 0x0

    .line 69
    .line 70
    const/16 v35, 0x0

    .line 71
    .line 72
    const/16 v36, 0x0

    .line 73
    .line 74
    const/16 v37, 0x0

    .line 75
    .line 76
    const/16 v38, -0x70ca

    .line 77
    .line 78
    move-object/from16 v16, v2

    .line 79
    .line 80
    invoke-direct/range {v3 .. v40}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lb6j1;

    .line 84
    .line 85
    iget-object v4, v0, Lc6j1$a;->e:Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 86
    .line 87
    iget-object v5, v0, Lc6j1$a;->f:La6j1;

    .line 88
    .line 89
    invoke-direct {v2, v4, v5}, Lb6j1;-><init>(Lphysicswallah/ai/video_copilot/domain/models/b;La6j1;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Lc6j1$a;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4, v2}, Lfib0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v3, v2}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->setSegment(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {v1, v3, v2, v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->addMessage(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZZ)Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    return-object v1
.end method
