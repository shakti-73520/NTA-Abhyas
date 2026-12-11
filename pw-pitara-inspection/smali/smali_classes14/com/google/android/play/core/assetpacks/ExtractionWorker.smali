.class public final Lcom/google/android/play/core/assetpacks/ExtractionWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# instance fields
.field public final a:Lf1o1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ll1o1;->a(Landroid/content/Context;)Ll0o1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Ll0o1;->b:Lbwn1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lbwn1;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf1o1;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ExtractionWorker;->a:Lf1o1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/c$a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/work/c;->getInputData()Landroidx/work/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/ExtractionWorker;->a:Lf1o1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lwyn1;

    .line 11
    .line 12
    const-string v3, "session_bundle:"

    .line 13
    .line 14
    invoke-direct {v2, v0, v3}, Lwyn1;-><init>(Landroidx/work/b;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lb0o1;->c(Lvyn1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v2, Lwyn1;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    :try_start_0
    iget-object v2, v1, Lf1o1;->a:Lj2o1;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v3, Lc2o1;

    .line 28
    .line 29
    invoke-direct {v3, v2, v0}, Lc2o1;-><init>(Lj2o1;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lj2o1;->b(Li2o1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catch Lh1o1; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, Lf1o1;->b:Lt1o1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lt1o1;->a()V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v0, Landroidx/work/c$a$c;

    .line 50
    .line 51
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    sget-object v1, Lf1o1;->d:Lj9o1;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x1

    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object v0, v2, v3

    .line 67
    .line 68
    const-string v0, "Error while updating ExtractorSessionStoreView: %s"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroidx/work/c$a$a;

    .line 74
    .line 75
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public final getForegroundInfo()Lu410;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/work/c;->getInputData()Landroidx/work/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/ExtractionWorker;->a:Lf1o1;

    .line 6
    .line 7
    iget-object v1, v1, Lf1o1;->c:Lo3o1;

    .line 8
    .line 9
    new-instance v2, Lwyn1;

    .line 10
    .line 11
    const-string v3, "notification_bundle:"

    .line 12
    .line 13
    invoke-direct {v2, v0, v3}, Lwyn1;-><init>(Landroidx/work/b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lb0o1;->b(Lvyn1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v2, Lwyn1;->c:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lo3o1;->b(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lu410;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lo3o1;->a(Landroid/os/Bundle;)Landroid/app/Notification;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const v3, -0x70492694

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3, v0, v1}, Lu410;-><init>(ILandroid/app/Notification;I)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method
