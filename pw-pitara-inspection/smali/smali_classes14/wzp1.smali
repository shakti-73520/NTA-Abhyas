.class public final Lwzp1;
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
.method public final A(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luqo1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 5
    .line 6
    check-cast v0, Lzzp1;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lzzp1;->Y(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 2
    .line 3
    check-cast v0, Lzzp1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzzp1;->M()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final C()J
    .locals 2

    .line 1
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 2
    .line 3
    check-cast v0, Lzzp1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzzp1;->N()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final D(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luqo1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 5
    .line 6
    check-cast v0, Lzzp1;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lzzp1;->y(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 2
    .line 3
    check-cast v0, Lzzp1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzzp1;->A()Ljava/util/List;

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

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 2
    .line 3
    check-cast v0, Lzzp1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzzp1;->B()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final p(I)Li0q1;
    .locals 1

    .line 1
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 2
    .line 3
    check-cast v0, Lzzp1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lzzp1;->C(I)Li0q1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final q(Li0q1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luqo1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 5
    .line 6
    check-cast v0, Lzzp1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzzp1;->Q(Li0q1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lf0q1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luqo1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 5
    .line 6
    check-cast v0, Lzzp1;

    .line 7
    .line 8
    invoke-virtual {p1}, Luqo1;->k()Lzqo1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Li0q1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lzzp1;->Q(Li0q1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luqo1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 5
    .line 6
    check-cast v0, Lzzp1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzzp1;->T(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 2
    .line 3
    check-cast v0, Lzzp1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzzp1;->D()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luqo1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 5
    .line 6
    check-cast v0, Lzzp1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzzp1;->U(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 2
    .line 3
    check-cast v0, Lzzp1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzzp1;->F()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final w(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luqo1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 5
    .line 6
    check-cast v0, Lzzp1;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lzzp1;->V(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 2
    .line 3
    check-cast v0, Lzzp1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzzp1;->H()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final y(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luqo1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 5
    .line 6
    check-cast v0, Lzzp1;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lzzp1;->X(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luqo1;->b:Lzqo1;

    .line 2
    .line 3
    check-cast v0, Lzzp1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzzp1;->K()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
