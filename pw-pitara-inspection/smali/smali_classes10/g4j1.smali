.class public final synthetic Lg4j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4j1;->a:Lkqp;

    iput-object p2, p0, Lg4j1;->b:Lfti0;

    iput-object p3, p0, Lg4j1;->c:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    iput-object p4, p0, Lg4j1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lg4j1;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p6, p0, Lg4j1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lg4j1;->g:Lfti0;

    iput-object p8, p0, Lg4j1;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lg4j1;->b:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lp4j1;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    iget-object v3, p0, Lg4j1;->c:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 12
    .line 13
    iget-object v4, p0, Lg4j1;->d:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v5, p0, Lg4j1;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 16
    .line 17
    iget-object v6, p0, Lg4j1;->f:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v7, p0, Lg4j1;->g:Lfti0;

    .line 20
    .line 21
    iget-object v8, p0, Lg4j1;->h:Lfti0;

    .line 22
    .line 23
    invoke-direct/range {v2 .. v9}, Lp4j1;-><init>(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iget-object v1, p0, Lg4j1;->a:Lkqp;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
