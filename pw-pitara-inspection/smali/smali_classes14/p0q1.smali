.class public final Lp0q1;
.super Luqo1;
.source "SourceFile"

# interfaces
.implements Lbto1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method


# virtual methods
.method public final n()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 2
    .line 3
    check-cast v0, Lo1q1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo1q1;->y()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luqo1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 5
    .line 6
    check-cast v0, Lo1q1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lo1q1;->J(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luqo1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 5
    .line 6
    check-cast v0, Lo1q1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lo1q1;->K()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 2
    .line 3
    check-cast v0, Lo1q1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo1q1;->C()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luqo1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 5
    .line 6
    check-cast v0, Lo1q1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lo1q1;->M(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
