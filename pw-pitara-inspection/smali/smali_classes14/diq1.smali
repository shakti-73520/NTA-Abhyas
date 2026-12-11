.class public final Ldiq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljiq1;


# direct methods
.method public constructor <init>(Ljiq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldiq1;->a:Ljiq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldiq1;->a:Ljiq1;

    .line 2
    .line 3
    iget-object v0, v0, Ljiq1;->c:Lviq1;

    .line 4
    .line 5
    new-instance v1, Landroid/content/ComponentName;

    .line 6
    .line 7
    iget-object v2, v0, Lg5q1;->a:Lq1q1;

    .line 8
    .line 9
    iget-object v2, v2, Lq1q1;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lviq1;->r(Landroid/content/ComponentName;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
