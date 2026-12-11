.class public final Lmpp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxnp1;


# virtual methods
.method public final a(Lvhp1;Ljava/util/Iterator;Lzlp1;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lvhp1;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p1, Lvhp1;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lvyp1;->b:Lryp1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvyp1;

    .line 16
    .line 17
    iget v0, v0, Lvyp1;->a:I

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    if-le v0, v1, :cond_1

    .line 22
    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p1, Lvhp1;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p3, v1, v0}, Lqhp1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    invoke-virtual {p1, p2, p3}, Lvhp1;->a(Ljava/util/Iterator;Lzlp1;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "non repeating key"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
