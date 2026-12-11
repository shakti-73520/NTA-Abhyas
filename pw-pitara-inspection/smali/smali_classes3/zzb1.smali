.class public final Lzzb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lnp41;


# direct methods
.method public constructor <init>(Lnp41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzb1;->a:Lnp41;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzzb1;->a:Lnp41;

    .line 2
    .line 3
    iget-object v1, v0, Lnp41;->c:Lmp41;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lnp41;->b:Landroid/hardware/SensorManager;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lnp41;->c:Lmp41;

    .line 16
    .line 17
    iput-object v1, v0, Lnp41;->b:Landroid/hardware/SensorManager;

    .line 18
    .line 19
    return-void
.end method
