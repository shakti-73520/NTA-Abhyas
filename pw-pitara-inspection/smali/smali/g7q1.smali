.class public final Lg7q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ledp1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ledp1;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg7q1;->a:Ledp1;

    .line 5
    .line 6
    iput-object p3, p0, Lg7q1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lg7q1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p5, p0, Lg7q1;->d:Z

    .line 11
    .line 12
    iput-object p1, p0, Lg7q1;->e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg7q1;->e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->m:Lq1q1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq1q1;->p()Lviq1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lfop1;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lbup1;->h()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v2, v0}, Lviq1;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v1, Ldfq1;

    .line 21
    .line 22
    iget-object v3, p0, Lg7q1;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lg7q1;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v6, p0, Lg7q1;->d:Z

    .line 27
    .line 28
    iget-object v7, p0, Lg7q1;->a:Ledp1;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Ldfq1;-><init>(Lviq1;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;ZLedp1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
