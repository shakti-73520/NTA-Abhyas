.class public final synthetic Lc2j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

.field public final synthetic c:La6j1;

.field public final synthetic d:Ld0j1;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;La6j1;Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2j1;->a:Lkqp;

    iput-object p2, p0, Lc2j1;->b:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    iput-object p3, p0, Lc2j1;->c:La6j1;

    iput-object p4, p0, Lc2j1;->d:Ld0j1;

    iput-object p5, p0, Lc2j1;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p6, p0, Lc2j1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lc2j1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lc2j1;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v0, Lo5j1;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iget-object v2, p0, Lc2j1;->b:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 11
    .line 12
    iget-object v3, p0, Lc2j1;->c:La6j1;

    .line 13
    .line 14
    iget-object v4, p0, Lc2j1;->d:Ld0j1;

    .line 15
    .line 16
    iget-object v5, p0, Lc2j1;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 17
    .line 18
    iget-object v6, p0, Lc2j1;->f:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v7, p0, Lc2j1;->g:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iget-object v8, p0, Lc2j1;->h:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v9}, Lo5j1;-><init>(ZLphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;La6j1;Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    iget-object v1, p0, Lc2j1;->a:Lkqp;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
