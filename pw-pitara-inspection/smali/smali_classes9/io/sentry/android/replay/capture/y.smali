.class public final Lio/sentry/android/replay/capture/y;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lio/sentry/android/replay/capture/z;

.field public final synthetic d:Lio/sentry/android/replay/ReplayIntegration$c;


# direct methods
.method public constructor <init>(Lio/sentry/android/replay/capture/z;Lio/sentry/android/replay/ReplayIntegration$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/replay/capture/y;->c:Lio/sentry/android/replay/capture/z;

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/android/replay/capture/y;->d:Lio/sentry/android/replay/ReplayIntegration$c;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment;

    .line 2
    .line 3
    const-string v0, "segment"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/android/replay/capture/y;->c:Lio/sentry/android/replay/capture/z;

    .line 9
    .line 10
    iget-object v1, v0, Lio/sentry/android/replay/capture/z;->v:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v0, v0, Lio/sentry/android/replay/capture/z;->s:Lfq60;

    .line 13
    .line 14
    invoke-static {v1}, Lbtj;->D(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;

    .line 19
    .line 20
    :goto_0
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v2, v0, v4, v3, v4}, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;->capture$default(Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;Lfq60;Lba50;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lbtj;->D(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;

    .line 32
    .line 33
    const-wide/16 v3, 0x64

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of v1, p1, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast p1, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;

    .line 44
    .line 45
    invoke-static {p1, v0, v4, v3, v4}, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;->capture$default(Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;Lfq60;Lba50;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;->getReplay()Lio/sentry/h0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lio/sentry/h0;->u:Ljava/util/Date;

    .line 53
    .line 54
    const-string v0, "getTimestamp(...)"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lio/sentry/android/replay/capture/y;->d:Lio/sentry/android/replay/ReplayIntegration$c;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/ReplayIntegration$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
