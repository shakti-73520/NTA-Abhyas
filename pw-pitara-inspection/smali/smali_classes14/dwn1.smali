.class public final Ldwn1;
.super Lqvn1;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lown1;


# direct methods
.method public constructor <init>(Lown1;Lwqb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldwn1;->o:Lown1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lqvn1;-><init>(Lown1;Lwqb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B0(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldwn1;->o:Lown1;

    .line 2
    .line 3
    iget-object v0, v0, Lown1;->e:Lmdo1;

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

.method public final Z(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lqvn1;->Z(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ldwn1;->o:Lown1;

    .line 5
    .line 6
    iget-object v0, p2, Lown1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lown1;->g:Lj9o1;

    .line 17
    .line 18
    new-array v1, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "Expected keepingAlive to be true, but was false."

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lj9o1;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v0, "keep_alive"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lown1;->f()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
