.class public final Lw7j1$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$sendStreamMessage$1$invokeSuspend$$inlined$onInfo$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState<",
        "+",
        "Lphysicswallah/ai/video_copilot/core/stream/StreamResponse<",
        "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkqp;

.field public final synthetic c:La6j1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lkqp;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lw7j1$n;->b:Lkqp;

    .line 2
    .line 3
    iput-object p3, p0, Lw7j1$n;->c:La6j1;

    .line 4
    .line 5
    iput-object p4, p0, Lw7j1$n;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lw7j1$n;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 8
    .line 9
    iput-object p6, p0, Lw7j1$n;->f:Ljava/lang/String;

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
    new-instance v0, Lw7j1$n;

    .line 2
    .line 3
    iget-object v5, p0, Lw7j1$n;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iget-object v6, p0, Lw7j1$n;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lw7j1$n;->b:Lkqp;

    .line 8
    .line 9
    iget-object v3, p0, Lw7j1$n;->c:La6j1;

    .line 10
    .line 11
    iget-object v4, p0, Lw7j1$n;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lw7j1$n;-><init>(Lhap;Lkqp;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lw7j1$n;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw7j1$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw7j1$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw7j1$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lw7j1$n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Info;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Info;

    .line 15
    .line 16
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Info;->getData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v1, Lw7j1$a;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v4, p1

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lw7j1$n;->c:La6j1;

    .line 40
    .line 41
    iget-object v3, p0, Lw7j1$n;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lw7j1$n;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 44
    .line 45
    iget-object v6, p0, Lw7j1$n;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v7}, Lw7j1$a;-><init>(La6j1;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    iget-object v0, p0, Lw7j1$n;->b:Lkqp;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
