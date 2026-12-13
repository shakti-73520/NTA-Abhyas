.class public final Lp6c;
.super Lv93;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:Lv93;

.field public final synthetic c:Lr6c;


# direct methods
.method public constructor <init>(Lr6c;Lv93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6c;->c:Lr6c;

    .line 5
    .line 6
    iput-object p2, p0, Lp6c;->b:Lv93;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv93;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv93;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv93;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lv93;->d(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lska;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv93;->e(Lska;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv93;->f(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv93;->g(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv93;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv93;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(IJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lv93;->j(IJJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv93;->k(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv93;->l(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lueg;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp6c;->c:Lr6c;

    .line 2
    .line 3
    iget-object v0, v0, Lr6c;->a:Ll6c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lueg;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Ll6c;->a:Lo6c;

    .line 10
    .line 11
    iget-object v3, v2, Lo6c;->e:Ln6c;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lo6c;->f:Ln6c;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Ll6c;->b:Lop6;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lop6;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, v0, Lop6;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lv93;->m(Lueg;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final n(Lgx0;Lska;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv93;->n(Lgx0;Lska;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object p0, p0, Lp6c;->b:Lv93;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkx0;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
