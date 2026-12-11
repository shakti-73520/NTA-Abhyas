.class public final Lcom/physicswalah/composesharedui/videocall/CallService$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/physicswalah/composesharedui/videocall/CallService$a;->a(ILandroid/content/Context;Landroid/view/TextureView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/TextureView;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/view/TextureView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/physicswalah/composesharedui/videocall/CallService$a$a;->a:Landroid/view/TextureView;

    .line 5
    .line 6
    iput p1, p0, Lcom/physicswalah/composesharedui/videocall/CallService$a$a;->b:I

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/physicswalah/composesharedui/videocall/CallService$a$a;->c:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/physicswalah/composesharedui/videocall/CallService$a$a;->d:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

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
    iget-object p2, p0, Lcom/physicswalah/composesharedui/videocall/CallService$a$a;->a:Landroid/view/TextureView;

    .line 11
    .line 12
    iget v0, p0, Lcom/physicswalah/composesharedui/videocall/CallService$a$a;->b:I

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/physicswalah/composesharedui/videocall/CallService$a$a;->c:Z

    .line 15
    .line 16
    const-string v2, "view"

    .line 17
    .line 18
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 22
    .line 23
    new-instance v6, Lghd;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lghd;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v5, "CallService"

    .line 32
    .line 33
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "setupRemoteVideoView called, uid="

    .line 46
    .line 47
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v7, 0x2

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const-string v6, "RtcEngineManager"

    .line 61
    .line 62
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lxk01;->a:Lio/agora/rtc2/RtcEngine;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v1, 0x1

    .line 74
    :goto_0
    new-instance v2, Lio/agora/rtc2/video/VideoCanvas;

    .line 75
    .line 76
    invoke-direct {v2, p2, v1, v0}, Lio/agora/rtc2/video/VideoCanvas;-><init>(Landroid/view/View;II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lio/agora/rtc2/RtcEngine;->setupRemoteVideo(Lio/agora/rtc2/video/VideoCanvas;)I

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    const/4 v8, 0x0

    .line 84
    const-string v4, "Remote video view setup complete"

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const-string v6, "RtcEngineManager"

    .line 88
    .line 89
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v7, 0x2

    .line 94
    const/4 v8, 0x0

    .line 95
    const-string v4, "RtcEngine is null, cannot setup remote video"

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const-string v6, "RtcEngineManager"

    .line 99
    .line 100
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/physicswalah/composesharedui/videocall/CallService$a$a;->d:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
