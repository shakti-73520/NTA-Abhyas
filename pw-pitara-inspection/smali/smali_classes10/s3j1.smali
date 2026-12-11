.class public final synthetic Ls3j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ld0j1;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3j1;->a:Ld0j1;

    iput-object p2, p0, Ls3j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p3, p0, Ls3j1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ls3j1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ls3j1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ls3j1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ls3j1;->f:Lfti0;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ls3j1;->a:Ld0j1;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ls3j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 13
    .line 14
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getScheduleId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getEventScheduleId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    move-object v5, v1

    .line 37
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getCohortId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isAskAiNewUiEnable()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    const-string v9, "delete"

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v12}, Ld0j1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iget-object v1, p0, Ls3j1;->c:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ls3j1;->d:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ls3j1;->e:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0
.end method
