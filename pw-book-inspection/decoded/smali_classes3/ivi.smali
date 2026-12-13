.class public final Livi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/google/android/play/core/integrity/IntegrityManager;


# instance fields
.field public final a:Lrvi;


# direct methods
.method public constructor <init>(Lrvi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Livi;->a:Lrvi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final requestIntegrityToken(Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    .line 1
    iget-object v1, p0, Livi;->a:Lrvi;

    .line 2
    .line 3
    iget-object p0, v1, Lrvi;->d:Lmvi;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    .line 8
    .line 9
    const/4 p1, -0x2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ly6c;->p(Ljava/lang/Exception;)Lemj;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->a()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v0, v1, Lrvi;->a:Ldwi;

    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v5, "requestIntegrityToken(%s)"

    .line 40
    .line 41
    invoke-virtual {v0, v5, v2}, Ldwi;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Loxg;

    .line 45
    .line 46
    invoke-direct {v2}, Loxg;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lnvi;

    .line 50
    .line 51
    move-object v5, v2

    .line 52
    move-object v6, p1

    .line 53
    invoke-direct/range {v0 .. v6}, Lnvi;-><init>(Lrvi;Loxg;[BLjava/lang/Long;Loxg;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lgwi;

    .line 57
    .line 58
    invoke-direct {p1, p0, v2, v2, v0}, Lgwi;-><init>(Lmvi;Loxg;Loxg;Lnvi;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lmvi;->a()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    iget-object p0, v2, Loxg;->a:Lemj;

    .line 69
    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    new-instance p1, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    .line 74
    .line 75
    const/16 v0, -0xd

    .line 76
    .line 77
    invoke-direct {p1, v0, p0}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ly6c;->p(Ljava/lang/Exception;)Lemj;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
