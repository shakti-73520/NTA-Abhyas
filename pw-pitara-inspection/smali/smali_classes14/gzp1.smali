.class public final Lgzp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq1q1;


# direct methods
.method public constructor <init>(Lgnq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lgnq1;->l:Lq1q1;

    .line 5
    .line 6
    iput-object p1, p0, Lgzp1;->a:Lq1q1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lgzp1;->a:Lq1q1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, v0, Lq1q1;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v2}, Lfpl1;->a(Landroid/content/Context;)Lj2p0;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lq1q1;->f:Ljwp1;

    .line 13
    .line 14
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

    .line 18
    .line 19
    const-string v3, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :catch_0
    move-exception v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v3, "com.android.vending"

    .line 28
    .line 29
    const/16 v4, 0x80

    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Lj2p0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const v2, 0x4d17ab4

    .line 38
    .line 39
    .line 40
    if-lt v0, v2, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_1
    return v1

    .line 45
    :goto_0
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 46
    .line 47
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 51
    .line 52
    const-string v3, "Failed to retrieve Play Store version for Install Referrer"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1
.end method
