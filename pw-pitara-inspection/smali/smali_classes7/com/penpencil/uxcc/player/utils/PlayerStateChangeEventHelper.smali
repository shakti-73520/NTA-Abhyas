.class public final Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JB\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017J\u0006\u0010\u001f\u001a\u00020\u001eJ\u0008\u0010 \u001a\u00020\u001eH\u0002R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;",
        "",
        "logger",
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Landroid/content/Context;)V",
        "getLogger",
        "()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "setLogger",
        "(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V",
        "getContext",
        "()Landroid/content/Context;",
        "startTime",
        "",
        "endTime",
        "isCaptureStarted",
        "",
        "()Z",
        "setCaptureStarted",
        "(Z)V",
        "videoId",
        "",
        "batchName",
        "userId",
        "videoType",
        "batchId",
        "contentId",
        "captureOnBufferingStart",
        "",
        "captureOnBufferingEnd",
        "evaluateBufferingTime",
        "uxcc_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private batchName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private contentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private endTime:J

.field private isCaptureStarted:Z

.field private logger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startTime:J

.field private userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->logger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->context:Landroid/content/Context;

    .line 12
    .line 13
    sget-object p1, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->videoId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->batchName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->userId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->videoType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->batchId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->contentId:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method private final evaluateBufferingTime()V
    .locals 15

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->endTime:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->startTime:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    const/16 v2, 0x3e8

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    div-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-gtz v4, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->isCaptureStarted:Z

    .line 18
    .line 19
    if-nez v4, :cond_b

    .line 20
    .line 21
    iget-object v5, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->logger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->userId:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    sget-object v4, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :cond_1
    move-object v6, v4

    .line 34
    iget-object v4, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->videoType:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    sget-object v4, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_2
    move-object v7, v4

    .line 45
    iget-object v4, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->batchId:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    sget-object v4, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_3
    move-object v8, v4

    .line 56
    iget-object v4, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->contentId:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    sget-object v4, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_4
    move-object v9, v4

    .line 67
    iget-object v4, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->videoId:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    sget-object v4, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_5
    move-object v10, v4

    .line 78
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->batchName:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    sget-object v0, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_6
    move-object v12, v0

    .line 93
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->context:Landroid/content/Context;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Lk5k0$b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    :goto_0
    move-object v13, v0

    .line 107
    goto :goto_2

    .line 108
    :cond_8
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :goto_2
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->context:Landroid/content/Context;

    .line 116
    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Lk5k0$b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_9

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    :goto_3
    move-object v14, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_a
    :goto_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_3

    .line 137
    :goto_5
    invoke-virtual/range {v5 .. v14}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->onBufferingStateMonitorTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    iput-wide v2, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->endTime:J

    .line 141
    .line 142
    iput-wide v2, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->startTime:J

    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final captureOnBufferingEnd()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->isCaptureStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->endTime:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->isCaptureStarted:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->evaluateBufferingTime()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final captureOnBufferingStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->startTime:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->isCaptureStarted:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->userId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->videoType:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->batchId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->contentId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->videoId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->batchName:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogger()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->logger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCaptureStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->isCaptureStarted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCaptureStarted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->isCaptureStarted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLogger(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->logger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 7
    .line 8
    return-void
.end method
