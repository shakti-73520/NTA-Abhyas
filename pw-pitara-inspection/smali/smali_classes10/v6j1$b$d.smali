.class public final Lv6j1$b$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$getMessageHistory$2$2$1$3"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6j1$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic d:Z

.field public final synthetic e:La6j1;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;ZLa6j1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;",
            ">;",
            "Ljava/lang/String;",
            ">;",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "Z",
            "La6j1;",
            "Lhap<",
            "-",
            "Lv6j1$b$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv6j1$b$d;->b:Lkotlin/Pair;

    .line 2
    .line 3
    iput-object p2, p0, Lv6j1$b$d;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iput-boolean p3, p0, Lv6j1$b$d;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lv6j1$b$d;->e:La6j1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lv6j1$b$d;

    .line 2
    .line 3
    iget-boolean v3, p0, Lv6j1$b$d;->d:Z

    .line 4
    .line 5
    iget-object v4, p0, Lv6j1$b$d;->e:La6j1;

    .line 6
    .line 7
    iget-object v1, p0, Lv6j1$b$d;->b:Lkotlin/Pair;

    .line 8
    .line 9
    iget-object v2, p0, Lv6j1$b$d;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv6j1$b$d;-><init>(Lkotlin/Pair;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;ZLa6j1;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lv6j1$b$d;->a:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lv6j1$b$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv6j1$b$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv6j1$b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lv6j1$b$d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lv6j1$b$d;->b:Lkotlin/Pair;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Ljava/util/List;

    .line 19
    .line 20
    iget-object p1, p0, Lv6j1$b$d;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 21
    .line 22
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getSmeData()Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v8, Lw6j1;

    .line 35
    .line 36
    iget-object p1, p0, Lv6j1$b$d;->e:La6j1;

    .line 37
    .line 38
    invoke-direct {v8, p1}, Lw6j1;-><init>(La6j1;)V

    .line 39
    .line 40
    .line 41
    const/16 v9, 0x8

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    iget-boolean v7, p0, Lv6j1$b$d;->d:Z

    .line 46
    .line 47
    invoke-static/range {v1 .. v10}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->addHistoryMessage$default(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Ljava/util/List;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
