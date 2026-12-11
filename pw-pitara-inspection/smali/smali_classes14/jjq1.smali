.class public final synthetic Ljjq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lljq1;

.field public final synthetic b:I

.field public final synthetic c:Ljwp1;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lljq1;ILjwp1;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljjq1;->a:Lljq1;

    .line 5
    .line 6
    iput p2, p0, Ljjq1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ljjq1;->c:Ljwp1;

    .line 9
    .line 10
    iput-object p4, p0, Ljjq1;->d:Landroid/content/Intent;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljjq1;->a:Lljq1;

    .line 2
    .line 3
    iget-object v0, v0, Lljq1;->a:Landroid/app/Service;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ldjq1;

    .line 7
    .line 8
    iget v2, p0, Ljjq1;->b:I

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ldjq1;->t(I)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Ljjq1;->c:Ljwp1;

    .line 17
    .line 18
    iget-object v3, v3, Ljwp1;->n:Ldwp1;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 25
    .line 26
    invoke-virtual {v3, v2, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2, v2, v2}, Lq1q1;->s(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lq1q1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 35
    .line 36
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 40
    .line 41
    const-string v2, "Completed wakeful intent."

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ljjq1;->d:Landroid/content/Intent;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Ldjq1;->a(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
