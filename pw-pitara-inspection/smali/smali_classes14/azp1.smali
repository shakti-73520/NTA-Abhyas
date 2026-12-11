.class public final Lazp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln7p1;

.field public final synthetic b:Ldzp1;


# direct methods
.method public constructor <init>(Ldzp1;Ln7p1;Ldzp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lazp1;->a:Ln7p1;

    .line 5
    .line 6
    iput-object p1, p0, Lazp1;->b:Ldzp1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lazp1;->b:Ldzp1;

    .line 2
    .line 3
    iget-object v1, v0, Ldzp1;->b:Lgzp1;

    .line 4
    .line 5
    iget-object v1, v1, Lgzp1;->a:Lq1q1;

    .line 6
    .line 7
    iget-object v2, v1, Lq1q1;->g:Lo0q1;

    .line 8
    .line 9
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lo0q1;->g()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "package_name"

    .line 21
    .line 22
    iget-object v0, v0, Ldzp1;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lazp1;->a:Ln7p1;

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v0, v2}, Ln7p1;->h0(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v1, Lq1q1;->f:Ljwp1;

    .line 36
    .line 37
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 41
    .line 42
    const-string v2, "Install Referrer Service returned a null response"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    iget-object v2, v1, Lq1q1;->f:Ljwp1;

    .line 50
    .line 51
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 55
    .line 56
    const-string v3, "Exception occurred while retrieving the Install Referrer"

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    iget-object v0, v1, Lq1q1;->g:Lo0q1;

    .line 66
    .line 67
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "Unexpected call on client side"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method
