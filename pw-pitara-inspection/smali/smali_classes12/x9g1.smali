.class public final synthetic Lx9g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr10;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lz9g1$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lz9g1$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lz9g1$a;->b:Lc9g1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lc9g1;->e()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lz9g1$a;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p1, Lz9g1$a;->d:[I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lz9g1$a;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lz9g1$a;->e:[Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lz9g1$a;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean p1, p1, Lz9g1$a;->c:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
