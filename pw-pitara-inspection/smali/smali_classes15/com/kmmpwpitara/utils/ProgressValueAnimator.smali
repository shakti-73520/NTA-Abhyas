.class public final Lcom/kmmpwpitara/utils/ProgressValueAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0008\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0008\u0010\u0013J\r\u0010\u0014\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0003R\u0016\u0010\u0015\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R\"\u0010\u0018\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0006\"\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0016R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/kmmpwpitara/utils/ProgressValueAnimator;",
        "",
        "<init>",
        "()V",
        "",
        "getCurrentTime",
        "()J",
        "",
        "start",
        "end",
        "",
        "ofFloat",
        "(FF)V",
        "Lcom/kmmpwpitara/utils/AnimatorUpdateListener;",
        "updateListener",
        "addUpdateListener",
        "(Lcom/kmmpwpitara/utils/AnimatorUpdateListener;)V",
        "Lkqp;",
        "scope",
        "(Lkqp;)V",
        "cancel",
        "startValue",
        "F",
        "endValue",
        "duration",
        "J",
        "getDuration",
        "setDuration",
        "(J)V",
        "Lkotlinx/coroutines/i;",
        "job",
        "Lkotlinx/coroutines/i;",
        "currentValue",
        "Lcom/kmmpwpitara/utils/AnimatorUpdateListener;",
        "pitaraShared_pwProdRelease"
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
.field private currentValue:F

.field private duration:J

.field private endValue:F

.field private job:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private startValue:F

.field private updateListener:Lcom/kmmpwpitara/utils/AnimatorUpdateListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrentTime(Lcom/kmmpwpitara/utils/ProgressValueAnimator;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->getCurrentTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$getCurrentValue$p(Lcom/kmmpwpitara/utils/ProgressValueAnimator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->currentValue:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getEndValue$p(Lcom/kmmpwpitara/utils/ProgressValueAnimator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->endValue:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getStartValue$p(Lcom/kmmpwpitara/utils/ProgressValueAnimator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->startValue:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getUpdateListener$p(Lcom/kmmpwpitara/utils/ProgressValueAnimator;)Lcom/kmmpwpitara/utils/AnimatorUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->updateListener:Lcom/kmmpwpitara/utils/AnimatorUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentValue$p(Lcom/kmmpwpitara/utils/ProgressValueAnimator;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->currentValue:F

    .line 2
    .line 3
    return-void
.end method

.method private final getCurrentTime()J
    .locals 2

    .line 1
    sget-object v0, Lr780;->a:Lkgj;

    .line 2
    .line 3
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method


# virtual methods
.method public final addUpdateListener(Lcom/kmmpwpitara/utils/AnimatorUpdateListener;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/utils/AnimatorUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "updateListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->updateListener:Lcom/kmmpwpitara/utils/AnimatorUpdateListener;

    .line 7
    .line 8
    return-void
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->job:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final ofFloat(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->startValue:F

    .line 2
    .line 3
    iput p2, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->endValue:F

    .line 4
    .line 5
    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->duration:J

    .line 2
    .line 3
    return-void
.end method

.method public final start(Lkqp;)V
    .locals 4
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->job:Lkotlinx/coroutines/i;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Ltnt;->a:Lobs;

    .line 15
    .line 16
    new-instance v2, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;

    .line 17
    .line 18
    invoke-direct {v2, p0, v1}, Lcom/kmmpwpitara/utils/ProgressValueAnimator$start$1;-><init>(Lcom/kmmpwpitara/utils/ProgressValueAnimator;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {p1, v0, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/kmmpwpitara/utils/ProgressValueAnimator;->job:Lkotlinx/coroutines/i;

    .line 27
    .line 28
    return-void
.end method
