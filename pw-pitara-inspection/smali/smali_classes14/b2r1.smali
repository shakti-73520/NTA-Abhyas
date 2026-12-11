.class public final Lb2r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2r1;


# virtual methods
.method public final a(Lo0r1;Ljava/lang/Object;Lr1r1;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lo0r1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmoo1;->b:Lloo1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmoo1;

    .line 12
    .line 13
    iget v0, v0, Lmoo1;->a:I

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lo0r1;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p3, p2, p1}, Ln0r1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1, p2, p3}, Lo0r1;->b(Ljava/lang/Object;Lr1r1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
