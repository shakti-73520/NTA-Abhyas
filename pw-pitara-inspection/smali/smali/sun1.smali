.class public final Lsun1;
.super Lqbo1;
.source "SourceFile"


# instance fields
.field public final synthetic b:[B

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lwqb1;

.field public final synthetic e:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

.field public final synthetic f:Lavn1;


# direct methods
.method public constructor <init>(Lavn1;Lwqb1;[BLjava/lang/Long;Lwqb1;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsun1;->f:Lavn1;

    .line 2
    .line 3
    iput-object p3, p0, Lsun1;->b:[B

    .line 4
    .line 5
    iput-object p4, p0, Lsun1;->c:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p5, p0, Lsun1;->d:Lwqb1;

    .line 8
    .line 9
    iput-object p6, p0, Lsun1;->e:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lqbo1;-><init>(Lwqb1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ltun1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lga80;

    .line 6
    .line 7
    const/16 v1, -0x9

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lga80;-><init>(ILjava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, v0}, Lqbo1;->a(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lqbo1;->a(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsun1;->d:Lwqb1;

    .line 2
    .line 3
    iget-object v1, p0, Lsun1;->f:Lavn1;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lavn1;->d:Lqun1;

    .line 6
    .line 7
    iget-object v2, v2, Lqun1;->n:Lw8o1;

    .line 8
    .line 9
    iget-object v3, p0, Lsun1;->b:[B

    .line 10
    .line 11
    iget-object v4, p0, Lsun1;->c:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-static {v1, v3, v4}, Lavn1;->a(Lavn1;[BLjava/lang/Long;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lxun1;

    .line 18
    .line 19
    invoke-direct {v4, v1, v0}, Lxun1;-><init>(Lavn1;Lwqb1;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3, v4}, Lw8o1;->r1(Landroid/os/Bundle;Lxun1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v2

    .line 27
    iget-object v1, v1, Lavn1;->a:Lebo1;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lsun1;->e:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    .line 34
    .line 35
    aput-object v5, v3, v4

    .line 36
    .line 37
    const-string v4, "PlayCore"

    .line 38
    .line 39
    const/4 v5, 0x6

    .line 40
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v1, v1, Lebo1;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v4, "requestIntegrityToken(%s)"

    .line 49
    .line 50
    invoke-static {v1, v4, v3}, Lebo1;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :goto_0
    new-instance v1, Lga80;

    .line 58
    .line 59
    const/16 v3, -0x64

    .line 60
    .line 61
    invoke-direct {v1, v3, v2}, Lga80;-><init>(ILjava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lwqb1;->c(Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
