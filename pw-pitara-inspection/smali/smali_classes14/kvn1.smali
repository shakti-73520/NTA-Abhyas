.class public final Lkvn1;
.super Lu9o1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lwqb1;

.field public final synthetic c:Lown1;


# direct methods
.method public constructor <init>(Lown1;Lwqb1;Lwqb1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lkvn1;->b:Lwqb1;

    .line 2
    .line 3
    iput-object p1, p0, Lkvn1;->c:Lown1;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lu9o1;-><init>(Lwqb1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkvn1;->c:Lown1;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lown1;->e:Lmdo1;

    .line 4
    .line 5
    iget-object v1, v1, Lmdo1;->m:La6o1;

    .line 6
    .line 7
    iget-object v2, v0, Lown1;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lown1;->g()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ldwn1;

    .line 14
    .line 15
    iget-object v5, p0, Lkvn1;->b:Lwqb1;

    .line 16
    .line 17
    invoke-direct {v4, v0, v5}, Ldwn1;-><init>(Lown1;Lwqb1;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2, v3, v4}, La6o1;->H1(Ljava/lang/String;Landroid/os/Bundle;Ldwn1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    sget-object v1, Lown1;->g:Lj9o1;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v3, "keepAlive"

    .line 31
    .line 32
    invoke-virtual {v1, v0, v3, v2}, Lj9o1;->c(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
