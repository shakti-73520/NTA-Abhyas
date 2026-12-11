.class public final Lcvn1;
.super Lu9o1;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lwqb1;

.field public final synthetic d:Lown1;


# direct methods
.method public constructor <init>(Lown1;Lwqb1;ILwqb1;)V
    .locals 0

    .line 1
    iput p3, p0, Lcvn1;->b:I

    .line 2
    .line 3
    iput-object p4, p0, Lcvn1;->c:Lwqb1;

    .line 4
    .line 5
    iput-object p1, p0, Lcvn1;->d:Lown1;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lu9o1;-><init>(Lwqb1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcvn1;->d:Lown1;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lown1;->d:Lmdo1;

    .line 4
    .line 5
    iget-object v1, v1, Lmdo1;->m:La6o1;

    .line 6
    .line 7
    iget-object v2, v0, Lown1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, Lcvn1;->b:I

    .line 10
    .line 11
    new-instance v4, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v5, "session_id"

    .line 17
    .line 18
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lown1;->g()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v5, Lmwn1;

    .line 26
    .line 27
    iget-object v6, p0, Lcvn1;->c:Lwqb1;

    .line 28
    .line 29
    invoke-direct {v5, v0, v6}, Lqvn1;-><init>(Lown1;Lwqb1;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2, v4, v3, v5}, La6o1;->p(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lmwn1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    sget-object v1, Lown1;->g:Lj9o1;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v3, "notifySessionFailed"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v3, v2}, Lj9o1;->c(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
