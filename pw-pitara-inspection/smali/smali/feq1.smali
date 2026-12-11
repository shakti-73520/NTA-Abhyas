.class public final Lfeq1;
.super Lmhq1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwqb1;

.field public final synthetic d:Liqq1;


# direct methods
.method public constructor <init>(Lwqb1;Lwqb1;Ljava/lang/String;Liqq1;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lfeq1;->d:Liqq1;

    .line 2
    .line 3
    iput-object p3, p0, Lfeq1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lfeq1;->c:Lwqb1;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lfeq1;->c:Lwqb1;

    .line 2
    .line 3
    iget-object v1, p0, Lfeq1;->d:Liqq1;

    .line 4
    .line 5
    iget-object v2, p0, Lfeq1;->b:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v1, Liqq1;->a:Lgyq1;

    .line 8
    .line 9
    iget-object v3, v3, Lgyq1;->m:Liop1;

    .line 10
    .line 11
    iget-object v4, v1, Liqq1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2}, Liqq1;->a(Liqq1;Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Lhoq1;

    .line 18
    .line 19
    invoke-direct {v6, v1, v0, v2}, Lhoq1;-><init>(Liqq1;Lwqb1;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, v4, v5, v6}, Liop1;->T1(Ljava/lang/String;Landroid/os/Bundle;Lhoq1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v1

    .line 27
    sget-object v3, Liqq1;->e:Lgeq1;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    new-array v4, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v2, v4, v5

    .line 34
    .line 35
    const-string v2, "requestUpdateInfo(%s)"

    .line 36
    .line 37
    invoke-virtual {v3, v1, v2, v4}, Lgeq1;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lwqb1;->c(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
