.class public final Lh7a;
.super Lvy6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final r:Lug8;

.field public final s:Lyw2;

.field public final t:Ljava/util/concurrent/Executor;

.field public final u:Lwrf;

.field public final v:Lh04;

.field public w:Lnj2;

.field public x:Lta1;


# direct methods
.method public constructor <init>(Lug8;Ll7a;Ljava/util/concurrent/Executor;Lwrf;Lnj2;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lta1;-><init>(B)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lh7a;->r:Lug8;

    .line 7
    .line 8
    iput-object p2, p0, Lh7a;->s:Lyw2;

    .line 9
    .line 10
    iput-object p4, p0, Lh7a;->u:Lwrf;

    .line 11
    .line 12
    iget-object p1, p5, Lnj2;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p3, p1

    .line 18
    :goto_0
    iput-object p3, p0, Lh7a;->t:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {p5}, Lnj2;->b(Lnj2;)Lufh;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p3, p1, Lufh;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, Lnj2;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lnj2;-><init>(Lufh;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lh7a;->w:Lnj2;

    .line 32
    .line 33
    invoke-static {}, Lh04;->b()Lh04;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lh7a;->v:Lh04;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final S(Ltt0;Lska;)V
    .locals 4

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    iget-object v1, p0, Lh7a;->u:Lwrf;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh7a;->r:Lug8;

    .line 9
    .line 10
    invoke-virtual {v0}, Lug8;->a()Lpo5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, v0, Lpo5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lueg;

    .line 17
    .line 18
    invoke-virtual {v2}, Lueg;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lbh7;->h(Lueg;)Lueg;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lbz4;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lbz4;-><init>(Lh7a;Ltt0;Lueg;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lh7a;->t:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lq7a;->i0:Laz4;

    .line 39
    .line 40
    iput-object p1, p0, Lh7a;->x:Lta1;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, v0, Lpo5;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ly7a;

    .line 46
    .line 47
    iget-object v2, v0, Ly7a;->b:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v3, v1, Lwrf;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lw7a;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-object v2, v1, Lwrf;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v0, Ly7a;->c:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lw7a;

    .line 72
    .line 73
    :cond_1
    if-nez v2, :cond_2

    .line 74
    .line 75
    iget-object v2, v0, Ly7a;->a:Lw7a;

    .line 76
    .line 77
    :cond_2
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lh7a;->w:Lnj2;

    .line 80
    .line 81
    sget-object v3, Lw7a;->g:Lmj2;

    .line 82
    .line 83
    invoke-virtual {v0, v3, v2}, Lnj2;->c(Lmj2;Ljava/lang/Object;)Lnj2;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lh7a;->w:Lnj2;

    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lh7a;->w:Lnj2;

    .line 90
    .line 91
    iget-object v2, p0, Lh7a;->s:Lyw2;

    .line 92
    .line 93
    invoke-virtual {v2, v1, v0}, Lyw2;->f(Lwrf;Lnj2;)Lta1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lh7a;->x:Lta1;

    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Lta1;->S(Ltt0;Lska;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final V()Lta1;
    .locals 0

    .line 1
    iget-object p0, p0, Lh7a;->x:Lta1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh7a;->x:Lta1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lta1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
