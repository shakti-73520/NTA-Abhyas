.class public final Lw7j1$o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$sendStreamMessage$1$invokeSuspend$$inlined$onSuccess$1"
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

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lrry0;

.field public final synthetic i:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic j:Lrry0;

.field public final synthetic k:Lrry0;

.field public final synthetic l:Ljava/lang/StringBuilder;

.field public final synthetic m:Lrry0;


# direct methods
.method public constructor <init>(Lhap;Lkqp;La6j1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Lrry0;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lrry0;Lrry0;Ljava/lang/StringBuilder;Lrry0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lw7j1$o;->b:Lkqp;

    .line 2
    .line 3
    iput-object p3, p0, Lw7j1$o;->c:La6j1;

    .line 4
    .line 5
    iput-object p4, p0, Lw7j1$o;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-boolean p5, p0, Lw7j1$o;->e:Z

    .line 8
    .line 9
    iput-object p6, p0, Lw7j1$o;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lw7j1$o;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lw7j1$o;->h:Lrry0;

    .line 14
    .line 15
    iput-object p9, p0, Lw7j1$o;->i:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 16
    .line 17
    iput-object p10, p0, Lw7j1$o;->j:Lrry0;

    .line 18
    .line 19
    iput-object p11, p0, Lw7j1$o;->k:Lrry0;

    .line 20
    .line 21
    iput-object p12, p0, Lw7j1$o;->l:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iput-object p13, p0, Lw7j1$o;->m:Lrry0;

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 14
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
    new-instance v0, Lw7j1$o;

    .line 2
    .line 3
    iget-object v12, p0, Lw7j1$o;->l:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v13, p0, Lw7j1$o;->m:Lrry0;

    .line 6
    .line 7
    iget-object v2, p0, Lw7j1$o;->b:Lkqp;

    .line 8
    .line 9
    iget-object v3, p0, Lw7j1$o;->c:La6j1;

    .line 10
    .line 11
    iget-object v4, p0, Lw7j1$o;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-boolean v5, p0, Lw7j1$o;->e:Z

    .line 14
    .line 15
    iget-object v6, p0, Lw7j1$o;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lw7j1$o;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, p0, Lw7j1$o;->h:Lrry0;

    .line 20
    .line 21
    iget-object v9, p0, Lw7j1$o;->i:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 22
    .line 23
    iget-object v10, p0, Lw7j1$o;->j:Lrry0;

    .line 24
    .line 25
    iget-object v11, p0, Lw7j1$o;->k:Lrry0;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lw7j1$o;-><init>(Lhap;Lkqp;La6j1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Lrry0;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lrry0;Lrry0;Ljava/lang/StringBuilder;Lrry0;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lw7j1$o;->a:Ljava/lang/Object;

    .line 33
    .line 34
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
    invoke-virtual {p0, p1, p2}, Lw7j1$o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw7j1$o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw7j1$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lw7j1$o;->a:Ljava/lang/Object;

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
    instance-of p1, v0, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Success;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Success;

    .line 15
    .line 16
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Success;->getResponse()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;

    .line 22
    .line 23
    new-instance v0, Lw7j1$b;

    .line 24
    .line 25
    iget-object v12, p0, Lw7j1$o;->m:Lrry0;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    iget-object v1, p0, Lw7j1$o;->c:La6j1;

    .line 29
    .line 30
    iget-object v2, p0, Lw7j1$o;->d:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-boolean v3, p0, Lw7j1$o;->e:Z

    .line 33
    .line 34
    iget-object v5, p0, Lw7j1$o;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lw7j1$o;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p0, Lw7j1$o;->h:Lrry0;

    .line 39
    .line 40
    iget-object v8, p0, Lw7j1$o;->i:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 41
    .line 42
    iget-object v9, p0, Lw7j1$o;->j:Lrry0;

    .line 43
    .line 44
    iget-object v10, p0, Lw7j1$o;->k:Lrry0;

    .line 45
    .line 46
    iget-object v11, p0, Lw7j1$o;->l:Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v13}, Lw7j1$b;-><init>(La6j1;Lkotlin/jvm/functions/Function1;ZLphysicswallah/ai/video_copilot/core/stream/StreamResponse;Ljava/lang/String;Ljava/lang/String;Lrry0;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lrry0;Lrry0;Ljava/lang/StringBuilder;Lrry0;Lhap;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    iget-object v1, p0, Lw7j1$o;->b:Lkqp;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
