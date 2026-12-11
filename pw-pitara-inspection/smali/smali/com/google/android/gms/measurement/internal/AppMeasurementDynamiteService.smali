.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lncp1;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# instance fields
.field public m:Lq1q1;

.field public final n:Lr25;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lncp1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 6
    .line 7
    new-instance v0, Lr25;

    .line 8
    .line 9
    invoke-direct {v0}, Lr25;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->n:Lr25;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->n:Lmep1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->j(Lfop1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2, p3, p1}, Lmep1;->h(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lhcq1;->u(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object p1, p1, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {p1}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lbup1;->h()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lg5q1;->a:Lq1q1;

    .line 15
    .line 16
    iget-object p2, p2, Lq1q1;->g:Lo0q1;

    .line 17
    .line 18
    invoke-static {p2}, Lq1q1;->m(Li5q1;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lw9q1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p1, v1}, Lw9q1;-><init>(Lhcq1;Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->n:Lmep1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->j(Lfop1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2, p3, p1}, Lmep1;->i(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public generateEventId(Ledp1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->i:Lvnq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lvnq1;->f0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 19
    .line 20
    iget-object v2, v2, Lq1q1;->i:Lvnq1;

    .line 21
    .line 22
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1, v0, v1}, Lvnq1;->V(Ledp1;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getAppInstanceId(Ledp1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lr0q1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lr0q1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ledp1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getCachedAppInstanceId(Ledp1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lhcq1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->p2(Ljava/lang/String;Ledp1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Ledp1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lceq1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p3, p1, p2}, Lceq1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ledp1;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getCurrentScreenClass(Ledp1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 12
    .line 13
    iget-object v0, v0, Lq1q1;->l:Lafq1;

    .line 14
    .line 15
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lafq1;->c:Lkdq1;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lkdq1;->b:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->p2(Ljava/lang/String;Ledp1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getCurrentScreenName(Ledp1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 12
    .line 13
    iget-object v0, v0, Lq1q1;->l:Lafq1;

    .line 14
    .line 15
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lafq1;->c:Lkdq1;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lkdq1;->a:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->p2(Ljava/lang/String;Ledp1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getGmpAppId(Ledp1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhcq1;->v()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->p2(Ljava/lang/String;Ledp1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Ledp1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lg5q1;->a:Lq1q1;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 23
    .line 24
    iget-object p1, p1, Lq1q1;->i:Lvnq1;

    .line 25
    .line 26
    invoke-static {p1}, Lq1q1;->k(Lg5q1;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x19

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lvnq1;->W(Ledp1;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getSessionId(Ledp1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 12
    .line 13
    iget-object v1, v1, Lq1q1;->g:Lo0q1;

    .line 14
    .line 15
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lh9q1;

    .line 19
    .line 20
    invoke-direct {v2, v0, p1}, Lh9q1;-><init>(Lhcq1;Ledp1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getTestFlag(Ledp1;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 20
    .line 21
    iget-object p2, p2, Lq1q1;->i:Lvnq1;

    .line 22
    .line 23
    invoke-static {p2}, Lq1q1;->k(Lg5q1;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 27
    .line 28
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 29
    .line 30
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 39
    .line 40
    iget-object v1, v1, Lq1q1;->g:Lo0q1;

    .line 41
    .line 42
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lm8q1;

    .line 46
    .line 47
    invoke-direct {v6, v0, v2}, Lm8q1;-><init>(Lhcq1;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v3, 0x3a98

    .line 51
    .line 52
    const-string v5, "boolean test flag value"

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v6}, Lo0q1;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p2, p1, v0}, Lvnq1;->Y(Ledp1;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 69
    .line 70
    iget-object p2, p2, Lq1q1;->i:Lvnq1;

    .line 71
    .line 72
    invoke-static {p2}, Lq1q1;->k(Lg5q1;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 76
    .line 77
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 78
    .line 79
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 88
    .line 89
    iget-object v1, v1, Lq1q1;->g:Lo0q1;

    .line 90
    .line 91
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Ls9q1;

    .line 95
    .line 96
    invoke-direct {v6, v0, v2}, Ls9q1;-><init>(Lhcq1;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v3, 0x3a98

    .line 100
    .line 101
    const-string v5, "int test flag value"

    .line 102
    .line 103
    invoke-virtual/range {v1 .. v6}, Lo0q1;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p2, p1, v0}, Lvnq1;->W(Ledp1;I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 118
    .line 119
    iget-object p2, p2, Lq1q1;->i:Lvnq1;

    .line 120
    .line 121
    invoke-static {p2}, Lq1q1;->k(Lg5q1;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 125
    .line 126
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 127
    .line 128
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 137
    .line 138
    iget-object v1, v1, Lq1q1;->g:Lo0q1;

    .line 139
    .line 140
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lu9q1;

    .line 144
    .line 145
    invoke-direct {v6, v0, v2}, Lu9q1;-><init>(Lhcq1;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v3, 0x3a98

    .line 149
    .line 150
    const-string v5, "double test flag value"

    .line 151
    .line 152
    invoke-virtual/range {v1 .. v6}, Lo0q1;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Double;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    new-instance v2, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v3, "r"

    .line 168
    .line 169
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    invoke-interface {p1, v2}, Ledp1;->d(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catch_0
    move-exception v0

    .line 177
    move-object p1, v0

    .line 178
    iget-object p2, p2, Lg5q1;->a:Lq1q1;

    .line 179
    .line 180
    iget-object p2, p2, Lq1q1;->f:Ljwp1;

    .line 181
    .line 182
    invoke-static {p2}, Lq1q1;->m(Li5q1;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p2, Ljwp1;->i:Ldwp1;

    .line 186
    .line 187
    const-string v0, "Error returning double value to wrapper"

    .line 188
    .line 189
    invoke-virtual {p2, p1, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 194
    .line 195
    iget-object p2, p2, Lq1q1;->i:Lvnq1;

    .line 196
    .line 197
    invoke-static {p2}, Lq1q1;->k(Lg5q1;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 201
    .line 202
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 203
    .line 204
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 213
    .line 214
    iget-object v1, v1, Lq1q1;->g:Lo0q1;

    .line 215
    .line 216
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Lq9q1;

    .line 220
    .line 221
    invoke-direct {v6, v0, v2}, Lq9q1;-><init>(Lhcq1;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 222
    .line 223
    .line 224
    const-wide/16 v3, 0x3a98

    .line 225
    .line 226
    const-string v5, "long test flag value"

    .line 227
    .line 228
    invoke-virtual/range {v1 .. v6}, Lo0q1;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    invoke-virtual {p2, p1, v0, v1}, Lvnq1;->V(Ledp1;J)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 243
    .line 244
    iget-object p2, p2, Lq1q1;->i:Lvnq1;

    .line 245
    .line 246
    invoke-static {p2}, Lq1q1;->k(Lg5q1;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 250
    .line 251
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 252
    .line 253
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 262
    .line 263
    iget-object v1, v1, Lq1q1;->g:Lo0q1;

    .line 264
    .line 265
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Ln9q1;

    .line 269
    .line 270
    invoke-direct {v6, v0, v2}, Ln9q1;-><init>(Lhcq1;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 271
    .line 272
    .line 273
    const-wide/16 v3, 0x3a98

    .line 274
    .line 275
    const-string v5, "String test flag value"

    .line 276
    .line 277
    invoke-virtual/range {v1 .. v6}, Lo0q1;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p2, v0, p1}, Lvnq1;->U(Ljava/lang/String;Ledp1;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLedp1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lg7q1;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move v6, p3

    .line 17
    move-object v3, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lg7q1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ledp1;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initialize(Lt760;Lcom/google/android/gms/internal/measurement/zzdb;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-static {p1, p2, p3, p4}, Lq1q1;->s(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lq1q1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 27
    .line 28
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Ljwp1;->i:Ldwp1;

    .line 32
    .line 33
    const-string p2, "Attempting to initialize multiple times"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public initializeWithElapsedTime(Lt760;Lcom/google/android/gms/internal/measurement/zzdb;JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-static {p1, p2, p3, p4}, Lq1q1;->s(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lq1q1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 30
    .line 31
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Ljwp1;->i:Ldwp1;

    .line 35
    .line 36
    const-string p2, "Attempting to initialize multiple times"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public isDataCollectionEnabled(Ledp1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lzhq1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lzhq1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ledp1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v1, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v1}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move-wide/from16 v7, p6

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v10}, Lhcq1;->l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ledp1;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lskt0;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 8
    .line 9
    iget-object v0, v0, Lq1q1;->d:Ldzo1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, Lftp1;->g1:Lbtp1;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    const-string v0, "app"

    .line 22
    .line 23
    :goto_0
    move-object v4, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v0, "auto"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    if-eqz p3, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_2
    const-string v1, "_o"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 47
    .line 48
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 49
    .line 50
    invoke-direct {v3, p3}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    move-object v2, p2

    .line 56
    move-wide v5, p5

    .line 57
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 61
    .line 62
    iget-object p2, p2, Lq1q1;->g:Lo0q1;

    .line 63
    .line 64
    invoke-static {p2}, Lq1q1;->m(Li5q1;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Ld4q1;

    .line 68
    .line 69
    invoke-direct {p3, p0, p4, v1, p1}, Ld4q1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ledp1;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v1, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v1}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move v5, p4

    .line 15
    move/from16 v6, p5

    .line 16
    .line 17
    move-wide/from16 v7, p6

    .line 18
    .line 19
    move-wide/from16 v9, p8

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v10}, Lhcq1;->l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public logHealthData(ILjava/lang/String;Lt760;Lt760;Lt760;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lt760;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lt760;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lt760;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p3}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    move-object v6, p3

    .line 14
    :goto_0
    if-nez p4, :cond_1

    .line 15
    .line 16
    move-object v7, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {p4}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    move-object v7, p3

    .line 23
    :goto_1
    if-nez p5, :cond_2

    .line 24
    .line 25
    :goto_2
    move-object v8, v0

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    invoke-static {p5}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_2

    .line 32
    :goto_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 33
    .line 34
    iget-object v1, p3, Lq1q1;->f:Ljwp1;

    .line 35
    .line 36
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    move v2, p1

    .line 42
    move-object v5, p2

    .line 43
    invoke-virtual/range {v1 .. v8}, Ljwp1;->p(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final o2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Attempting to perform action before initialize."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public onActivityCreated(Lt760;Landroid/os/Bundle;J)V
    .locals 0
    .param p1    # Lt760;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object p3, p3, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {p3}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p3, Lhcq1;->c:Lmaq1;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 16
    .line 17
    iget-object p4, p4, Lq1q1;->m:Lhcq1;

    .line 18
    .line 19
    invoke-static {p4}, Lq1q1;->l(Lbup1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Lhcq1;->z()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1, p2}, Lmaq1;->a(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Lt760;J)V
    .locals 0
    .param p1    # Lt760;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object p2, p2, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {p2}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lhcq1;->c:Lmaq1;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 16
    .line 17
    iget-object p3, p3, Lq1q1;->m:Lhcq1;

    .line 18
    .line 19
    invoke-static {p3}, Lq1q1;->l(Lbup1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lhcq1;->z()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lmaq1;->b(Lcom/google/android/gms/internal/measurement/zzdd;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivityPaused(Lt760;J)V
    .locals 0
    .param p1    # Lt760;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object p2, p2, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {p2}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lhcq1;->c:Lmaq1;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 16
    .line 17
    iget-object p3, p3, Lq1q1;->m:Lhcq1;

    .line 18
    .line 19
    invoke-static {p3}, Lq1q1;->l(Lbup1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lhcq1;->z()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lmaq1;->c(Lcom/google/android/gms/internal/measurement/zzdd;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivityResumed(Lt760;J)V
    .locals 0
    .param p1    # Lt760;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object p2, p2, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {p2}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lhcq1;->c:Lmaq1;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 16
    .line 17
    iget-object p3, p3, Lq1q1;->m:Lhcq1;

    .line 18
    .line 19
    invoke-static {p3}, Lq1q1;->l(Lbup1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lhcq1;->z()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lmaq1;->d(Lcom/google/android/gms/internal/measurement/zzdd;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Lt760;Ledp1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Ledp1;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Ledp1;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object p3, p3, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {p3}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p3, Lhcq1;->c:Lmaq1;

    .line 12
    .line 13
    new-instance p4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 21
    .line 22
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 23
    .line 24
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lhcq1;->z()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1, p4}, Lmaq1;->e(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, Ledp1;->d(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 39
    .line 40
    iget-object p2, p2, Lq1q1;->f:Ljwp1;

    .line 41
    .line 42
    invoke-static {p2}, Lq1q1;->m(Li5q1;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p2, Ljwp1;->i:Ldwp1;

    .line 46
    .line 47
    const-string p3, "Error returning bundle value to wrapper"

    .line 48
    .line 49
    invoke-virtual {p2, p1, p3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onActivityStarted(Lt760;J)V
    .locals 0
    .param p1    # Lt760;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object p1, p1, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {p1}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lhcq1;->c:Lmaq1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 16
    .line 17
    iget-object p1, p1, Lq1q1;->m:Lhcq1;

    .line 18
    .line 19
    invoke-static {p1}, Lq1q1;->l(Lbup1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lhcq1;->z()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onActivityStopped(Lt760;J)V
    .locals 0
    .param p1    # Lt760;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object p1, p1, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {p1}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lhcq1;->c:Lmaq1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 16
    .line 17
    iget-object p1, p1, Lq1q1;->m:Lhcq1;

    .line 18
    .line 19
    invoke-static {p1}, Lq1q1;->l(Lbup1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lhcq1;->z()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final p2(Ljava/lang/String;Ledp1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->i:Lvnq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lvnq1;->U(Ljava/lang/String;Ledp1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Ledp1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Ledp1;->d(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public registerOnMeasurementEventListener(Lbep1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->n:Lr25;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {p1}, Lbep1;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lh6q1;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Luoq1;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Luoq1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lbep1;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lbep1;->g()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1, v1}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 44
    .line 45
    iget-object p1, p1, Lq1q1;->m:Lhcq1;

    .line 46
    .line 47
    invoke-static {p1}, Lq1q1;->l(Lbup1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lbup1;->h()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lhcq1;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object p1, p1, Lg5q1;->a:Lq1q1;

    .line 62
    .line 63
    iget-object p1, p1, Lq1q1;->f:Ljwp1;

    .line 64
    .line 65
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Ljwp1;->i:Ldwp1;

    .line 69
    .line 70
    const-string v0, "OnEventListener already registered"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ldwp1;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method

.method public resetAnalyticsData(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lhcq1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 18
    .line 19
    iget-object v1, v1, Lq1q1;->g:Lo0q1;

    .line 20
    .line 21
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lt8q1;

    .line 25
    .line 26
    invoke-direct {v2, v0, p1, p2}, Lt8q1;-><init>(Lhcq1;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public resetAnalyticsDataWithElapsedTime(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object p3, p3, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {p3}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object p4, p3, Lhcq1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p4, p3, Lg5q1;->a:Lq1q1;

    .line 18
    .line 19
    iget-object p4, p4, Lq1q1;->g:Lo0q1;

    .line 20
    .line 21
    invoke-static {p4}, Lq1q1;->m(Li5q1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lt8q1;

    .line 25
    .line 26
    invoke-direct {v0, p3, p1, p2}, Lt8q1;-><init>(Lhcq1;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, v0}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public retrieveAndUploadBatches(Lpdp1;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 7
    .line 8
    iget-object v2, v0, Lq1q1;->m:Lhcq1;

    .line 9
    .line 10
    invoke-static {v2}, Lq1q1;->l(Lbup1;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Likq1;

    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    invoke-direct {v3, v1, v0}, Likq1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lpdp1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lbup1;->h()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v2, Lg5q1;->a:Lq1q1;

    .line 24
    .line 25
    iget-object v0, v4, Lq1q1;->g:Lo0q1;

    .line 26
    .line 27
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lo0q1;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_c

    .line 35
    .line 36
    iget-object v0, v4, Lq1q1;->g:Lo0q1;

    .line 37
    .line 38
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v0, v0, Lo0q1;->d:Ll0q1;

    .line 46
    .line 47
    if-ne v5, v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v4, Lq1q1;->f:Ljwp1;

    .line 50
    .line 51
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 55
    .line 56
    const-string v2, "Cannot retrieve and upload batches from analytics network thread"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {}, Lox70;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_b

    .line 67
    .line 68
    iget-object v0, v4, Lq1q1;->f:Ljwp1;

    .line 69
    .line 70
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 74
    .line 75
    const-string v5, "[sgtm] Started client-side batch upload work."

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ldwp1;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    :goto_0
    if-nez v0, :cond_a

    .line 84
    .line 85
    iget-object v0, v4, Lq1q1;->f:Ljwp1;

    .line 86
    .line 87
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 91
    .line 92
    const-string v8, "[sgtm] Getting upload batches from service (FE)"

    .line 93
    .line 94
    invoke-virtual {v0, v8}, Ldwp1;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v9, v4, Lq1q1;->g:Lo0q1;

    .line 103
    .line 104
    invoke-static {v9}, Lq1q1;->m(Li5q1;)V

    .line 105
    .line 106
    .line 107
    new-instance v14, Ldcq1;

    .line 108
    .line 109
    invoke-direct {v14, v2, v10}, Ldcq1;-><init>(Lhcq1;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v11, 0x2710

    .line 113
    .line 114
    const-string v13, "[sgtm] Getting upload batches"

    .line 115
    .line 116
    invoke-virtual/range {v9 .. v14}, Lo0q1;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoq;

    .line 124
    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzoq;->a:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_1

    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_1
    iget-object v8, v4, Lq1q1;->f:Ljwp1;

    .line 138
    .line 139
    invoke-static {v8}, Lq1q1;->m(Li5q1;)V

    .line 140
    .line 141
    .line 142
    iget-object v8, v8, Ljwp1;->n:Ldwp1;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const-string v10, "[sgtm] Retrieved upload batches. count"

    .line 153
    .line 154
    invoke-virtual {v8, v9, v10}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    add-int/2addr v6, v8

    .line 162
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v9, v0

    .line 177
    check-cast v9, Lcom/google/android/gms/measurement/internal/zzom;

    .line 178
    .line 179
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 180
    .line 181
    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/zzom;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {v0, v10}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 187
    .line 188
    .line 189
    move-result-object v14
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 190
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 191
    .line 192
    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v0, v2, Lg5q1;->a:Lq1q1;

    .line 196
    .line 197
    invoke-virtual {v0}, Lq1q1;->r()Lbvp1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lbup1;->h()V

    .line 202
    .line 203
    .line 204
    iget-object v11, v0, Lbvp1;->g:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v11}, Lskt0;->h(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v13, v0, Lbvp1;->g:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v0, v2, Lg5q1;->a:Lq1q1;

    .line 212
    .line 213
    iget-object v11, v0, Lq1q1;->f:Ljwp1;

    .line 214
    .line 215
    invoke-static {v11}, Lq1q1;->m(Li5q1;)V

    .line 216
    .line 217
    .line 218
    iget-object v11, v11, Ljwp1;->n:Ldwp1;

    .line 219
    .line 220
    move/from16 v18, v6

    .line 221
    .line 222
    iget-wide v5, v9, Lcom/google/android/gms/measurement/internal/zzom;->a:J

    .line 223
    .line 224
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object v6, v9, Lcom/google/android/gms/measurement/internal/zzom;->c:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v12, v9, Lcom/google/android/gms/measurement/internal/zzom;->b:[B

    .line 231
    .line 232
    array-length v12, v12

    .line 233
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const-string v15, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    .line 238
    .line 239
    invoke-virtual {v11, v5, v6, v12, v15}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v6, v9, Lcom/google/android/gms/measurement/internal/zzom;->g:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-nez v6, :cond_2

    .line 249
    .line 250
    iget-object v6, v0, Lq1q1;->f:Ljwp1;

    .line 251
    .line 252
    invoke-static {v6}, Lq1q1;->m(Li5q1;)V

    .line 253
    .line 254
    .line 255
    iget-object v6, v6, Ljwp1;->n:Ldwp1;

    .line 256
    .line 257
    iget-object v11, v9, Lcom/google/android/gms/measurement/internal/zzom;->g:Ljava/lang/String;

    .line 258
    .line 259
    const-string v12, "[sgtm] Uploading data from app. row_id"

    .line 260
    .line 261
    invoke-virtual {v6, v5, v12, v11}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v6, v9, Lcom/google/android/gms/measurement/internal/zzom;->d:Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-eqz v12, :cond_4

    .line 284
    .line 285
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    check-cast v12, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    if-nez v16, :cond_3

    .line 300
    .line 301
    invoke-virtual {v5, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_4
    iget-object v12, v0, Lq1q1;->o:Lxcq1;

    .line 306
    .line 307
    invoke-static {v12}, Lq1q1;->m(Li5q1;)V

    .line 308
    .line 309
    .line 310
    iget-object v15, v9, Lcom/google/android/gms/measurement/internal/zzom;->b:[B

    .line 311
    .line 312
    new-instance v6, Loaq1;

    .line 313
    .line 314
    invoke-direct {v6, v2, v10, v9}, Loaq1;-><init>(Lhcq1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzom;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12}, Li5q1;->i()V

    .line 318
    .line 319
    .line 320
    invoke-static {v14}, Lskt0;->h(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v15}, Lskt0;->h(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v9, v12, Lg5q1;->a:Lq1q1;

    .line 327
    .line 328
    iget-object v9, v9, Lq1q1;->g:Lo0q1;

    .line 329
    .line 330
    invoke-static {v9}, Lq1q1;->m(Li5q1;)V

    .line 331
    .line 332
    .line 333
    new-instance v11, Lucq1;

    .line 334
    .line 335
    move-object/from16 v16, v5

    .line 336
    .line 337
    move-object/from16 v17, v6

    .line 338
    .line 339
    invoke-direct/range {v11 .. v17}, Lucq1;-><init>(Lxcq1;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Locq1;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v11}, Lo0q1;->s(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    :try_start_1
    iget-object v0, v0, Lq1q1;->i:Lvnq1;

    .line 346
    .line 347
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 351
    .line 352
    iget-object v5, v0, Lq1q1;->k:Lv4s;

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v5

    .line 361
    const-wide/32 v11, 0xea60

    .line 362
    .line 363
    .line 364
    add-long/2addr v5, v11

    .line 365
    monitor-enter v10
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 366
    :goto_3
    :try_start_2
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    if-nez v9, :cond_5

    .line 371
    .line 372
    const-wide/16 v13, 0x0

    .line 373
    .line 374
    cmp-long v9, v11, v13

    .line 375
    .line 376
    if-lez v9, :cond_5

    .line 377
    .line 378
    invoke-virtual {v10, v11, v12}, Ljava/lang/Object;->wait(J)V

    .line 379
    .line 380
    .line 381
    iget-object v9, v0, Lq1q1;->k:Lv4s;

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 387
    .line 388
    .line 389
    move-result-wide v11

    .line 390
    sub-long v11, v5, v11

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :catchall_0
    move-exception v0

    .line 394
    goto :goto_4

    .line 395
    :cond_5
    monitor-exit v10

    .line 396
    goto :goto_5

    .line 397
    :goto_4
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 398
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 399
    :catch_0
    iget-object v0, v2, Lg5q1;->a:Lq1q1;

    .line 400
    .line 401
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 402
    .line 403
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v0, Ljwp1;->i:Ldwp1;

    .line 407
    .line 408
    const-string v5, "[sgtm] Interrupted waiting for uploading batch"

    .line 409
    .line 410
    invoke-virtual {v0, v5}, Ldwp1;->a(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :goto_5
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-nez v0, :cond_6

    .line 418
    .line 419
    sget-object v0, Lfdq1;->b:Lfdq1;

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_6
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lfdq1;

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :catch_1
    move-exception v0

    .line 430
    :goto_6
    move/from16 v18, v6

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :catch_2
    move-exception v0

    .line 434
    goto :goto_6

    .line 435
    :goto_7
    iget-object v5, v2, Lg5q1;->a:Lq1q1;

    .line 436
    .line 437
    iget-object v5, v5, Lq1q1;->f:Ljwp1;

    .line 438
    .line 439
    invoke-static {v5}, Lq1q1;->m(Li5q1;)V

    .line 440
    .line 441
    .line 442
    iget-object v5, v5, Ljwp1;->f:Ldwp1;

    .line 443
    .line 444
    iget-object v6, v9, Lcom/google/android/gms/measurement/internal/zzom;->c:Ljava/lang/String;

    .line 445
    .line 446
    iget-wide v9, v9, Lcom/google/android/gms/measurement/internal/zzom;->a:J

    .line 447
    .line 448
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    const-string v10, "[sgtm] Bad upload url for row_id"

    .line 453
    .line 454
    invoke-virtual {v5, v6, v9, v0, v10}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lfdq1;->d:Lfdq1;

    .line 458
    .line 459
    :goto_8
    sget-object v5, Lfdq1;->c:Lfdq1;

    .line 460
    .line 461
    if-ne v0, v5, :cond_8

    .line 462
    .line 463
    add-int/lit8 v7, v7, 0x1

    .line 464
    .line 465
    :cond_7
    move/from16 v6, v18

    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_8
    sget-object v5, Lfdq1;->e:Lfdq1;

    .line 470
    .line 471
    if-ne v0, v5, :cond_7

    .line 472
    .line 473
    const/4 v0, 0x1

    .line 474
    move/from16 v6, v18

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_9
    move/from16 v18, v6

    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :cond_a
    :goto_9
    iget-object v0, v4, Lq1q1;->f:Ljwp1;

    .line 484
    .line 485
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 489
    .line 490
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const-string v5, "[sgtm] Completed client-side batch upload work. total, success"

    .line 499
    .line 500
    invoke-virtual {v0, v2, v5, v4}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Likq1;->run()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_b
    iget-object v0, v4, Lq1q1;->f:Ljwp1;

    .line 508
    .line 509
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 513
    .line 514
    const-string v2, "Cannot retrieve and upload batches from main thread"

    .line 515
    .line 516
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_c
    iget-object v0, v4, Lq1q1;->f:Ljwp1;

    .line 521
    .line 522
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 526
    .line 527
    const-string v2, "Cannot retrieve and upload batches from analytics worker thread"

    .line 528
    .line 529
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 7
    .line 8
    iget-object p1, p1, Lq1q1;->f:Ljwp1;

    .line 9
    .line 10
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 14
    .line 15
    const-string p2, "Conditional user property must not be null"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 22
    .line 23
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 24
    .line 25
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2, p3}, Lhcq1;->t(Landroid/os/Bundle;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, -0x14

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, p2, p3}, Lhcq1;->A(Landroid/os/Bundle;IJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setCurrentScreen(Lt760;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6
    .param p1    # Lt760;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v0, p0

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-wide v4, p4

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object p4, p4, Lq1q1;->l:Lafq1;

    .line 7
    .line 8
    invoke-static {p4}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object p5, p4, Lg5q1;->a:Lq1q1;

    .line 12
    .line 13
    iget-object v0, p5, Lq1q1;->d:Ldzo1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldzo1;->v()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p5, Lq1q1;->f:Ljwp1;

    .line 22
    .line 23
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Ljwp1;->k:Ldwp1;

    .line 27
    .line 28
    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p4, Lafq1;->c:Lkdq1;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p5, Lq1q1;->f:Ljwp1;

    .line 39
    .line 40
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Ljwp1;->k:Ldwp1;

    .line 44
    .line 45
    const-string p2, "setCurrentScreen cannot be called while no activity active"

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v1, p4, Lafq1;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    iget v2, p1, Lcom/google/android/gms/internal/measurement/zzdd;->a:I

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    iget-object p1, p5, Lq1q1;->f:Ljwp1;

    .line 66
    .line 67
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Ljwp1;->k:Ldwp1;

    .line 71
    .line 72
    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    if-nez p3, :cond_3

    .line 79
    .line 80
    iget-object p3, p1, Lcom/google/android/gms/internal/measurement/zzdd;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p4, p3}, Lafq1;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    :cond_3
    iget-object v3, v0, Lkdq1;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v0, Lkdq1;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object p1, p5, Lq1q1;->f:Ljwp1;

    .line 103
    .line 104
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Ljwp1;->k:Ldwp1;

    .line 108
    .line 109
    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const/16 v0, 0x1f4

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-lez v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object v4, p5, Lq1q1;->d:Ldzo1;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    if-le v3, v0, :cond_6

    .line 135
    .line 136
    :cond_5
    iget-object p1, p5, Lq1q1;->f:Ljwp1;

    .line 137
    .line 138
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Ljwp1;->k:Ldwp1;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    .line 148
    .line 149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p1, p2, p3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    if-eqz p3, :cond_8

    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-lez v3, :cond_7

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget-object v4, p5, Lq1q1;->d:Ldzo1;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    if-le v3, v0, :cond_8

    .line 175
    .line 176
    :cond_7
    iget-object p1, p5, Lq1q1;->f:Ljwp1;

    .line 177
    .line 178
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p1, Ljwp1;->k:Ldwp1;

    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    .line 188
    .line 189
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2, p3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    iget-object v0, p5, Lq1q1;->f:Ljwp1;

    .line 198
    .line 199
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 203
    .line 204
    if-nez p2, :cond_9

    .line 205
    .line 206
    const-string v3, "null"

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_9
    move-object v3, p2

    .line 210
    :goto_0
    const-string v4, "Setting current screen to name, class"

    .line 211
    .line 212
    invoke-virtual {v0, v3, v4, p3}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lkdq1;

    .line 216
    .line 217
    iget-object p5, p5, Lq1q1;->i:Lvnq1;

    .line 218
    .line 219
    invoke-static {p5}, Lq1q1;->k(Lg5q1;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p5}, Lvnq1;->f0()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    invoke-direct {v0, p2, p3, v3, v4}, Lkdq1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->b:Ljava/lang/String;

    .line 233
    .line 234
    const/4 p2, 0x1

    .line 235
    invoke-virtual {p4, p1, v0, p2}, Lafq1;->o(Ljava/lang/String;Lkdq1;Z)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbup1;->h()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 15
    .line 16
    iget-object v1, v1, Lq1q1;->g:Lo0q1;

    .line 17
    .line 18
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lb7q1;

    .line 22
    .line 23
    invoke-direct {v2, v0, p1}, Lb7q1;-><init>(Lhcq1;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v1

    .line 25
    :goto_0
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 26
    .line 27
    iget-object v1, v1, Lq1q1;->g:Lo0q1;

    .line 28
    .line 29
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lvbq1;

    .line 33
    .line 34
    invoke-direct {v2, v0, p1}, Lvbq1;-><init>(Lhcq1;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setEventInterceptor(Lbep1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lemq1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lemq1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lbep1;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 10
    .line 11
    iget-object p1, p1, Lq1q1;->g:Lo0q1;

    .line 12
    .line 13
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lo0q1;->m()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 23
    .line 24
    iget-object p1, p1, Lq1q1;->m:Lhcq1;

    .line 25
    .line 26
    invoke-static {p1}, Lq1q1;->l(Lbup1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lfop1;->g()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lbup1;->h()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lhcq1;->d:Lemq1;

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    const-string v2, "EventInterceptor already set."

    .line 45
    .line 46
    invoke-static {v2, v1}, Lskt0;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-object v0, p1, Lhcq1;->d:Lemq1;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 53
    .line 54
    iget-object p1, p1, Lq1q1;->g:Lo0q1;

    .line 55
    .line 56
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lqaq1;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Lqaq1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lemq1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setInstanceIdProvider(Lhfp1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object p2, p2, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {p2}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lbup1;->h()V

    .line 16
    .line 17
    .line 18
    iget-object p3, p2, Lg5q1;->a:Lq1q1;

    .line 19
    .line 20
    iget-object p3, p3, Lq1q1;->g:Lo0q1;

    .line 21
    .line 22
    invoke-static {p3}, Lq1q1;->m(Li5q1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lw9q1;

    .line 26
    .line 27
    invoke-direct {v0, p2, p1}, Lw9q1;-><init>(Lhcq1;Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 12
    .line 13
    iget-object v1, v1, Lq1q1;->g:Lo0q1;

    .line 14
    .line 15
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, La8q1;

    .line 19
    .line 20
    invoke-direct {v2, v0, p1, p2}, La8q1;-><init>(Lhcq1;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 20
    .line 21
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Ljwp1;->l:Ldwp1;

    .line 25
    .line 26
    const-string v0, "Activity intent has no data. Preview Mode was not enabled."

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ldwp1;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v1, "sgtm_debug_enable"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const-string v2, "1"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v1, "sgtm_preview_key"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-object v1, v0, Lq1q1;->f:Ljwp1;

    .line 64
    .line 65
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Ljwp1;->l:Ldwp1;

    .line 69
    .line 70
    const-string v2, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: "

    .line 71
    .line 72
    invoke-virtual {v1, p1, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lq1q1;->d:Ldzo1;

    .line 76
    .line 77
    iput-object p1, v0, Ldzo1;->c:Ljava/lang/String;

    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    :goto_0
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 81
    .line 82
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Ljwp1;->l:Ldwp1;

    .line 86
    .line 87
    const-string v1, "[sgtm] Preview Mode was not enabled."

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lq1q1;->d:Ldzo1;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput-object v0, p1, Ldzo1;->c:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 5
    .line 6
    iget-object v1, v0, Lq1q1;->m:Lhcq1;

    .line 7
    .line 8
    invoke-static {v1}, Lq1q1;->l(Lbup1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lg5q1;->a:Lq1q1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 22
    .line 23
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Ljwp1;->i:Ldwp1;

    .line 27
    .line 28
    const-string p2, "User ID must be non-empty or null"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 35
    .line 36
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lybq1;

    .line 40
    .line 41
    invoke-direct {v2, v1, p1}, Lybq1;-><init>(Lhcq1;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "_id"

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    move-object v4, p1

    .line 52
    move-wide v6, p2

    .line 53
    invoke-virtual/range {v1 .. v7}, Lhcq1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Lt760;ZJ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lt760;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lpbl0;->p2(Lt760;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 9
    .line 10
    iget-object v0, p3, Lq1q1;->m:Lhcq1;

    .line 11
    .line 12
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 13
    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move v4, p4

    .line 18
    move-wide v5, p5

    .line 19
    invoke-virtual/range {v0 .. v6}, Lhcq1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lbep1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->o2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->n:Lr25;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {p1}, Lbep1;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lh6q1;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Luoq1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Luoq1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lbep1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 30
    .line 31
    iget-object p1, p1, Lq1q1;->m:Lhcq1;

    .line 32
    .line 33
    invoke-static {p1}, Lq1q1;->l(Lbup1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lbup1;->h()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lhcq1;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object p1, p1, Lg5q1;->a:Lq1q1;

    .line 48
    .line 49
    iget-object p1, p1, Lq1q1;->f:Ljwp1;

    .line 50
    .line 51
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Ljwp1;->i:Ldwp1;

    .line 55
    .line 56
    const-string v0, "OnEventListener had not been registered"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ldwp1;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method
