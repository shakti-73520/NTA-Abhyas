.class public final Lcom/physicswalah/composesharedui/videocall/CallService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/composesharedui/videocall/CallService$a;,
        Lcom/physicswalah/composesharedui/videocall/CallService$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/physicswalah/composesharedui/videocall/CallService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "b",
        "a",
        "composeSharedUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lxk01;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/media/AudioManager;

.field public f:Z

.field public volatile g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ltnt;->a:Lobs;

    .line 9
    .line 10
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->a:Ll9p;

    .line 21
    .line 22
    new-instance v0, Lzgd;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lzgd;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->b:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lkhd;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lkhd;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->d:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Landroid/app/Notification;
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Lxhd;

    .line 4
    .line 5
    invoke-direct {v3, p1, p2}, Lxhd;-><init>(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "CallService"

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/high16 v1, 0x4000000

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const-string p2, "Video"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p2, "Voice"

    .line 41
    .line 42
    :goto_0
    new-instance v1, Lnyk0$d;

    .line 43
    .line 44
    const-string v3, "call_channel"

    .line 45
    .line 46
    invoke-direct {v1, p0, v3}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v3, Lgex0;->call_inprogress:I

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    new-array v5, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p2, v5, v2

    .line 55
    .line 56
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, v1, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 65
    .line 66
    sget p2, Lgex0;->call_with:I

    .line 67
    .line 68
    new-array v3, v4, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, v3, v2

    .line 71
    .line 72
    invoke-virtual {p0, p2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v1, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 81
    .line 82
    const p1, 0x1080036

    .line 83
    .line 84
    .line 85
    iget-object p2, v1, Lnyk0$d;->H:Landroid/app/Notification;

    .line 86
    .line 87
    iput p1, p2, Landroid/app/Notification;->icon:I

    .line 88
    .line 89
    iput-object v0, v1, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 90
    .line 91
    const/4 p1, 0x2

    .line 92
    invoke-virtual {v1, p1, v4}, Lnyk0$d;->d(IZ)V

    .line 93
    .line 94
    .line 95
    iput v4, v1, Lnyk0$d;->j:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "build(...)"

    .line 102
    .line 103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 4
    .line 5
    const-string v4, "CallService"

    .line 6
    .line 7
    new-instance v5, Lzhd;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v5, v0}, Lzhd;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v8, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v8, :cond_2

    .line 23
    .line 24
    const-string v10, "Error destroying RtcEngine: "

    .line 25
    .line 26
    const-string v11, "Error disabling audio session: "

    .line 27
    .line 28
    const-string v3, "destroy called"

    .line 29
    .line 30
    const-string v5, "RtcEngineManager"

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v12, v8, Lxk01;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v12

    .line 41
    :try_start_0
    iget-boolean v3, v8, Lxk01;->b:Z

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const-string v3, "destroy already in progress or completed, skipping"

    .line 46
    .line 47
    const-string v5, "RtcEngineManager"

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :goto_0
    monitor-exit v12

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_3

    .line 60
    :cond_0
    :try_start_1
    iget-object v3, v8, Lxk01;->a:Lio/agora/rtc2/RtcEngine;

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    const-string v3, "RtcEngine already null, nothing to destroy"

    .line 65
    .line 66
    const-string v5, "RtcEngineManager"

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v4, 0x1

    .line 76
    iput-boolean v4, v8, Lxk01;->b:Z

    .line 77
    .line 78
    iput-object v9, v8, Lxk01;->a:Lio/agora/rtc2/RtcEngine;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    :try_start_2
    const-string v4, "{\"che.audio.keep_audiosession\": false}"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    const-string v4, "{\"che.audio.record.in_background\": false}"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lio/agora/rtc2/RtcEngine;->enableLocalAudio(Z)I

    .line 91
    .line 92
    .line 93
    const-string v3, "Audio session disabled before destroy"

    .line 94
    .line 95
    const-string v5, "RtcEngineManager"

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    :try_start_3
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "RtcEngineManager"

    .line 124
    .line 125
    invoke-virtual {v2, v3, v0, v4}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    :goto_1
    :try_start_4
    invoke-static {}, Lio/agora/rtc2/RtcEngine;->destroy()V

    .line 129
    .line 130
    .line 131
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 132
    .line 133
    const-string v14, "RtcEngine destroyed"

    .line 134
    .line 135
    const-string v16, "RtcEngineManager"

    .line 136
    .line 137
    const/16 v17, 0x2

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_1
    move-exception v0

    .line 147
    :try_start_5
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v4, "RtcEngineManager"

    .line 166
    .line 167
    invoke-virtual {v2, v3, v0, v4}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :goto_3
    monitor-exit v12

    .line 174
    throw v0

    .line 175
    :cond_2
    :goto_4
    iput-object v9, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 176
    .line 177
    return-void
.end method

.method public final c()Lcti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcti0<",
            "Lmedia/videocall/VoiceCallEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcti0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()V
    .locals 9

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    const-string v1, "leaveChannel"

    .line 4
    .line 5
    const-string v3, "CallService"

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->f:Z

    .line 15
    .line 16
    iget-object v2, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->e:Landroid/media/AudioManager;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "audioManager"

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-string v7, "Error leaving channel: "

    .line 41
    .line 42
    iget-object v8, v2, Lxk01;->c:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v8

    .line 45
    :try_start_0
    iget-boolean v3, v2, Lxk01;->b:Z

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const-string v1, "leaveChannel skipped - teardown already in progress"

    .line 50
    .line 51
    const-string v3, "RtcEngineManager"

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :goto_1
    monitor-exit v8

    .line 60
    goto :goto_4

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :try_start_1
    iget-object v2, v2, Lxk01;->a:Lio/agora/rtc2/RtcEngine;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    const-string v1, "RtcEngine is null, cannot leave channel"

    .line 68
    .line 69
    const-string v3, "RtcEngineManager"

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :try_start_2
    invoke-virtual {v2}, Lio/agora/rtc2/RtcEngine;->stopPreview()I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v6}, Lio/agora/rtc2/RtcEngine;->muteLocalAudioStream(Z)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6}, Lio/agora/rtc2/RtcEngine;->muteLocalVideoStream(Z)I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lio/agora/rtc2/RtcEngine;->enableLocalAudio(Z)I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lio/agora/rtc2/RtcEngine;->enableLocalVideo(Z)I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lio/agora/rtc2/RtcEngine;->disableVideo()I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lio/agora/rtc2/RtcEngine;->disableAudio()I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lio/agora/rtc2/RtcEngine;->leaveChannel()I

    .line 100
    .line 101
    .line 102
    const-string v1, "Channel left successfully"

    .line 103
    .line 104
    const-string v3, "RtcEngineManager"

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_0
    move-exception v0

    .line 114
    :try_start_3
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "RtcEngineManager"

    .line 133
    .line 134
    invoke-virtual {v1, v2, v0, v3}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_3
    monitor-exit v8

    .line 141
    throw v0

    .line 142
    :cond_4
    :goto_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 v1, 0x18

    .line 145
    .line 146
    if-lt v0, v1, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0, v6}, Landroid/app/Service;->stopForeground(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    invoke-virtual {p0, v6}, Landroid/app/Service;->stopForeground(Z)V

    .line 153
    .line 154
    .line 155
    :goto_5
    return-void
.end method

.method public final declared-synchronized e(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    const-string v3, "CallService"

    .line 9
    .line 10
    new-instance v4, Lphd;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {v4, p1}, Lphd;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    :try_start_1
    iput-boolean v0, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->g:Z

    .line 30
    .line 31
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 32
    .line 33
    const-string v3, "CallService"

    .line 34
    .line 35
    new-instance v4, Lqhd;

    .line 36
    .line 37
    invoke-direct {v4, p1}, Lqhd;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {p0}, Lcom/physicswalah/composesharedui/videocall/CallService;->d()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    :try_start_3
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 52
    .line 53
    const-string v2, "CallService"

    .line 54
    .line 55
    new-instance v3, Lrhd;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v3, v4}, Lrhd;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v2, v3}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 v1, 0x0

    .line 65
    :try_start_4
    iget-object v0, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->e:Landroid/media/AudioManager;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->e:Landroid/media/AudioManager;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->e:Landroid/media/AudioManager;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const-string v0, "audioManager"

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_2
    const-string v0, "audioManager"

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    :goto_1
    :try_start_5
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 103
    .line 104
    const-string v4, "CallService"

    .line 105
    .line 106
    new-instance v5, Lshd;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-direct {v5, v0, v3}, Lshd;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_2
    :try_start_6
    invoke-virtual {p0}, Lcom/physicswalah/composesharedui/videocall/CallService;->b()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catch_2
    move-exception v0

    .line 123
    :try_start_7
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 124
    .line 125
    const-string v3, "CallService"

    .line 126
    .line 127
    new-instance v4, Lthd;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-direct {v4, v5}, Lthd;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0, v3, v4}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 134
    .line 135
    .line 136
    :goto_3
    :try_start_8
    const-string v0, "notification"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    instance-of v2, v0, Landroid/app/NotificationManager;

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    check-cast v0, Landroid/app/NotificationManager;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catch_3
    move-exception v0

    .line 150
    goto :goto_5

    .line 151
    :cond_4
    move-object v0, v1

    .line 152
    :goto_4
    if-eqz v0, :cond_5

    .line 153
    .line 154
    const/16 v2, 0x3e9

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :goto_5
    :try_start_9
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 161
    .line 162
    const-string v4, "CallService"

    .line 163
    .line 164
    new-instance v5, Luhd;

    .line 165
    .line 166
    invoke-direct {v5, v0}, Luhd;-><init>(Ljava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_6
    :try_start_a
    iget-object v0, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->a:Ll9p;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :catch_4
    move-exception v0

    .line 182
    :try_start_b
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 183
    .line 184
    const-string v3, "CallService"

    .line 185
    .line 186
    new-instance v4, Lcv4;

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    invoke-direct {v4, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 196
    .line 197
    .line 198
    :goto_7
    :try_start_c
    invoke-virtual {p0}, Lcom/physicswalah/composesharedui/videocall/CallService;->c()Lcti0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Lcti0;->e()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :catch_5
    move-exception v0

    .line 207
    :try_start_d
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 208
    .line 209
    const-string v3, "CallService"

    .line 210
    .line 211
    new-instance v4, Ldv4;

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    invoke-direct {v4, v0, v2}, Ldv4;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    const/4 v5, 0x1

    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_8
    if-eqz p1, :cond_6

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 226
    .line 227
    .line 228
    :cond_6
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 229
    .line 230
    const-string v2, "CallService"

    .line 231
    .line 232
    new-instance v3, Lwhd;

    .line 233
    .line 234
    const/4 p1, 0x0

    .line 235
    invoke-direct {v3, p1}, Lwhd;-><init>(I)V

    .line 236
    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 242
    .line 243
    .line 244
    monitor-exit p0

    .line 245
    return-void

    .line 246
    :goto_9
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 247
    throw p1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Ldhd;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {v3, p1}, Ldhd;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "CallService"

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->d:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/physicswalah/composesharedui/videocall/CallService$b;

    .line 24
    .line 25
    return-object p1
.end method

.method public final onCreate()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 5
    .line 6
    new-instance v3, Lfhd;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v3, v1}, Lfhd;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "CallService"

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lihd;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v3, v1}, Lihd;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "CallService"

    .line 28
    .line 29
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v2, 0x1a

    .line 35
    .line 36
    if-lt v1, v2, :cond_0

    .line 37
    .line 38
    new-instance v1, Landroid/app/NotificationChannel;

    .line 39
    .line 40
    new-instance v1, Landroid/app/NotificationChannel;

    .line 41
    .line 42
    const-string v2, "call_channel"

    .line 43
    .line 44
    const-string v3, "Call Service"

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 48
    .line 49
    .line 50
    sget v2, Lgex0;->channel_for_call_notifications:I

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 61
    .line 62
    .line 63
    const-string v2, "notification"

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v2, Landroid/app/NotificationManager;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljhd;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v3, v1}, Ljhd;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v1, 0x0

    .line 88
    const-string v2, "CallService"

    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    const-string v0, "audio"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Landroid/media/AudioManager;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/physicswalah/composesharedui/videocall/CallService;->e:Landroid/media/AudioManager;

    .line 107
    .line 108
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Lvhd;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, v1}, Lvhd;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "CallService"

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/physicswalah/composesharedui/videocall/CallService;->e(Z)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 24
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 6
    .line 7
    const-string v4, "CallService"

    .line 8
    .line 9
    new-instance v5, Lbid;

    .line 10
    .line 11
    invoke-direct {v5, v0}, Lbid;-><init>(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v4, "channelName"

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x0

    .line 38
    :goto_1
    if-nez v4, :cond_2

    .line 39
    .line 40
    const-string v4, ""

    .line 41
    .line 42
    :cond_2
    move-object v9, v4

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string v4, "token"

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v4, 0x0

    .line 53
    :goto_2
    if-nez v4, :cond_4

    .line 54
    .line 55
    const-string v4, ""

    .line 56
    .line 57
    :cond_4
    move-object v10, v4

    .line 58
    const/4 v11, 0x0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const-string v4, "uid"

    .line 62
    .line 63
    invoke-virtual {v0, v4, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    move v12, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move v12, v11

    .line 70
    :goto_3
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const-string v4, "appID"

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/4 v4, 0x0

    .line 80
    :goto_4
    if-nez v4, :cond_7

    .line 81
    .line 82
    const-string v4, ""

    .line 83
    .line 84
    :cond_7
    move-object v13, v4

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    const-string v4, "agoraPath"

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/4 v4, 0x0

    .line 95
    :goto_5
    if-nez v4, :cond_9

    .line 96
    .line 97
    const-string v4, ""

    .line 98
    .line 99
    :cond_9
    move-object v14, v4

    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    const-string v4, "remoteUserName"

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_a

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_a
    :goto_6
    move-object v15, v4

    .line 112
    goto :goto_8

    .line 113
    :cond_b
    :goto_7
    const-string v4, "USER"

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :goto_8
    if-eqz v0, :cond_c

    .line 117
    .line 118
    const-string v4, "isVideoCall"

    .line 119
    .line 120
    invoke-virtual {v0, v4, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    goto :goto_9

    .line 125
    :cond_c
    move v4, v11

    .line 126
    :goto_9
    const-string v5, "START_CALL"

    .line 127
    .line 128
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/4 v6, 0x3

    .line 133
    const/4 v7, 0x2

    .line 134
    const/16 p2, 0x0

    .line 135
    .line 136
    if-eqz v5, :cond_17

    .line 137
    .line 138
    const-string v0, "CallService"

    .line 139
    .line 140
    new-instance v5, Lcid;

    .line 141
    .line 142
    invoke-direct {v5, v9, v12, v4}, Lcid;-><init>(Ljava/lang/String;IZ)V

    .line 143
    .line 144
    .line 145
    move v3, v6

    .line 146
    const/4 v6, 0x1

    .line 147
    move/from16 v16, v7

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    move/from16 v17, v3

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    move v8, v4

    .line 154
    move-object v4, v0

    .line 155
    move v0, v8

    .line 156
    move/from16 v8, v16

    .line 157
    .line 158
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    monitor-enter p0

    .line 162
    :try_start_0
    iget-boolean v3, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->g:Z

    .line 163
    .line 164
    if-eqz v3, :cond_d

    .line 165
    .line 166
    const-string v4, "CallService"

    .line 167
    .line 168
    new-instance v5, Lyhd;

    .line 169
    .line 170
    invoke-direct {v5, v11}, Lyhd;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_a

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto/16 :goto_e

    .line 182
    .line 183
    :cond_d
    :goto_a
    iput-boolean v11, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->g:Z

    .line 184
    .line 185
    iget-object v3, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->a:Ll9p;

    .line 186
    .line 187
    invoke-static {v3}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_e

    .line 192
    .line 193
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v4, Ltnt;->a:Lobs;

    .line 198
    .line 199
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 200
    .line 201
    invoke-static {v3, v4}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->a:Ll9p;

    .line 210
    .line 211
    :cond_e
    invoke-virtual {v1}, Lcom/physicswalah/composesharedui/videocall/CallService;->c()Lcti0;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v3}, Lcti0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    monitor-exit p0

    .line 219
    iget-object v3, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 220
    .line 221
    const/16 v4, 0x3e9

    .line 222
    .line 223
    if-eqz v3, :cond_f

    .line 224
    .line 225
    move v3, v4

    .line 226
    const-string v4, "CallService"

    .line 227
    .line 228
    new-instance v5, Ldid;

    .line 229
    .line 230
    invoke-direct {v5, v11}, Ldid;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const/4 v6, 0x1

    .line 234
    const/4 v7, 0x0

    .line 235
    move v9, v3

    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :try_start_1
    invoke-virtual {v1, v15, v0}, Lcom/physicswalah/composesharedui/videocall/CallService;->a(Ljava/lang/String;Z)Landroid/app/Notification;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v9, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 245
    .line 246
    .line 247
    return v8

    .line 248
    :catch_0
    move-exception v0

    .line 249
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 250
    .line 251
    const-string v4, "CallService"

    .line 252
    .line 253
    new-instance v5, Leid;

    .line 254
    .line 255
    invoke-direct {v5, v0}, Leid;-><init>(Ljava/lang/Exception;)V

    .line 256
    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return v8

    .line 265
    :cond_f
    move v3, v4

    .line 266
    invoke-virtual {v1, v15, v0}, Lcom/physicswalah/composesharedui/videocall/CallService;->a(Ljava/lang/String;Z)Landroid/app/Notification;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v1, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v3, "initRtcEngine agoraFilePath="

    .line 276
    .line 277
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v3, ", appId="

    .line 281
    .line 282
    invoke-static {v0, v14, v3, v13}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const-string v5, "CallService"

    .line 287
    .line 288
    const/4 v6, 0x2

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 295
    .line 296
    if-eqz v0, :cond_10

    .line 297
    .line 298
    goto/16 :goto_d

    .line 299
    .line 300
    :cond_10
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-nez v0, :cond_11

    .line 305
    .line 306
    move-object v0, v1

    .line 307
    :cond_11
    new-instance v15, Lxk01;

    .line 308
    .line 309
    new-instance v3, Ljid;

    .line 310
    .line 311
    invoke-direct {v3, v1}, Ljid;-><init>(Lcom/physicswalah/composesharedui/videocall/CallService;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v15, v0, v3}, Lxk01;-><init>(Landroid/content/Context;Ljid;)V

    .line 315
    .line 316
    .line 317
    const-string v4, "appId"

    .line 318
    .line 319
    const-string v5, "agoraFilePath"

    .line 320
    .line 321
    const-string v6, "initialize called with appId="

    .line 322
    .line 323
    invoke-static {v13, v4, v14, v5, v6}, Lyal0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const-string v5, ", agoraFilePath="

    .line 328
    .line 329
    invoke-static {v4, v13, v5, v14}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const-string v5, "RtcEngineManager"

    .line 334
    .line 335
    const/4 v6, 0x2

    .line 336
    const/4 v7, 0x0

    .line 337
    move-object/from16 v16, v3

    .line 338
    .line 339
    move-object v3, v4

    .line 340
    const/4 v4, 0x0

    .line 341
    move-object/from16 v11, v16

    .line 342
    .line 343
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v15, Lxk01;->a:Lio/agora/rtc2/RtcEngine;

    .line 347
    .line 348
    if-eqz v3, :cond_12

    .line 349
    .line 350
    const-string v3, "RtcEngine already initialized, skipping"

    .line 351
    .line 352
    const-string v5, "RtcEngineManager"

    .line 353
    .line 354
    const/4 v6, 0x2

    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_c

    .line 361
    .line 362
    :cond_12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-nez v3, :cond_13

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_13
    move-object v0, v3

    .line 370
    :goto_b
    new-instance v3, Lio/agora/rtc2/RtcEngineConfig;

    .line 371
    .line 372
    invoke-direct {v3}, Lio/agora/rtc2/RtcEngineConfig;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v14, v3, Lio/agora/rtc2/RtcEngineConfig;->mNativeLibPath:Ljava/lang/String;

    .line 376
    .line 377
    iput-object v0, v3, Lio/agora/rtc2/RtcEngineConfig;->mContext:Landroid/content/Context;

    .line 378
    .line 379
    iput-object v13, v3, Lio/agora/rtc2/RtcEngineConfig;->mAppId:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v11, v3, Lio/agora/rtc2/RtcEngineConfig;->mEventHandler:Lio/agora/rtc2/IAgoraEventHandler;

    .line 382
    .line 383
    :try_start_2
    invoke-static {v3}, Lio/agora/rtc2/RtcEngine;->create(Lio/agora/rtc2/RtcEngineConfig;)Lio/agora/rtc2/RtcEngine;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v3, Lio/agora/rtc2/video/VideoEncoderConfiguration;

    .line 388
    .line 389
    sget-object v4, Lio/agora/rtc2/video/VideoEncoderConfiguration;->VD_160x120:Lio/agora/rtc2/video/VideoEncoderConfiguration$VideoDimensions;

    .line 390
    .line 391
    sget-object v5, Lio/agora/rtc2/video/VideoEncoderConfiguration$FRAME_RATE;->FRAME_RATE_FPS_15:Lio/agora/rtc2/video/VideoEncoderConfiguration$FRAME_RATE;

    .line 392
    .line 393
    sget-object v6, Lio/agora/rtc2/video/VideoEncoderConfiguration$ORIENTATION_MODE;->ORIENTATION_MODE_FIXED_LANDSCAPE:Lio/agora/rtc2/video/VideoEncoderConfiguration$ORIENTATION_MODE;

    .line 394
    .line 395
    const/16 v7, 0x78

    .line 396
    .line 397
    invoke-direct {v3, v4, v5, v7, v6}, Lio/agora/rtc2/video/VideoEncoderConfiguration;-><init>(Lio/agora/rtc2/video/VideoEncoderConfiguration$VideoDimensions;Lio/agora/rtc2/video/VideoEncoderConfiguration$FRAME_RATE;ILio/agora/rtc2/video/VideoEncoderConfiguration$ORIENTATION_MODE;)V

    .line 398
    .line 399
    .line 400
    sget-object v4, Lio/agora/rtc2/video/VideoEncoderConfiguration$DEGRADATION_PREFERENCE;->MAINTAIN_BALANCED:Lio/agora/rtc2/video/VideoEncoderConfiguration$DEGRADATION_PREFERENCE;

    .line 401
    .line 402
    iput-object v4, v3, Lio/agora/rtc2/video/VideoEncoderConfiguration;->degradationPrefer:Lio/agora/rtc2/video/VideoEncoderConfiguration$DEGRADATION_PREFERENCE;

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Lio/agora/rtc2/RtcEngine;->setVideoEncoderConfiguration(Lio/agora/rtc2/video/VideoEncoderConfiguration;)I

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v8}, Lio/agora/rtc2/RtcEngine;->setRemoteSubscribeFallbackOption(I)I

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->enableVideo()I

    .line 411
    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    invoke-virtual {v0, v3}, Lio/agora/rtc2/RtcEngine;->enableLocalVideo(Z)I

    .line 415
    .line 416
    .line 417
    const-string v4, "{\"che.audio.keep_audiosession\": true}"

    .line 418
    .line 419
    invoke-virtual {v0, v4}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    const/4 v4, 0x1

    .line 423
    invoke-virtual {v0, v4}, Lio/agora/rtc2/RtcEngine;->enableLocalAudio(Z)I

    .line 424
    .line 425
    .line 426
    const/4 v4, 0x5

    .line 427
    invoke-virtual {v0, v3, v4}, Lio/agora/rtc2/RtcEngine;->setAudioProfile(II)I

    .line 428
    .line 429
    .line 430
    const-string v3, "{\"che.audio.enable.aec\": true}"

    .line 431
    .line 432
    invoke-virtual {v0, v3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    const-string v3, "{\"che.audio.enable.agc\": true}"

    .line 436
    .line 437
    invoke-virtual {v0, v3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    const-string v3, "{\"che.audio.enable.ns\": true}"

    .line 441
    .line 442
    invoke-virtual {v0, v3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    const-string v3, "{\"che.audio.record.in_background\": true}"

    .line 446
    .line 447
    invoke-virtual {v0, v3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    iput-object v0, v15, Lxk01;->a:Lio/agora/rtc2/RtcEngine;

    .line 451
    .line 452
    const-string v3, "RtcEngine initialized successfully"

    .line 453
    .line 454
    const-string v5, "RtcEngineManager"

    .line 455
    .line 456
    const/4 v6, 0x2

    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v4, 0x0

    .line 459
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :catch_1
    move-exception v0

    .line 464
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string v5, "Failed to initialize RtcEngine: "

    .line 473
    .line 474
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const-string v4, "RtcEngineManager"

    .line 485
    .line 486
    invoke-virtual {v2, v3, v0, v4}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :goto_c
    iput-object v15, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 490
    .line 491
    :goto_d
    const-string v0, ", uid="

    .line 492
    .line 493
    const-string v2, "channelName"

    .line 494
    .line 495
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-string v3, "audioManager"

    .line 499
    .line 500
    sget-object v18, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 501
    .line 502
    const-string v20, "CallService"

    .line 503
    .line 504
    new-instance v4, Laid;

    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    invoke-direct {v4, v5}, Laid;-><init>(I)V

    .line 508
    .line 509
    .line 510
    const/16 v22, 0x1

    .line 511
    .line 512
    const/16 v23, 0x0

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    move-object/from16 v21, v4

    .line 517
    .line 518
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iget-object v4, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->e:Landroid/media/AudioManager;

    .line 522
    .line 523
    if-eqz v4, :cond_16

    .line 524
    .line 525
    const/4 v11, 0x3

    .line 526
    invoke-virtual {v4, v11}, Landroid/media/AudioManager;->setMode(I)V

    .line 527
    .line 528
    .line 529
    iget-object v4, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->e:Landroid/media/AudioManager;

    .line 530
    .line 531
    if-eqz v4, :cond_15

    .line 532
    .line 533
    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 534
    .line 535
    .line 536
    new-instance v3, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v4, "joinChannel - channelName="

    .line 539
    .line 540
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v4, ", token="

    .line 553
    .line 554
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v19

    .line 564
    const-string v21, "CallService"

    .line 565
    .line 566
    const/16 v22, 0x2

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    iget-object v3, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 576
    .line 577
    if-eqz v3, :cond_28

    .line 578
    .line 579
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-instance v2, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    const-string v4, "joinChannel called with channelName="

    .line 585
    .line 586
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v19

    .line 602
    const-string v21, "RtcEngineManager"

    .line 603
    .line 604
    const/16 v22, 0x2

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    const/16 v20, 0x0

    .line 609
    .line 610
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v3, Lxk01;->a:Lio/agora/rtc2/RtcEngine;

    .line 614
    .line 615
    if-eqz v0, :cond_14

    .line 616
    .line 617
    const/4 v3, 0x0

    .line 618
    invoke-virtual {v0, v3}, Lio/agora/rtc2/RtcEngine;->setChannelProfile(I)I

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->enableAudio()I

    .line 622
    .line 623
    .line 624
    const-string v2, ""

    .line 625
    .line 626
    invoke-virtual {v0, v10, v9, v2, v12}, Lio/agora/rtc2/RtcEngine;->joinChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 627
    .line 628
    .line 629
    const-string v19, "Channel join request sent"

    .line 630
    .line 631
    const-string v21, "RtcEngineManager"

    .line 632
    .line 633
    const/16 v22, 0x2

    .line 634
    .line 635
    const/16 v23, 0x0

    .line 636
    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_13

    .line 643
    .line 644
    :cond_14
    const-string v19, "RtcEngine is null, cannot join channel"

    .line 645
    .line 646
    const-string v21, "RtcEngineManager"

    .line 647
    .line 648
    const/16 v22, 0x2

    .line 649
    .line 650
    const/16 v23, 0x0

    .line 651
    .line 652
    const/16 v20, 0x0

    .line 653
    .line 654
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_13

    .line 658
    .line 659
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw p2

    .line 663
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw p2

    .line 667
    :goto_e
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 668
    throw v0

    .line 669
    :cond_17
    move v11, v6

    .line 670
    move v8, v7

    .line 671
    const-string v4, "END_CALL"

    .line 672
    .line 673
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_18

    .line 678
    .line 679
    const-string v4, "CallService"

    .line 680
    .line 681
    new-instance v5, Lfid;

    .line 682
    .line 683
    const/4 v3, 0x0

    .line 684
    invoke-direct {v5, v3}, Lfid;-><init>(I)V

    .line 685
    .line 686
    .line 687
    const/4 v6, 0x1

    .line 688
    const/4 v7, 0x0

    .line 689
    const/4 v3, 0x0

    .line 690
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    const/4 v4, 0x1

    .line 694
    invoke-virtual {v1, v4}, Lcom/physicswalah/composesharedui/videocall/CallService;->e(Z)V

    .line 695
    .line 696
    .line 697
    return v8

    .line 698
    :cond_18
    const-string v4, "MUTE_AUDIO"

    .line 699
    .line 700
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-eqz v4, :cond_1b

    .line 705
    .line 706
    if-eqz v0, :cond_19

    .line 707
    .line 708
    const-string v3, "muted"

    .line 709
    .line 710
    const/4 v5, 0x0

    .line 711
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    goto :goto_f

    .line 716
    :cond_19
    const/4 v11, 0x0

    .line 717
    :goto_f
    const-string v4, "CallService"

    .line 718
    .line 719
    new-instance v5, Lgid;

    .line 720
    .line 721
    invoke-direct {v5, v11}, Lgid;-><init>(Z)V

    .line 722
    .line 723
    .line 724
    const/4 v6, 0x1

    .line 725
    const/4 v7, 0x0

    .line 726
    const/4 v3, 0x0

    .line 727
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    const-string v4, "CallService"

    .line 731
    .line 732
    new-instance v5, Llhd;

    .line 733
    .line 734
    invoke-direct {v5, v11}, Llhd;-><init>(Z)V

    .line 735
    .line 736
    .line 737
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iget-object v0, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 741
    .line 742
    if-eqz v0, :cond_28

    .line 743
    .line 744
    const-string v3, "muteLocalAudio: "

    .line 745
    .line 746
    invoke-static {v3, v11}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    const-string v5, "RtcEngineManager"

    .line 751
    .line 752
    const/4 v6, 0x2

    .line 753
    const/4 v7, 0x0

    .line 754
    const/4 v4, 0x0

    .line 755
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    iget-object v0, v0, Lxk01;->a:Lio/agora/rtc2/RtcEngine;

    .line 759
    .line 760
    if-eqz v0, :cond_1a

    .line 761
    .line 762
    invoke-virtual {v0, v11}, Lio/agora/rtc2/RtcEngine;->muteLocalAudioStream(Z)I

    .line 763
    .line 764
    .line 765
    return v8

    .line 766
    :cond_1a
    const-string v3, "RtcEngine is null, cannot mute audio"

    .line 767
    .line 768
    const-string v5, "RtcEngineManager"

    .line 769
    .line 770
    const/4 v6, 0x2

    .line 771
    const/4 v7, 0x0

    .line 772
    const/4 v4, 0x0

    .line 773
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    return v8

    .line 777
    :cond_1b
    const-string v4, "ENABLE_SPEAKER"

    .line 778
    .line 779
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-eqz v4, :cond_23

    .line 784
    .line 785
    if-eqz v0, :cond_1c

    .line 786
    .line 787
    const-string v3, "enabled"

    .line 788
    .line 789
    const/4 v4, 0x1

    .line 790
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    goto :goto_10

    .line 795
    :cond_1c
    const/4 v0, 0x1

    .line 796
    :goto_10
    const-string v4, "CallService"

    .line 797
    .line 798
    new-instance v5, Lhid;

    .line 799
    .line 800
    invoke-direct {v5, v0}, Lhid;-><init>(Z)V

    .line 801
    .line 802
    .line 803
    const/4 v6, 0x1

    .line 804
    const/4 v7, 0x0

    .line 805
    const/4 v3, 0x0

    .line 806
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    const-string v9, "audioManager"

    .line 810
    .line 811
    const-string v4, "CallService"

    .line 812
    .line 813
    new-instance v5, Lmhd;

    .line 814
    .line 815
    invoke-direct {v5, v0}, Lmhd;-><init>(Z)V

    .line 816
    .line 817
    .line 818
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    if-eqz v0, :cond_1f

    .line 822
    .line 823
    iget-object v3, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->e:Landroid/media/AudioManager;

    .line 824
    .line 825
    if-eqz v3, :cond_1e

    .line 826
    .line 827
    const/4 v4, 0x1

    .line 828
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 829
    .line 830
    .line 831
    iget-object v3, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->e:Landroid/media/AudioManager;

    .line 832
    .line 833
    if-eqz v3, :cond_1d

    .line 834
    .line 835
    invoke-virtual {v3, v11}, Landroid/media/AudioManager;->setMode(I)V

    .line 836
    .line 837
    .line 838
    goto :goto_11

    .line 839
    :cond_1d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    throw p2

    .line 843
    :cond_1e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw p2

    .line 847
    :cond_1f
    iget-object v3, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->e:Landroid/media/AudioManager;

    .line 848
    .line 849
    if-eqz v3, :cond_22

    .line 850
    .line 851
    const/4 v5, 0x0

    .line 852
    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 853
    .line 854
    .line 855
    iget-object v3, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->e:Landroid/media/AudioManager;

    .line 856
    .line 857
    if-eqz v3, :cond_21

    .line 858
    .line 859
    invoke-virtual {v3, v11}, Landroid/media/AudioManager;->setMode(I)V

    .line 860
    .line 861
    .line 862
    :goto_11
    iget-object v9, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 863
    .line 864
    if-eqz v9, :cond_28

    .line 865
    .line 866
    const-string v3, "setEnableSpeakerphone: "

    .line 867
    .line 868
    invoke-static {v3, v0}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    const-string v5, "RtcEngineManager"

    .line 873
    .line 874
    const/4 v6, 0x2

    .line 875
    const/4 v7, 0x0

    .line 876
    const/4 v4, 0x0

    .line 877
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    iget-object v3, v9, Lxk01;->a:Lio/agora/rtc2/RtcEngine;

    .line 881
    .line 882
    if-eqz v3, :cond_20

    .line 883
    .line 884
    invoke-virtual {v3, v0}, Lio/agora/rtc2/RtcEngine;->setEnableSpeakerphone(Z)I

    .line 885
    .line 886
    .line 887
    const/4 v4, 0x1

    .line 888
    invoke-virtual {v3, v4}, Lio/agora/rtc2/RtcEngine;->enableLocalAudio(Z)I

    .line 889
    .line 890
    .line 891
    return v8

    .line 892
    :cond_20
    const-string v3, "RtcEngine is null, cannot set speakerphone"

    .line 893
    .line 894
    const-string v5, "RtcEngineManager"

    .line 895
    .line 896
    const/4 v6, 0x2

    .line 897
    const/4 v7, 0x0

    .line 898
    const/4 v4, 0x0

    .line 899
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    return v8

    .line 903
    :cond_21
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw p2

    .line 907
    :cond_22
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw p2

    .line 911
    :cond_23
    const-string v4, "MUTE_VIDEO"

    .line 912
    .line 913
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    if-eqz v4, :cond_29

    .line 918
    .line 919
    if-eqz v0, :cond_24

    .line 920
    .line 921
    const-string v3, "muted"

    .line 922
    .line 923
    const/4 v5, 0x0

    .line 924
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    goto :goto_12

    .line 929
    :cond_24
    const/4 v0, 0x0

    .line 930
    :goto_12
    const-string v4, "CallService"

    .line 931
    .line 932
    new-instance v5, Lahd;

    .line 933
    .line 934
    invoke-direct {v5, v0}, Lahd;-><init>(Z)V

    .line 935
    .line 936
    .line 937
    const/4 v6, 0x1

    .line 938
    const/4 v7, 0x0

    .line 939
    const/4 v3, 0x0

    .line 940
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    if-eqz v0, :cond_26

    .line 944
    .line 945
    const-string v4, "CallService"

    .line 946
    .line 947
    new-instance v5, Lfv4;

    .line 948
    .line 949
    const/4 v0, 0x1

    .line 950
    invoke-direct {v5, v0}, Lfv4;-><init>(I)V

    .line 951
    .line 952
    .line 953
    const/4 v6, 0x1

    .line 954
    const/4 v7, 0x0

    .line 955
    const/4 v3, 0x0

    .line 956
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    iget-object v0, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 960
    .line 961
    if-eqz v0, :cond_28

    .line 962
    .line 963
    const-string v3, "stopLocalCamera called"

    .line 964
    .line 965
    const-string v5, "RtcEngineManager"

    .line 966
    .line 967
    const/4 v6, 0x2

    .line 968
    const/4 v7, 0x0

    .line 969
    const/4 v4, 0x0

    .line 970
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v0, Lxk01;->a:Lio/agora/rtc2/RtcEngine;

    .line 974
    .line 975
    if-eqz v0, :cond_25

    .line 976
    .line 977
    const/4 v4, 0x1

    .line 978
    invoke-virtual {v0, v4}, Lio/agora/rtc2/RtcEngine;->muteLocalVideoStream(Z)I

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->stopPreview()I

    .line 982
    .line 983
    .line 984
    const-string v3, "Local camera stopped"

    .line 985
    .line 986
    const-string v5, "RtcEngineManager"

    .line 987
    .line 988
    const/4 v6, 0x2

    .line 989
    const/4 v7, 0x0

    .line 990
    const/4 v4, 0x0

    .line 991
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    return v8

    .line 995
    :cond_25
    const-string v3, "RtcEngine is null, cannot stop camera"

    .line 996
    .line 997
    const-string v5, "RtcEngineManager"

    .line 998
    .line 999
    const/4 v6, 0x2

    .line 1000
    const/4 v7, 0x0

    .line 1001
    const/4 v4, 0x0

    .line 1002
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    return v8

    .line 1006
    :cond_26
    const-string v4, "CallService"

    .line 1007
    .line 1008
    new-instance v5, Lnhd;

    .line 1009
    .line 1010
    const/4 v3, 0x0

    .line 1011
    invoke-direct {v5, v3}, Lnhd;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    const/4 v6, 0x1

    .line 1015
    const/4 v7, 0x0

    .line 1016
    const/4 v3, 0x0

    .line 1017
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v0, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->c:Lxk01;

    .line 1021
    .line 1022
    if-eqz v0, :cond_28

    .line 1023
    .line 1024
    const-string v3, "startLocalCamera called"

    .line 1025
    .line 1026
    const-string v5, "RtcEngineManager"

    .line 1027
    .line 1028
    const/4 v6, 0x2

    .line 1029
    const/4 v7, 0x0

    .line 1030
    const/4 v4, 0x0

    .line 1031
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v0, v0, Lxk01;->a:Lio/agora/rtc2/RtcEngine;

    .line 1035
    .line 1036
    if-eqz v0, :cond_27

    .line 1037
    .line 1038
    const/4 v3, 0x0

    .line 1039
    invoke-virtual {v0, v3}, Lio/agora/rtc2/RtcEngine;->muteLocalVideoStream(Z)I

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->startPreview()I

    .line 1043
    .line 1044
    .line 1045
    const-string v3, "Local camera started"

    .line 1046
    .line 1047
    const-string v5, "RtcEngineManager"

    .line 1048
    .line 1049
    const/4 v6, 0x2

    .line 1050
    const/4 v7, 0x0

    .line 1051
    const/4 v4, 0x0

    .line 1052
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    return v8

    .line 1056
    :cond_27
    const-string v3, "RtcEngine is null, cannot start camera"

    .line 1057
    .line 1058
    const-string v5, "RtcEngineManager"

    .line 1059
    .line 1060
    const/4 v6, 0x2

    .line 1061
    const/4 v7, 0x0

    .line 1062
    const/4 v4, 0x0

    .line 1063
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_28
    :goto_13
    return v8

    .line 1067
    :cond_29
    if-eqz v3, :cond_2a

    .line 1068
    .line 1069
    const-string v0, ""

    .line 1070
    .line 1071
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-eqz v0, :cond_2b

    .line 1076
    .line 1077
    :cond_2a
    const/4 v9, 0x0

    .line 1078
    goto :goto_14

    .line 1079
    :cond_2b
    const-string v4, "CallService"

    .line 1080
    .line 1081
    new-instance v5, Lchd;

    .line 1082
    .line 1083
    const/4 v9, 0x0

    .line 1084
    invoke-direct {v5, v3, v9}, Lchd;-><init>(Ljava/lang/Object;I)V

    .line 1085
    .line 1086
    .line 1087
    const/4 v6, 0x1

    .line 1088
    const/4 v7, 0x0

    .line 1089
    const/4 v3, 0x0

    .line 1090
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    return v8

    .line 1094
    :goto_14
    const-string v4, "CallService"

    .line 1095
    .line 1096
    new-instance v5, Lbhd;

    .line 1097
    .line 1098
    invoke-direct {v5, v9}, Lbhd;-><init>(I)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v6, 0x1

    .line 1102
    const/4 v7, 0x0

    .line 1103
    const/4 v3, 0x0

    .line 1104
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    const-string v4, "CallService"

    .line 1108
    .line 1109
    new-instance v5, Lohd;

    .line 1110
    .line 1111
    invoke-direct {v5, v9}, Lohd;-><init>(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    const/4 v4, 0x1

    .line 1118
    invoke-virtual {v1, v4}, Lcom/physicswalah/composesharedui/videocall/CallService;->e(Z)V

    .line 1119
    .line 1120
    .line 1121
    return v8
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 6
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Lehd;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, v1}, Lehd;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "CallService"

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/physicswalah/composesharedui/videocall/CallService;->e(Z)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
