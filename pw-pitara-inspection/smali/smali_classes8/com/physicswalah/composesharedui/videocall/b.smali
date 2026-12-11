.class public final Lcom/physicswalah/composesharedui/videocall/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Landroid/view/TextureView;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/TextureView;ILandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/physicswalah/composesharedui/videocall/b;->a:Landroid/view/TextureView;

    .line 5
    .line 6
    iput p2, p0, Lcom/physicswalah/composesharedui/videocall/b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/physicswalah/composesharedui/videocall/b;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "null cannot be cast to non-null type com.physicswalah.composesharedui.videocall.CallService.LocalBinder"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/physicswalah/composesharedui/videocall/CallService$b;

    .line 7
    .line 8
    iget-object p1, p2, Lcom/physicswalah/composesharedui/videocall/CallService$b;->m:Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/physicswalah/composesharedui/videocall/b;->a:Landroid/view/TextureView;

    .line 11
    .line 12
    iget v0, p0, Lcom/physicswalah/composesharedui/videocall/b;->b:I

    .line 13
    .line 14
    const-string v1, "view"

    .line 15
    .line 16
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 20
    .line 21
    new-instance v5, Lhhd;

    .line 22
    .line 23
    invoke-direct {v5, v0}, Lhhd;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const-string v4, "CallService"

    .line 30
    .line 31
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "setupLocalVideoView called, uid="

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v6, 0x2

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const-string v5, "RtcEngineManager"

    .line 59
    .line 60
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lxk01;->a:Lio/agora/rtc2/RtcEngine;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lio/agora/rtc2/RtcEngine;->enableVideo()I

    .line 68
    .line 69
    .line 70
    new-instance v1, Lio/agora/rtc2/video/VideoCanvas;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v1, p2, v3, v0}, Lio/agora/rtc2/video/VideoCanvas;-><init>(Landroid/view/View;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lio/agora/rtc2/RtcEngine;->setupLocalVideo(Lio/agora/rtc2/video/VideoCanvas;)I

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    const/4 v7, 0x0

    .line 81
    const-string v3, "Local video view setup complete"

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const-string v5, "RtcEngineManager"

    .line 85
    .line 86
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v6, 0x2

    .line 91
    const/4 v7, 0x0

    .line 92
    const-string v3, "RtcEngine is null, cannot setup local video"

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const-string v5, "RtcEngineManager"

    .line 96
    .line 97
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/physicswalah/composesharedui/videocall/b;->c:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
