.class public final Lho3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpfa;
.implements Lmn5;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lub;

.field public c:Lln5;

.field public final synthetic d:Ljo3;


# direct methods
.method public constructor <init>(Ljo3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lho3;->d:Ljo3;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lye1;->a(Ljfa;)Lub;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lho3;->b:Lub;

    .line 12
    .line 13
    iget-object p1, p1, Lye1;->d:Lln5;

    .line 14
    .line 15
    new-instance v1, Lln5;

    .line 16
    .line 17
    iget-object p1, p1, Lln5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2, v0}, Lln5;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILjfa;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lho3;->c:Lln5;

    .line 24
    .line 25
    iput-object p2, p0, Lho3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final D(ILjfa;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lho3;->a(ILjfa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lho3;->c:Lln5;

    .line 8
    .line 9
    invoke-virtual {p0}, Lln5;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final L(ILjfa;Lys9;Lxea;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lho3;->a(ILjfa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lho3;->b:Lub;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lho3;->b(Lxea;Ljfa;)Lxea;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Llfa;

    .line 14
    .line 15
    invoke-direct {p2, p1, p3, p0, p5}, Llfa;-><init>(Lub;Lys9;Lxea;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lub;->f(Lmw3;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final a(ILjfa;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lho3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lho3;->d:Ljo3;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Ljo3;->t(Ljava/lang/Object;Ljfa;)Ljfa;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Ljo3;->v(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lho3;->b:Lub;

    .line 21
    .line 22
    iget v2, v0, Lub;->b:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lub;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljfa;

    .line 29
    .line 30
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object v0, v1, Lye1;->c:Lub;

    .line 37
    .line 38
    new-instance v2, Lub;

    .line 39
    .line 40
    iget-object v0, v0, Lub;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {v2, v0, p1, p2}, Lub;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILjfa;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lho3;->b:Lub;

    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lho3;->c:Lln5;

    .line 50
    .line 51
    iget v2, v0, Lln5;->a:I

    .line 52
    .line 53
    if-ne v2, p1, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Lln5;->b:Ljfa;

    .line 56
    .line 57
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object v0, v1, Lye1;->d:Lln5;

    .line 64
    .line 65
    new-instance v1, Lln5;

    .line 66
    .line 67
    iget-object v0, v0, Lln5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-direct {v1, v0, p1, p2}, Lln5;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILjfa;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lho3;->c:Lln5;

    .line 73
    .line 74
    :cond_5
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final b(Lxea;Ljfa;)Lxea;
    .locals 12

    .line 1
    iget-wide v0, p1, Lxea;->f:J

    .line 2
    .line 3
    iget-object p2, p0, Lho3;->d:Ljo3;

    .line 4
    .line 5
    iget-object p0, p0, Lho3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Ljo3;->u(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    iget-wide v2, p1, Lxea;->g:J

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3, p0}, Ljo3;->u(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    cmp-long p0, v8, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    cmp-long p0, v10, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v2, Lxea;

    .line 27
    .line 28
    iget-byte v3, p1, Lxea;->a:B

    .line 29
    .line 30
    iget v4, p1, Lxea;->b:I

    .line 31
    .line 32
    iget-object v5, p1, Lxea;->c:Lqy6;

    .line 33
    .line 34
    iget v6, p1, Lxea;->d:I

    .line 35
    .line 36
    iget-object v7, p1, Lxea;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v11}, Lxea;-><init>(IILqy6;ILjava/lang/Object;JJ)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public final c(ILjfa;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lho3;->a(ILjfa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lho3;->c:Lln5;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lln5;->d(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(ILjfa;Lxea;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lho3;->a(ILjfa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lho3;->b:Lub;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lho3;->b(Lxea;Ljfa;)Lxea;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lvk2;

    .line 14
    .line 15
    const/16 p3, 0x19

    .line 16
    .line 17
    invoke-direct {p2, p1, p0, p3}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lub;->f(Lmw3;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final e(ILjfa;Lxea;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lho3;->a(ILjfa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lho3;->b:Lub;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lho3;->b(Lxea;Ljfa;)Lxea;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p2, p1, Lub;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljfa;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Lcg1;

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-direct {p3, p1, p2, p0, v0}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lub;->f(Lmw3;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final g(ILjfa;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lho3;->a(ILjfa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lho3;->c:Lln5;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lln5;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k(ILjfa;Lys9;Lxea;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lho3;->a(ILjfa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lho3;->b:Lub;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lho3;->b(Lxea;Ljfa;)Lxea;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lmfa;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lmfa;-><init>(Lub;Lys9;Lxea;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lub;->f(Lmw3;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final n(ILjfa;Lys9;Lxea;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lho3;->a(ILjfa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lho3;->b:Lub;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lho3;->b(Lxea;Ljfa;)Lxea;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lmfa;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lmfa;-><init>(Lub;Lys9;Lxea;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lub;->f(Lmw3;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final p(ILjfa;Lys9;Lxea;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lho3;->a(ILjfa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lho3;->b:Lub;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lho3;->b(Lxea;Ljfa;)Lxea;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lnfa;

    .line 14
    .line 15
    move-object v2, p3

    .line 16
    move-object v4, p5

    .line 17
    move v5, p6

    .line 18
    invoke-direct/range {v0 .. v5}, Lnfa;-><init>(Lub;Lys9;Lxea;Ljava/io/IOException;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lub;->f(Lmw3;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final r(ILjfa;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lho3;->a(ILjfa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lho3;->c:Lln5;

    .line 8
    .line 9
    invoke-virtual {p0}, Lln5;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final x(ILjfa;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lho3;->a(ILjfa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lho3;->c:Lln5;

    .line 8
    .line 9
    invoke-virtual {p0}, Lln5;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
