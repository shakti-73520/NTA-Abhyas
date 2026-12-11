.class public final synthetic Lszb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnp41;

.field public final synthetic c:Lr1c1;


# direct methods
.method public synthetic constructor <init>(ZLnp41;Lr1c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lszb1;->a:Z

    iput-object p2, p0, Lszb1;->b:Lnp41;

    iput-object p3, p0, Lszb1;->c:Lr1c1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lszb1;->a:Z

    .line 9
    .line 10
    iget-object v0, p0, Lszb1;->b:Lnp41;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    new-instance p1, Lq93;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    iget-object v2, p0, Lszb1;->c:Lr1c1;

    .line 18
    .line 19
    invoke-direct {p1, v2, v1}, Lq93;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v1, "onShake"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lnp41;->c:Lmp41;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v2, v0, Lnp41;->b:Landroid/hardware/SensorManager;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    iput-object v1, v0, Lnp41;->c:Lmp41;

    .line 43
    .line 44
    iput-object v1, v0, Lnp41;->b:Landroid/hardware/SensorManager;

    .line 45
    .line 46
    iget-object v2, v0, Lnp41;->a:Landroid/content/Context;

    .line 47
    .line 48
    const-string v3, "sensor"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v3, v2, Landroid/hardware/SensorManager;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    check-cast v1, Landroid/hardware/SensorManager;

    .line 60
    .line 61
    :cond_1
    iput-object v1, v0, Lnp41;->b:Landroid/hardware/SensorManager;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v2, Lmp41;

    .line 74
    .line 75
    invoke-direct {v2, v0, p1}, Lmp41;-><init>(Lnp41;Lq93;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, Lnp41;->c:Lmp41;

    .line 79
    .line 80
    iget-object p1, v0, Lnp41;->b:Landroid/hardware/SensorManager;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    invoke-virtual {p1, v2, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    new-instance p1, Lzzb1;

    .line 89
    .line 90
    invoke-direct {p1, v0}, Lzzb1;-><init>(Lnp41;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method
