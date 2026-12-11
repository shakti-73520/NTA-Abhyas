.class public final synthetic Le3j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic e:Lly00;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lly00;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3j1;->a:Lkqp;

    iput-object p2, p0, Le3j1;->b:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    iput-object p3, p0, Le3j1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Le3j1;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p5, p0, Le3j1;->e:Lly00;

    iput-object p6, p0, Le3j1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Le3j1;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ll4j1;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-object v1, p0, Le3j1;->b:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 5
    .line 6
    iget-object v2, p0, Le3j1;->c:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object v3, p0, Le3j1;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 9
    .line 10
    iget-object v4, p0, Le3j1;->e:Lly00;

    .line 11
    .line 12
    iget-object v5, p0, Le3j1;->f:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v6, p0, Le3j1;->g:Lfti0;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Ll4j1;-><init>(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lly00;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Le3j1;->a:Lkqp;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
