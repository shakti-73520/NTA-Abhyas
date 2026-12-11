.class public final Lmp41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic a:Lnp41;

.field public final synthetic b:Lq93;


# direct methods
.method public constructor <init>(Lnp41;Lq93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmp41;->a:Lnp41;

    .line 5
    .line 6
    iput-object p2, p0, Lmp41;->b:Lq93;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget v0, p1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget v1, p1, v1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aget p1, p1, v2

    .line 16
    .line 17
    mul-float/2addr v0, v0

    .line 18
    mul-float/2addr v1, v1

    .line 19
    add-float/2addr v1, v0

    .line 20
    mul-float/2addr p1, p1

    .line 21
    add-float/2addr p1, v1

    .line 22
    float-to-double v0, p1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const p1, 0x411ce80a

    .line 28
    .line 29
    .line 30
    float-to-double v2, p1

    .line 31
    sub-double/2addr v0, v2

    .line 32
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 33
    .line 34
    cmpl-double p1, v0, v2

    .line 35
    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-object p1, p0, Lmp41;->a:Lnp41;

    .line 43
    .line 44
    iget-wide v2, p1, Lnp41;->d:J

    .line 45
    .line 46
    sub-long v2, v0, v2

    .line 47
    .line 48
    const-wide/16 v4, 0x5dc

    .line 49
    .line 50
    cmp-long v2, v2, v4

    .line 51
    .line 52
    if-lez v2, :cond_0

    .line 53
    .line 54
    iput-wide v0, p1, Lnp41;->d:J

    .line 55
    .line 56
    iget-object p1, p0, Lmp41;->b:Lq93;

    .line 57
    .line 58
    invoke-virtual {p1}, Lq93;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
