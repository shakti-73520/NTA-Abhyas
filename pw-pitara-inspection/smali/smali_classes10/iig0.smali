.class public final Liig0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhki0;


# instance fields
.field public a:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lxki0;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final clear()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Liig0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liig0;->a:Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Liig0;->a:Ljava/util/Hashtable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final get(Ljava/lang/String;)Lxki0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Liig0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liig0;->a:Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lxki0;

    .line 11
    .line 12
    return-object p1
.end method

.method public final i()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Liig0;->a:Ljava/util/Hashtable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lzki0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ltki0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public final l5(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Liig0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liig0;->a:Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final q3(Ljava/lang/String;Lyki0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Liig0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liig0;->a:Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Liig0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liig0;->a:Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liig0;->a:Ljava/util/Hashtable;

    .line 7
    .line 8
    return-void
.end method

.method public final z3()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Liig0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liig0;->a:Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
