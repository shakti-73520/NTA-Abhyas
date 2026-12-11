.class public abstract Lio/sentry/android/replay/capture/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/android/replay/capture/CaptureStrategy;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/replay/capture/a$a;
    }
.end annotation


# static fields
.field public static final synthetic q:[Ldx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ldx90<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lio/sentry/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfq60;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lio/sentry/transport/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lio/sentry/android/replay/gestures/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lio/sentry/android/replay/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lio/sentry/android/replay/capture/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lio/sentry/android/replay/capture/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lio/sentry/android/replay/capture/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lio/sentry/android/replay/capture/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lio/sentry/android/replay/capture/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lio/sentry/android/replay/capture/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ltsi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lio/sentry/android/replay/capture/a;

    .line 5
    .line 6
    const-string v3, "recorderConfig"

    .line 7
    .line 8
    const-string v4, "getRecorderConfig$sentry_android_replay_release()Lio/sentry/android/replay/ScreenshotRecorderConfig;"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lq2z0;->f(Lssi0;)Luw90;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v4, Ltsi0;

    .line 20
    .line 21
    const-string v5, "segmentTimestamp"

    .line 22
    .line 23
    const-string v6, "getSegmentTimestamp()Ljava/util/Date;"

    .line 24
    .line 25
    invoke-direct {v4, v1, v2, v5, v6}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lq2z0;->f(Lssi0;)Luw90;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ltsi0;

    .line 33
    .line 34
    const-string v6, "screenAtStart"

    .line 35
    .line 36
    const-string v7, "getScreenAtStart()Ljava/lang/String;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v2, v6, v7}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Lq2z0;->f(Lssi0;)Luw90;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Ltsi0;

    .line 46
    .line 47
    const-string v7, "currentReplayId"

    .line 48
    .line 49
    const-string v8, "getCurrentReplayId()Lio/sentry/protocol/SentryId;"

    .line 50
    .line 51
    invoke-direct {v6, v1, v2, v7, v8}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Lq2z0;->f(Lssi0;)Luw90;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, Ltsi0;

    .line 59
    .line 60
    const-string v8, "currentSegment"

    .line 61
    .line 62
    const-string v9, "getCurrentSegment()I"

    .line 63
    .line 64
    invoke-direct {v7, v1, v2, v8, v9}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v7}, Lq2z0;->f(Lssi0;)Luw90;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    new-instance v8, Ltsi0;

    .line 72
    .line 73
    const-string v9, "replayType"

    .line 74
    .line 75
    const-string v10, "getReplayType()Lio/sentry/SentryReplayEvent$ReplayType;"

    .line 76
    .line 77
    invoke-direct {v8, v1, v2, v9, v10}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v8}, Lq2z0;->f(Lssi0;)Luw90;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x6

    .line 85
    new-array v3, v3, [Ldx90;

    .line 86
    .line 87
    aput-object v0, v3, v1

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    aput-object v4, v3, v0

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object v5, v3, v0

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    aput-object v6, v3, v0

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    aput-object v7, v3, v0

    .line 100
    .line 101
    const/4 v0, 0x5

    .line 102
    aput-object v2, v3, v0

    .line 103
    .line 104
    sput-object v3, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Lio/sentry/g0;Lfq60;Lio/sentry/transport/e;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfq60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/sentry/transport/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/ScheduledExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dateProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "replayExecutor"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/sentry/android/replay/capture/a;->a:Lio/sentry/g0;

    .line 20
    .line 21
    iput-object p2, p0, Lio/sentry/android/replay/capture/a;->b:Lfq60;

    .line 22
    .line 23
    iput-object p3, p0, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/transport/e;

    .line 24
    .line 25
    iput-object p4, p0, Lio/sentry/android/replay/capture/a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    new-instance p1, Lio/sentry/android/replay/capture/b;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lio/sentry/android/replay/capture/b;-><init>(Lio/sentry/android/replay/capture/a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lio/sentry/android/replay/capture/a;->e:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance p1, Lio/sentry/android/replay/gestures/b;

    .line 39
    .line 40
    invoke-direct {p1, p3}, Lio/sentry/android/replay/gestures/b;-><init>(Lio/sentry/transport/e;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lio/sentry/android/replay/capture/a;->f:Lio/sentry/android/replay/gestures/b;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lio/sentry/android/replay/capture/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    new-instance p1, Lio/sentry/android/replay/capture/n;

    .line 54
    .line 55
    invoke-direct {p1, p0, p0}, Lio/sentry/android/replay/capture/n;-><init>(Lio/sentry/android/replay/capture/a;Lio/sentry/android/replay/capture/a;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lio/sentry/android/replay/capture/a;->i:Lio/sentry/android/replay/capture/n;

    .line 59
    .line 60
    new-instance p1, Lio/sentry/android/replay/capture/q;

    .line 61
    .line 62
    invoke-direct {p1, p0, p0}, Lio/sentry/android/replay/capture/q;-><init>(Lio/sentry/android/replay/capture/a;Lio/sentry/android/replay/capture/a;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lio/sentry/android/replay/capture/a;->j:Lio/sentry/android/replay/capture/q;

    .line 66
    .line 67
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lio/sentry/android/replay/capture/a;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    new-instance p1, Lio/sentry/android/replay/capture/t;

    .line 75
    .line 76
    invoke-direct {p1, p0, p0}, Lio/sentry/android/replay/capture/t;-><init>(Lio/sentry/android/replay/capture/a;Lio/sentry/android/replay/capture/a;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lio/sentry/android/replay/capture/a;->l:Lio/sentry/android/replay/capture/t;

    .line 80
    .line 81
    sget-object p1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 82
    .line 83
    new-instance p2, Lio/sentry/android/replay/capture/e;

    .line 84
    .line 85
    invoke-direct {p2, p1, p0, p0}, Lio/sentry/android/replay/capture/e;-><init>(Ljava/lang/Object;Lio/sentry/android/replay/capture/a;Lio/sentry/android/replay/capture/a;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lio/sentry/android/replay/capture/a;->m:Lio/sentry/android/replay/capture/e;

    .line 89
    .line 90
    new-instance p1, Lio/sentry/android/replay/capture/h;

    .line 91
    .line 92
    invoke-direct {p1, p0, p0}, Lio/sentry/android/replay/capture/h;-><init>(Lio/sentry/android/replay/capture/a;Lio/sentry/android/replay/capture/a;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lio/sentry/android/replay/capture/a;->n:Lio/sentry/android/replay/capture/h;

    .line 96
    .line 97
    new-instance p1, Lio/sentry/android/replay/capture/k;

    .line 98
    .line 99
    invoke-direct {p1, p0, p0}, Lio/sentry/android/replay/capture/k;-><init>(Lio/sentry/android/replay/capture/a;Lio/sentry/android/replay/capture/a;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lio/sentry/android/replay/capture/a;->o:Lio/sentry/android/replay/capture/k;

    .line 103
    .line 104
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lio/sentry/android/replay/capture/a;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 110
    .line 111
    return-void
.end method

.method public static j(Lio/sentry/android/replay/capture/a;JLjava/util/Date;Lio/sentry/protocol/v;IIIII)Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/capture/a;->o:Lio/sentry/android/replay/capture/k;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    sget-object v3, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 7
    .line 8
    aget-object v2, v3, v2

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Lio/sentry/android/replay/capture/k;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v13, v1

    .line 15
    check-cast v13, Lio/sentry/h0$b;

    .line 16
    .line 17
    iget-object v14, v0, Lio/sentry/android/replay/capture/a;->h:Lio/sentry/android/replay/j;

    .line 18
    .line 19
    iget-object v1, v0, Lio/sentry/android/replay/capture/a;->l:Lio/sentry/android/replay/capture/t;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object v2, v3, v2

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lio/sentry/android/replay/capture/t;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object/from16 v17, v1

    .line 29
    .line 30
    check-cast v17, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lio/sentry/android/replay/capture/a;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 33
    .line 34
    const-string v2, "currentSegmentTimestamp"

    .line 35
    .line 36
    move-object/from16 v8, p3

    .line 37
    .line 38
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "replayId"

    .line 42
    .line 43
    move-object/from16 v9, p4

    .line 44
    .line 45
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "replayType"

    .line 49
    .line 50
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "events"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, Lio/sentry/android/replay/capture/a;->b:Lfq60;

    .line 59
    .line 60
    iget-object v5, v0, Lio/sentry/android/replay/capture/a;->a:Lio/sentry/g0;

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    move-wide/from16 v6, p1

    .line 65
    .line 66
    move/from16 v10, p5

    .line 67
    .line 68
    move/from16 v11, p6

    .line 69
    .line 70
    move/from16 v12, p7

    .line 71
    .line 72
    move/from16 v15, p8

    .line 73
    .line 74
    move/from16 v16, p9

    .line 75
    .line 76
    move-object/from16 v19, v1

    .line 77
    .line 78
    invoke-static/range {v4 .. v19}, Lio/sentry/android/replay/capture/CaptureStrategy$a;->a(Lfq60;Lio/sentry/g0;JLjava/util/Date;Lio/sentry/protocol/v;IIILio/sentry/h0$b;Lio/sentry/android/replay/j;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method


# virtual methods
.method public I(Lio/sentry/android/replay/ScreenshotRecorderConfig;)V
    .locals 4
    .param p1    # Lio/sentry/android/replay/ScreenshotRecorderConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "recorderConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/android/replay/capture/a;->i:Lio/sentry/android/replay/capture/n;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "property"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lio/sentry/android/replay/capture/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Lio/sentry/android/replay/capture/m;

    .line 34
    .line 35
    iget-object v3, v1, Lio/sentry/android/replay/capture/n;->c:Lio/sentry/android/replay/capture/a;

    .line 36
    .line 37
    invoke-direct {v2, v0, p1, v3}, Lio/sentry/android/replay/capture/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/a;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lio/sentry/android/replay/capture/n;->b:Lio/sentry/android/replay/capture/a;

    .line 41
    .line 42
    iget-object v0, p1, Lio/sentry/android/replay/capture/a;->a:Lio/sentry/g0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lio/sentry/g0;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lio/sentry/util/thread/a;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object p1, p1, Lio/sentry/android/replay/capture/a;->e:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    new-instance v0, Lio/sentry/android/replay/util/j;

    .line 63
    .line 64
    new-instance v1, Lio/sentry/android/replay/capture/l;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lio/sentry/android/replay/capture/l;-><init>(Lio/sentry/android/replay/capture/m;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "CaptureStrategy.runInBackground"

    .line 70
    .line 71
    invoke-direct {v0, v2, v1}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/m;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 88
    .line 89
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 90
    .line 91
    invoke-interface {v0, v1, v2, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lio/sentry/android/replay/capture/a;->n:Lio/sentry/android/replay/capture/h;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "property"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lio/sentry/android/replay/capture/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lio/sentry/android/replay/capture/g;

    .line 33
    .line 34
    iget-object v3, v1, Lio/sentry/android/replay/capture/h;->c:Lio/sentry/android/replay/capture/a;

    .line 35
    .line 36
    invoke-direct {v2, v0, p1, v3}, Lio/sentry/android/replay/capture/g;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Lio/sentry/android/replay/capture/a;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v1, Lio/sentry/android/replay/capture/h;->b:Lio/sentry/android/replay/capture/a;

    .line 40
    .line 41
    iget-object v0, p1, Lio/sentry/android/replay/capture/a;->a:Lio/sentry/g0;

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/sentry/g0;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lio/sentry/util/thread/a;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object p1, p1, Lio/sentry/android/replay/capture/a;->e:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    new-instance v0, Lio/sentry/android/replay/util/j;

    .line 62
    .line 63
    new-instance v1, Lio/sentry/android/replay/capture/f;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lio/sentry/android/replay/capture/f;-><init>(Lio/sentry/android/replay/capture/g;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "CaptureStrategy.runInBackground"

    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/g;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 87
    .line 88
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 89
    .line 90
    invoke-interface {v0, v1, v2, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/a;->n:Lio/sentry/android/replay/capture/h;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lio/sentry/android/replay/capture/h;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public d(ILio/sentry/protocol/v;Lio/sentry/h0$b;)V
    .locals 9
    .param p2    # Lio/sentry/protocol/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/h0$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "replayId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/sentry/android/replay/j;

    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/android/replay/capture/a;->a:Lio/sentry/g0;

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Lio/sentry/android/replay/j;-><init>(Lio/sentry/g0;Lio/sentry/protocol/v;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/sentry/android/replay/capture/a;->h:Lio/sentry/android/replay/j;

    .line 14
    .line 15
    const-string v0, "<set-?>"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 22
    .line 23
    aget-object v1, v2, v1

    .line 24
    .line 25
    iget-object v3, p0, Lio/sentry/android/replay/capture/a;->m:Lio/sentry/android/replay/capture/e;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v4, "property"

    .line 31
    .line 32
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v3, Lio/sentry/android/replay/capture/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "Failed to execute task CaptureStrategy.runInBackground"

    .line 46
    .line 47
    const-string v7, "CaptureStrategy.runInBackground"

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    new-instance v5, Lio/sentry/android/replay/capture/d;

    .line 52
    .line 53
    iget-object v8, v3, Lio/sentry/android/replay/capture/e;->c:Lio/sentry/android/replay/capture/a;

    .line 54
    .line 55
    invoke-direct {v5, v1, p2, v8}, Lio/sentry/android/replay/capture/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/a;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, v3, Lio/sentry/android/replay/capture/e;->b:Lio/sentry/android/replay/capture/a;

    .line 59
    .line 60
    iget-object v1, p2, Lio/sentry/android/replay/capture/a;->a:Lio/sentry/g0;

    .line 61
    .line 62
    invoke-virtual {v1}, Lio/sentry/g0;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lio/sentry/util/thread/a;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    iget-object p2, p2, Lio/sentry/android/replay/capture/a;->e:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 79
    .line 80
    new-instance v1, Lio/sentry/android/replay/util/j;

    .line 81
    .line 82
    new-instance v3, Lio/sentry/android/replay/capture/c;

    .line 83
    .line 84
    invoke-direct {v3, v5}, Lio/sentry/android/replay/capture/c;-><init>(Lio/sentry/android/replay/capture/d;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v7, v3}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    :try_start_0
    invoke-virtual {v5}, Lio/sentry/android/replay/capture/d;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p2

    .line 99
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 104
    .line 105
    invoke-interface {v1, v3, v6, p2}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/a;->a(I)V

    .line 109
    .line 110
    .line 111
    if-nez p3, :cond_3

    .line 112
    .line 113
    instance-of p1, p0, Lio/sentry/android/replay/capture/h0;

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    sget-object p3, Lio/sentry/h0$b;->SESSION:Lio/sentry/h0$b;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    sget-object p3, Lio/sentry/h0$b;->BUFFER:Lio/sentry/h0$b;

    .line 121
    .line 122
    :cond_3
    :goto_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x5

    .line 126
    aget-object p1, v2, p1

    .line 127
    .line 128
    iget-object p2, p0, Lio/sentry/android/replay/capture/a;->o:Lio/sentry/android/replay/capture/k;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p2, Lio/sentry/android/replay/capture/k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    new-instance v0, Lio/sentry/android/replay/capture/j;

    .line 149
    .line 150
    iget-object v1, p2, Lio/sentry/android/replay/capture/k;->c:Lio/sentry/android/replay/capture/a;

    .line 151
    .line 152
    invoke-direct {v0, p1, p3, v1}, Lio/sentry/android/replay/capture/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/a;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p2, Lio/sentry/android/replay/capture/k;->b:Lio/sentry/android/replay/capture/a;

    .line 156
    .line 157
    iget-object p2, p1, Lio/sentry/android/replay/capture/a;->a:Lio/sentry/g0;

    .line 158
    .line 159
    invoke-virtual {p2}, Lio/sentry/g0;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-interface {p3}, Lio/sentry/util/thread/a;->a()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_4

    .line 168
    .line 169
    iget-object p1, p1, Lio/sentry/android/replay/capture/a;->e:Lkotlin/Lazy;

    .line 170
    .line 171
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 176
    .line 177
    new-instance p2, Lio/sentry/android/replay/util/j;

    .line 178
    .line 179
    new-instance p3, Lio/sentry/android/replay/capture/i;

    .line 180
    .line 181
    invoke-direct {p3, v0}, Lio/sentry/android/replay/capture/i;-><init>(Lio/sentry/android/replay/capture/j;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p2, v7, p3}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/j;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_1
    move-exception p1

    .line 196
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    sget-object p3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 201
    .line 202
    invoke-interface {p2, p3, v6, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_2
    invoke-static {}, Lvtr;->b()Ljava/util/Date;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/a;->i(Ljava/util/Date;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/transport/e;

    .line 213
    .line 214
    invoke-interface {p1}, Lio/sentry/transport/e;->a()J

    .line 215
    .line 216
    .line 217
    move-result-wide p1

    .line 218
    iget-object p3, p0, Lio/sentry/android/replay/capture/a;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 219
    .line 220
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final f()Lio/sentry/protocol/v;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/a;->m:Lio/sentry/android/replay/capture/e;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lio/sentry/android/replay/capture/e;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lio/sentry/protocol/v;

    .line 13
    .line 14
    return-object v0
.end method

.method public h(Landroid/view/MotionEvent;)V
    .locals 18
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/a;->k()Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_f

    .line 15
    .line 16
    iget-object v4, v0, Lio/sentry/android/replay/capture/a;->f:Lio/sentry/android/replay/gestures/b;

    .line 17
    .line 18
    iget-object v5, v4, Lio/sentry/android/replay/gestures/b;->a:Lio/sentry/transport/e;

    .line 19
    .line 20
    iget-object v6, v4, Lio/sentry/android/replay/gestures/b;->b:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "recorderConfig"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v7, 0xa

    .line 35
    .line 36
    const/4 v8, -0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    if-eq v2, v11, :cond_1

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    if-eq v2, v11, :cond_4

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-eq v2, v4, :cond_3

    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    if-eq v2, v4, :cond_1

    .line 54
    .line 55
    :cond_0
    :goto_0
    const/4 v10, 0x0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    move-object/from16 v16, v3

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    move-object/from16 v16, v3

    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lio/sentry/rrweb/e;

    .line 70
    .line 71
    invoke-direct {v2}, Lio/sentry/rrweb/e;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v5}, Lio/sentry/transport/e;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iput-wide v4, v2, Lio/sentry/rrweb/b;->b:J

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v3}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getScaleFactorX()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    mul-float/2addr v5, v4

    .line 89
    iput v5, v2, Lio/sentry/rrweb/e;->f:F

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v3}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getScaleFactorY()F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    mul-float/2addr v3, v1

    .line 100
    iput v3, v2, Lio/sentry/rrweb/e;->g:F

    .line 101
    .line 102
    iput v9, v2, Lio/sentry/rrweb/e;->e:I

    .line 103
    .line 104
    iput v9, v2, Lio/sentry/rrweb/e;->i:I

    .line 105
    .line 106
    sget-object v1, Lio/sentry/rrweb/e$b;->TouchCancel:Lio/sentry/rrweb/e$b;

    .line 107
    .line 108
    iput-object v1, v2, Lio/sentry/rrweb/e;->d:Lio/sentry/rrweb/e$b;

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_4
    invoke-interface {v5}, Lio/sentry/transport/e;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    iget-wide v13, v4, Lio/sentry/android/replay/gestures/b;->d:J

    .line 121
    .line 122
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    cmp-long v5, v13, v9

    .line 125
    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    const/16 v5, 0x32

    .line 129
    .line 130
    move-object/from16 v16, v3

    .line 131
    .line 132
    int-to-long v2, v5

    .line 133
    add-long/2addr v13, v2

    .line 134
    cmp-long v2, v13, v11

    .line 135
    .line 136
    if-lez v2, :cond_6

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    move-object/from16 v16, v3

    .line 140
    .line 141
    :cond_6
    iput-wide v11, v4, Lio/sentry/android/replay/gestures/b;->d:J

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v3, "<get-keys>(...)"

    .line 148
    .line 149
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v2, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-ne v5, v8, :cond_7

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    iget-wide v13, v4, Lio/sentry/android/replay/gestures/b;->c:J

    .line 185
    .line 186
    cmp-long v13, v13, v9

    .line 187
    .line 188
    if-nez v13, :cond_8

    .line 189
    .line 190
    iput-wide v11, v4, Lio/sentry/android/replay/gestures/b;->c:J

    .line 191
    .line 192
    :cond_8
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    check-cast v3, Ljava/util/Collection;

    .line 200
    .line 201
    new-instance v13, Lio/sentry/rrweb/f$b;

    .line 202
    .line 203
    invoke-direct {v13}, Lio/sentry/rrweb/f$b;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-virtual/range {v16 .. v16}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getScaleFactorX()F

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    mul-float v14, v14, v17

    .line 215
    .line 216
    iput v14, v13, Lio/sentry/rrweb/f$b;->b:F

    .line 217
    .line 218
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual/range {v16 .. v16}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getScaleFactorY()F

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    mul-float/2addr v14, v5

    .line 227
    iput v14, v13, Lio/sentry/rrweb/f$b;->c:F

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    iput v15, v13, Lio/sentry/rrweb/f$b;->a:I

    .line 231
    .line 232
    iget-wide v8, v4, Lio/sentry/android/replay/gestures/b;->c:J

    .line 233
    .line 234
    sub-long v8, v11, v8

    .line 235
    .line 236
    iput-wide v8, v13, Lio/sentry/rrweb/f$b;->d:J

    .line 237
    .line 238
    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :goto_2
    const/4 v8, -0x1

    .line 242
    const-wide/16 v9, 0x0

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_9
    iget-wide v1, v4, Lio/sentry/android/replay/gestures/b;->c:J

    .line 246
    .line 247
    sub-long v1, v11, v1

    .line 248
    .line 249
    const-wide/16 v8, 0x1f4

    .line 250
    .line 251
    cmp-long v3, v1, v8

    .line 252
    .line 253
    if-lez v3, :cond_0

    .line 254
    .line 255
    new-instance v10, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_c

    .line 277
    .line 278
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/util/Map$Entry;

    .line 283
    .line 284
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-nez v9, :cond_a

    .line 305
    .line 306
    new-instance v9, Lio/sentry/rrweb/f;

    .line 307
    .line 308
    invoke-direct {v9}, Lio/sentry/rrweb/f;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-wide v11, v9, Lio/sentry/rrweb/b;->b:J

    .line 312
    .line 313
    new-instance v13, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_b

    .line 331
    .line 332
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    check-cast v14, Lio/sentry/rrweb/f$b;

    .line 337
    .line 338
    move/from16 p1, v8

    .line 339
    .line 340
    iget-wide v7, v14, Lio/sentry/rrweb/f$b;->d:J

    .line 341
    .line 342
    sub-long/2addr v7, v1

    .line 343
    iput-wide v7, v14, Lio/sentry/rrweb/f$b;->d:J

    .line 344
    .line 345
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move/from16 v8, p1

    .line 349
    .line 350
    const/16 v7, 0xa

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_b
    move/from16 p1, v8

    .line 354
    .line 355
    iput-object v13, v9, Lio/sentry/rrweb/f;->e:Ljava/util/List;

    .line 356
    .line 357
    move/from16 v5, p1

    .line 358
    .line 359
    iput v5, v9, Lio/sentry/rrweb/f;->d:I

    .line 360
    .line 361
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    check-cast v5, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 378
    .line 379
    .line 380
    const/16 v7, 0xa

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_c
    const-wide/16 v7, 0x0

    .line 384
    .line 385
    iput-wide v7, v4, Lio/sentry/android/replay/gestures/b;->c:J

    .line 386
    .line 387
    goto/16 :goto_7

    .line 388
    .line 389
    :goto_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    const/4 v14, -0x1

    .line 402
    if-ne v3, v14, :cond_d

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    new-instance v4, Lio/sentry/rrweb/e;

    .line 414
    .line 415
    invoke-direct {v4}, Lio/sentry/rrweb/e;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v5}, Lio/sentry/transport/e;->a()J

    .line 419
    .line 420
    .line 421
    move-result-wide v5

    .line 422
    iput-wide v5, v4, Lio/sentry/rrweb/b;->b:J

    .line 423
    .line 424
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-virtual/range {v16 .. v16}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getScaleFactorX()F

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    mul-float/2addr v6, v5

    .line 433
    iput v6, v4, Lio/sentry/rrweb/e;->f:F

    .line 434
    .line 435
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-virtual/range {v16 .. v16}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getScaleFactorY()F

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    mul-float/2addr v3, v1

    .line 444
    iput v3, v4, Lio/sentry/rrweb/e;->g:F

    .line 445
    .line 446
    const/4 v15, 0x0

    .line 447
    iput v15, v4, Lio/sentry/rrweb/e;->e:I

    .line 448
    .line 449
    iput v2, v4, Lio/sentry/rrweb/e;->i:I

    .line 450
    .line 451
    sget-object v1, Lio/sentry/rrweb/e$b;->TouchEnd:Lio/sentry/rrweb/e$b;

    .line 452
    .line 453
    iput-object v1, v4, Lio/sentry/rrweb/e;->d:Lio/sentry/rrweb/e$b;

    .line 454
    .line 455
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    goto :goto_7

    .line 460
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    const/4 v14, -0x1

    .line 473
    if-ne v3, v14, :cond_e

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    new-instance v7, Ljava/util/ArrayList;

    .line 482
    .line 483
    const/16 v8, 0xa

    .line 484
    .line 485
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    new-instance v4, Lio/sentry/rrweb/e;

    .line 492
    .line 493
    invoke-direct {v4}, Lio/sentry/rrweb/e;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v5}, Lio/sentry/transport/e;->a()J

    .line 497
    .line 498
    .line 499
    move-result-wide v5

    .line 500
    iput-wide v5, v4, Lio/sentry/rrweb/b;->b:J

    .line 501
    .line 502
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    invoke-virtual/range {v16 .. v16}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getScaleFactorX()F

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    mul-float/2addr v6, v5

    .line 511
    iput v6, v4, Lio/sentry/rrweb/e;->f:F

    .line 512
    .line 513
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-virtual/range {v16 .. v16}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getScaleFactorY()F

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    mul-float/2addr v3, v1

    .line 522
    iput v3, v4, Lio/sentry/rrweb/e;->g:F

    .line 523
    .line 524
    const/4 v15, 0x0

    .line 525
    iput v15, v4, Lio/sentry/rrweb/e;->e:I

    .line 526
    .line 527
    iput v2, v4, Lio/sentry/rrweb/e;->i:I

    .line 528
    .line 529
    sget-object v1, Lio/sentry/rrweb/e$b;->TouchStart:Lio/sentry/rrweb/e$b;

    .line 530
    .line 531
    iput-object v1, v4, Lio/sentry/rrweb/e;->d:Lio/sentry/rrweb/e$b;

    .line 532
    .line 533
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    :goto_7
    if-eqz v10, :cond_f

    .line 538
    .line 539
    iget-object v1, v0, Lio/sentry/android/replay/capture/a;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 540
    .line 541
    check-cast v10, Ljava/lang/Iterable;

    .line 542
    .line 543
    invoke-static {v1, v10}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 544
    .line 545
    .line 546
    :cond_f
    return-void
.end method

.method public final i(Ljava/util/Date;)V
    .locals 4
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/a;->j:Lio/sentry/android/replay/capture/q;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "property"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lio/sentry/android/replay/capture/q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Lio/sentry/android/replay/capture/p;

    .line 29
    .line 30
    iget-object v3, v1, Lio/sentry/android/replay/capture/q;->c:Lio/sentry/android/replay/capture/a;

    .line 31
    .line 32
    invoke-direct {v2, v0, p1, v3}, Lio/sentry/android/replay/capture/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/a;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lio/sentry/android/replay/capture/q;->b:Lio/sentry/android/replay/capture/a;

    .line 36
    .line 37
    iget-object v0, p1, Lio/sentry/android/replay/capture/a;->a:Lio/sentry/g0;

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/sentry/g0;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lio/sentry/util/thread/a;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object p1, p1, Lio/sentry/android/replay/capture/a;->e:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    new-instance v0, Lio/sentry/android/replay/util/j;

    .line 58
    .line 59
    new-instance v1, Lio/sentry/android/replay/capture/o;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lio/sentry/android/replay/capture/o;-><init>(Lio/sentry/android/replay/capture/p;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "CaptureStrategy.runInBackground"

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/p;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 83
    .line 84
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 85
    .line 86
    invoke-interface {v0, v1, v2, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final k()Lio/sentry/android/replay/ScreenshotRecorderConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/a;->i:Lio/sentry/android/replay/capture/n;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lio/sentry/android/replay/capture/n;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 13
    .line 14
    return-object v0
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    invoke-static {}, Lvtr;->b()Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lio/sentry/android/replay/capture/a;->i(Ljava/util/Date;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public stop()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->h:Lio/sentry/android/replay/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/j;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lio/sentry/android/replay/capture/a;->i(Ljava/util/Date;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 20
    .line 21
    const-string v1, "EMPTY_ID"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "<set-?>"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aget-object v1, v1, v2

    .line 35
    .line 36
    iget-object v2, p0, Lio/sentry/android/replay/capture/a;->m:Lio/sentry/android/replay/capture/e;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v3, "property"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Lio/sentry/android/replay/capture/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    new-instance v3, Lio/sentry/android/replay/capture/d;

    .line 59
    .line 60
    iget-object v4, v2, Lio/sentry/android/replay/capture/e;->c:Lio/sentry/android/replay/capture/a;

    .line 61
    .line 62
    invoke-direct {v3, v1, v0, v4}, Lio/sentry/android/replay/capture/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/a;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v2, Lio/sentry/android/replay/capture/e;->b:Lio/sentry/android/replay/capture/a;

    .line 66
    .line 67
    iget-object v1, v0, Lio/sentry/android/replay/capture/a;->a:Lio/sentry/g0;

    .line 68
    .line 69
    invoke-virtual {v1}, Lio/sentry/g0;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Lio/sentry/util/thread/a;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    iget-object v0, v0, Lio/sentry/android/replay/capture/a;->e:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 86
    .line 87
    new-instance v1, Lio/sentry/android/replay/util/j;

    .line 88
    .line 89
    new-instance v2, Lio/sentry/android/replay/capture/c;

    .line 90
    .line 91
    invoke-direct {v2, v3}, Lio/sentry/android/replay/capture/c;-><init>(Lio/sentry/android/replay/capture/d;)V

    .line 92
    .line 93
    .line 94
    const-string v3, "CaptureStrategy.runInBackground"

    .line 95
    .line 96
    invoke-direct {v1, v3, v2}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Lio/sentry/android/replay/capture/d;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 113
    .line 114
    const-string v3, "Failed to execute task CaptureStrategy.runInBackground"

    .line 115
    .line 116
    invoke-interface {v1, v2, v3, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method
