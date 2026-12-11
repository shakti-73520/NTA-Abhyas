.class public final Ldun1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/integrity/IntegrityManager;


# instance fields
.field public final a:Lavn1;


# direct methods
.method public constructor <init>(Lavn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldun1;->a:Lavn1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final requestIntegrityToken(Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/play/core/integrity/IntegrityTokenRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/play/core/integrity/IntegrityTokenResponse;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Ldun1;->a:Lavn1;

    .line 2
    .line 3
    iget-object v7, v1, Lavn1;->d:Lqun1;

    .line 4
    .line 5
    if-nez v7, :cond_0

    .line 6
    .line 7
    new-instance p1, Lga80;

    .line 8
    .line 9
    const/4 v0, -0x2

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lga80;-><init>(ILjava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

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
    instance-of v0, p1, Lxvn1;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lxvn1;

    .line 39
    .line 40
    :cond_1
    iget-object v0, v1, Lavn1;->a:Lebo1;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object p1, v2, v5

    .line 47
    .line 48
    const-string v5, "requestIntegrityToken(%s)"

    .line 49
    .line 50
    invoke-virtual {v0, v5, v2}, Lebo1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lwqb1;

    .line 54
    .line 55
    invoke-direct {v2}, Lwqb1;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lsun1;

    .line 59
    .line 60
    move-object v5, v2

    .line 61
    move-object v6, p1

    .line 62
    invoke-direct/range {v0 .. v6}, Lsun1;-><init>(Lavn1;Lwqb1;[BLjava/lang/Long;Lwqb1;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lqco1;

    .line 66
    .line 67
    invoke-direct {p1, v7, v2, v2, v0}, Lqco1;-><init>(Lqun1;Lwqb1;Lwqb1;Lsun1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Lqun1;->a()Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, v2, Lwqb1;->a:Lcxq1;

    .line 78
    .line 79
    return-object p1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    new-instance v0, Lga80;

    .line 83
    .line 84
    const/16 v1, -0xd

    .line 85
    .line 86
    invoke-direct {v0, v1, p1}, Lga80;-><init>(ILjava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method
