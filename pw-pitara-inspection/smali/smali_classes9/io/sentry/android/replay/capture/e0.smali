.class public final synthetic Lio/sentry/android/replay/capture/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/capture/h0;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/Date;

.field public final synthetic d:Lio/sentry/protocol/v;

.field public final synthetic e:Lio/sentry/android/replay/ScreenshotRecorderConfig;

.field public final synthetic f:Lg1b0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/h0;JLjava/util/Date;Lio/sentry/protocol/v;Lio/sentry/android/replay/ScreenshotRecorderConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/e0;->a:Lio/sentry/android/replay/capture/h0;

    iput-wide p2, p0, Lio/sentry/android/replay/capture/e0;->b:J

    iput-object p4, p0, Lio/sentry/android/replay/capture/e0;->c:Ljava/util/Date;

    iput-object p5, p0, Lio/sentry/android/replay/capture/e0;->d:Lio/sentry/protocol/v;

    iput-object p6, p0, Lio/sentry/android/replay/capture/e0;->e:Lio/sentry/android/replay/ScreenshotRecorderConfig;

    check-cast p7, Lg1b0;

    iput-object p7, p0, Lio/sentry/android/replay/capture/e0;->f:Lg1b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/e0;->a:Lio/sentry/android/replay/capture/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v1, p0, Lio/sentry/android/replay/capture/e0;->e:Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getRecordingHeight()I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    invoke-virtual {v1}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getRecordingWidth()I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    invoke-virtual {v1}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getFrameRate()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-virtual {v1}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getBitRate()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    iget-wide v1, p0, Lio/sentry/android/replay/capture/e0;->b:J

    .line 26
    .line 27
    iget-object v3, p0, Lio/sentry/android/replay/capture/e0;->c:Ljava/util/Date;

    .line 28
    .line 29
    iget-object v4, p0, Lio/sentry/android/replay/capture/e0;->d:Lio/sentry/protocol/v;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lio/sentry/android/replay/capture/a;->j(Lio/sentry/android/replay/capture/a;JLjava/util/Date;Lio/sentry/protocol/v;IIIII)Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lio/sentry/android/replay/capture/e0;->f:Lg1b0;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method
