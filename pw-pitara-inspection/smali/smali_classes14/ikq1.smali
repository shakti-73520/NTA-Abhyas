.class public final synthetic Likq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

.field public final synthetic b:Lpdp1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lpdp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Likq1;->a:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 5
    .line 6
    iput-object p2, p0, Likq1;->b:Lpdp1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Likq1;->b:Lpdp1;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {v0}, Lpdp1;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Likq1;->a:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 11
    .line 12
    invoke-static {v1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 16
    .line 17
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Ljwp1;->i:Ldwp1;

    .line 21
    .line 22
    const-string v2, "Failed to call IDynamiteUploadBatchesCallback"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
