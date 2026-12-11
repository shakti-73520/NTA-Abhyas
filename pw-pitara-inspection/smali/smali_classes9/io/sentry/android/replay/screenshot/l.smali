.class public final Lio/sentry/android/replay/screenshot/l;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Matrix;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lio/sentry/android/replay/screenshot/j;


# direct methods
.method public constructor <init>(Lio/sentry/android/replay/screenshot/j;)V
    .locals 0

    iput-object p1, p0, Lio/sentry/android/replay/screenshot/l;->c:Lio/sentry/android/replay/screenshot/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/screenshot/l;->c:Lio/sentry/android/replay/screenshot/j;

    .line 7
    .line 8
    iget-object v2, v1, Lio/sentry/android/replay/screenshot/j;->c:Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 9
    .line 10
    invoke-virtual {v2}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getScaleFactorX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v1, v1, Lio/sentry/android/replay/screenshot/j;->c:Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 15
    .line 16
    invoke-virtual {v1}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getScaleFactorY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
