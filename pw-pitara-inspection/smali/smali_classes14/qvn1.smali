.class public Lqvn1;
.super Lt6o1;
.source "SourceFile"


# instance fields
.field public final m:Lwqb1;

.field public final synthetic n:Lown1;


# direct methods
.method public constructor <init>(Lown1;Lwqb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqvn1;->n:Lown1;

    .line 2
    .line 3
    const-string p1, "com.google.android.play.core.assetpacks.protocol.IAssetModuleServiceCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lkxn1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lqvn1;->m:Lwqb1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public B0(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqvn1;->n:Lown1;

    .line 2
    .line 3
    iget-object v0, v0, Lown1;->d:Lmdo1;

    .line 4
    .line 5
    iget-object v1, p0, Lqvn1;->m:Lwqb1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmdo1;->d(Lwqb1;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "error_code"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v0, Lown1;->g:Lj9o1;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v2, v3, v4

    .line 27
    .line 28
    const-string v2, "onError(%d)"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lc95;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lc95;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lwqb1;->c(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public I0(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lqvn1;->n:Lown1;

    .line 2
    .line 3
    iget-object p1, p1, Lown1;->d:Lmdo1;

    .line 4
    .line 5
    iget-object p2, p0, Lqvn1;->m:Lwqb1;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lmdo1;->d(Lwqb1;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lown1;->g:Lj9o1;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    new-array p2, p2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v0, "onGetChunkFileDescriptor"

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public V0(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lqvn1;->n:Lown1;

    .line 2
    .line 3
    iget-object p1, p1, Lown1;->d:Lmdo1;

    .line 4
    .line 5
    iget-object v0, p0, Lqvn1;->m:Lwqb1;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lmdo1;->d(Lwqb1;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lown1;->g:Lj9o1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "onGetSessionStates"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Z(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lqvn1;->n:Lown1;

    .line 2
    .line 3
    iget-object p2, p2, Lown1;->e:Lmdo1;

    .line 4
    .line 5
    iget-object v0, p0, Lqvn1;->m:Lwqb1;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lmdo1;->d(Lwqb1;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lown1;->g:Lj9o1;

    .line 11
    .line 12
    const-string v0, "keep_alive"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object p1, v0, v1

    .line 27
    .line 28
    const-string p1, "onKeepAlive(%b)"

    .line 29
    .line 30
    invoke-virtual {p2, p1, v0}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
