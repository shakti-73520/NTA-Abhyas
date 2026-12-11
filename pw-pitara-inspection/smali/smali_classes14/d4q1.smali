.class public final Ld4q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ledp1;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzbh;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ledp1;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld4q1;->a:Ledp1;

    .line 5
    .line 6
    iput-object p3, p0, Ld4q1;->b:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 7
    .line 8
    iput-object p4, p0, Ld4q1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Ld4q1;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld4q1;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq1q1;->p()Lviq1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lfop1;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbup1;->h()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 16
    .line 17
    iget-object v2, v1, Lq1q1;->i:Lvnq1;

    .line 18
    .line 19
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Lg5q1;->a:Lq1q1;

    .line 23
    .line 24
    sget-object v3, Lo140;->b:Lo140;

    .line 25
    .line 26
    iget-object v2, v2, Lq1q1;->a:Landroid/content/Context;

    .line 27
    .line 28
    const v4, 0xbdfcb8

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4, v2}, Lo140;->b(ILandroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Ld4q1;->a:Ledp1;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Lq1q1;->f:Ljwp1;

    .line 40
    .line 41
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Ljwp1;->i:Ldwp1;

    .line 45
    .line 46
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lq1q1;->i:Lvnq1;

    .line 52
    .line 53
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    new-array v1, v1, [B

    .line 58
    .line 59
    invoke-virtual {v0, v3, v1}, Lvnq1;->X(Ledp1;[B)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v1, Lngq1;

    .line 64
    .line 65
    iget-object v2, p0, Ld4q1;->b:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 66
    .line 67
    iget-object v4, p0, Ld4q1;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v1, v0, v2, v4, v3}, Lngq1;-><init>(Lviq1;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;Ledp1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
