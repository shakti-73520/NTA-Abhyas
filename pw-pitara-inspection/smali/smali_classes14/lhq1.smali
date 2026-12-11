.class public final Llhq1;
.super Lmhq1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lwqb1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Liqq1;


# direct methods
.method public constructor <init>(Lwqb1;Lwqb1;Ljava/lang/String;Liqq1;)V
    .locals 0

    .line 1
    iput-object p4, p0, Llhq1;->d:Liqq1;

    .line 2
    .line 3
    iput-object p2, p0, Llhq1;->b:Lwqb1;

    .line 4
    .line 5
    iput-object p3, p0, Llhq1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lmhq1;-><init>(Lwqb1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Llhq1;->b:Lwqb1;

    .line 2
    .line 3
    iget-object v1, p0, Llhq1;->d:Liqq1;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Liqq1;->a:Lgyq1;

    .line 6
    .line 7
    iget-object v2, v2, Lgyq1;->m:Liop1;

    .line 8
    .line 9
    iget-object v3, v1, Liqq1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Liqq1;->b()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Lgmq1;

    .line 16
    .line 17
    new-instance v6, Lgeq1;

    .line 18
    .line 19
    const-string v7, "OnCompleteUpdateCallback"

    .line 20
    .line 21
    invoke-direct {v6, v7}, Lgeq1;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v5, v1, v6, v0}, Lkkq1;-><init>(Liqq1;Lgeq1;Lwqb1;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3, v4, v5}, Liop1;->I1(Ljava/lang/String;Landroid/os/Bundle;Lgmq1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v1

    .line 32
    sget-object v2, Liqq1;->e:Lgeq1;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iget-object v5, p0, Llhq1;->c:Ljava/lang/String;

    .line 39
    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    const-string v4, "completeUpdate(%s)"

    .line 43
    .line 44
    invoke-virtual {v2, v1, v4, v3}, Lgeq1;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/RuntimeException;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lwqb1;->c(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
