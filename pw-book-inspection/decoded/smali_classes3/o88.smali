.class public final Lo88;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpm4;
.implements Lqah;
.implements Lr54;


# instance fields
.field public final a:Ln88;

.field public final b:Lp88;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ln88;

    .line 2
    .line 3
    invoke-direct {v0}, Ln88;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lp88;

    .line 7
    .line 8
    invoke-direct {v1}, Lp88;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lo88;-><init>(Ln88;Lp88;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ln88;Lp88;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lo88;->a:Ln88;

    .line 17
    iput-object p2, p0, Lo88;->b:Lp88;

    return-void
.end method


# virtual methods
.method public final a(Llp4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lqah;->a(Llp4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Lku;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    iget-object p0, p0, Lp88;->c:Lku;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    iput-object p1, p0, Lp88;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final copy()Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lo88;

    .line 2
    .line 3
    new-instance v1, Ln88;

    .line 4
    .line 5
    iget-object v2, p0, Lo88;->a:Ln88;

    .line 6
    .line 7
    iget-object v3, v2, Ln88;->a:Ls88;

    .line 8
    .line 9
    new-instance v4, Ls88;

    .line 10
    .line 11
    iget-object v5, v3, Ls88;->a:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v3, v3, Ls88;->b:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-direct {v4, v5, v3}, Ls88;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Ln88;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v5, v2, Ln88;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v2, v2, Ln88;->d:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {v1, v4, v3, v5, v2}, Ln88;-><init>(Ls88;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lp88;

    .line 28
    .line 29
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 30
    .line 31
    iget-object v7, p0, Lp88;->a:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v8, p0, Lp88;->b:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v9, p0, Lp88;->c:Lku;

    .line 36
    .line 37
    iget-object v10, p0, Lp88;->d:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v11, p0, Lp88;->e:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v12, p0, Lp88;->f:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct/range {v6 .. v12}, Lp88;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lku;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v6}, Lo88;-><init>(Ln88;Lp88;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    iput-object p1, p0, Lp88;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->a:Ln88;

    .line 2
    .line 3
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 4
    .line 5
    iput-object p1, p0, Ls88;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final f()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    iget-object p0, p0, Lp88;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    iput-object p1, p0, Lp88;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final h()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->a:Ln88;

    .line 2
    .line 3
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 4
    .line 5
    iget-object p0, p0, Ls88;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->a:Ln88;

    .line 2
    .line 3
    iget-object p0, p0, Ln88;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Llp4;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    invoke-interface {p0}, Lqah;->j()Llp4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    iget-object p0, p0, Lp88;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    iget-object p0, p0, Lp88;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->a:Ln88;

    .line 2
    .line 3
    iget-object p0, p0, Ln88;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->a:Ln88;

    .line 2
    .line 3
    iput-object p1, p0, Ln88;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final o(Lku;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    iput-object p1, p0, Lp88;->c:Lku;

    .line 4
    .line 5
    return-void
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->a:Ln88;

    .line 2
    .line 3
    iget-object p0, p0, Ln88;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final q(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->a:Ln88;

    .line 2
    .line 3
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 4
    .line 5
    iput-object p1, p0, Ls88;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final r()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->a:Ln88;

    .line 2
    .line 3
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 4
    .line 5
    iget-object p0, p0, Ls88;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final s(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->a:Ln88;

    .line 2
    .line 3
    iput-object p1, p0, Ln88;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final t(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    iput-object p1, p0, Lp88;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final u()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    iget-object p0, p0, Lp88;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final v()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    iget-object p0, p0, Lp88;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->b:Lp88;

    .line 2
    .line 3
    iput-object p1, p0, Lp88;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final x(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->a:Ln88;

    .line 2
    .line 3
    iput-object p1, p0, Ln88;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method
