.class public final Ljku0;
.super Lbnb1;
.source "SourceFile"


# instance fields
.field public n:Lk4p;

.field public o:Lnyj;

.field public p:Lbnb1;


# virtual methods
.method public final a()Lbnb1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljku0;->p:Lbnb1;

    .line 2
    .line 3
    iget-object v1, p0, Ljku0;->n:Lk4p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Ljku0;->o:Lnyj;

    .line 9
    .line 10
    :goto_0
    iget-object v0, v0, Lbnb1;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
