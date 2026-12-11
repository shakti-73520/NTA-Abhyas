.class public final synthetic Lv2j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(La6j1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2j1;->a:La6j1;

    iput-object p2, p0, Lv2j1;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lv2j1;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "videoTimeStamp"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lv2j1;->a:La6j1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lnv90;->getViewState()Lp461;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkvx0;

    .line 22
    .line 23
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 24
    .line 25
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 30
    .line 31
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getMessageGroups()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    move-object v2, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    const/4 v7, 0x0

    .line 52
    const/16 v8, 0x10e

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/16 v5, 0xa

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-static/range {v1 .. v8}, La6j1;->x(La6j1;Ljava/lang/String;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method
