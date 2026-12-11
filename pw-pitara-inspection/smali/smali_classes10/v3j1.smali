.class public final synthetic Lv3j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:La6j1;


# direct methods
.method public synthetic constructor <init>(La6j1;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lv3j1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p2, p0, Lv3j1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lv3j1;->c:La6j1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lv3j1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getSpeechAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lphysicswallah/ai/video_copilot/ui/VideoCopilotUserAction$MicClicked;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lphysicswallah/ai/video_copilot/ui/VideoCopilotUserAction$MicClicked;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lv3j1;->b:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lv3j1;->c:La6j1;

    .line 21
    .line 22
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lc8j1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v0, v3}, Lc8j1;-><init>(La6j1;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, La6j1;->W()V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
