.class public final synthetic Le4j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:La6j1;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Leej1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkqp;Lfti0;La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leej1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4j1;->a:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    iput-object p2, p0, Le4j1;->b:Lkqp;

    iput-object p3, p0, Le4j1;->c:Lfti0;

    iput-object p4, p0, Le4j1;->d:La6j1;

    iput-object p5, p0, Le4j1;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p6, p0, Le4j1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Le4j1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Le4j1;->h:Leej1;

    iput-object p9, p0, Le4j1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Le4j1;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Le4j1;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Le4j1;->l:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Le4j1;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "message"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Le4j1;->a:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 9
    .line 10
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getCurrentMessageInput()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Le4j1;->c:Lfti0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lm5j1;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    iget-object v2, p0, Le4j1;->d:La6j1;

    .line 23
    .line 24
    iget-object v3, p0, Le4j1;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 25
    .line 26
    iget-object v4, p0, Le4j1;->f:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v5, p0, Le4j1;->g:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v6, p0, Le4j1;->h:Leej1;

    .line 31
    .line 32
    iget-object v7, p0, Le4j1;->i:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v8, p0, Le4j1;->j:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v9, p0, Le4j1;->k:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v10, p0, Le4j1;->l:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    iget-object v11, p0, Le4j1;->m:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v12}, Lm5j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leej1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    iget-object v0, p0, Le4j1;->b:Lkqp;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
