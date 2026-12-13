.class public final Lxfa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpfa;
.implements Lmn5;


# instance fields
.field public final a:Lzfa;

.field public final synthetic b:Laga;


# direct methods
.method public constructor <init>(Laga;Lzfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxfa;->b:Laga;

    .line 5
    .line 6
    iput-object p2, p0, Lxfa;->a:Lzfa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(ILjfa;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxfa;->a(ILjfa;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxfa;->b:Laga;

    .line 8
    .line 9
    iget-object p2, p2, Laga;->i:Llug;

    .line 10
    .line 11
    new-instance v0, Lufa;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lufa;-><init>(Lxfa;Landroid/util/Pair;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final L(ILjfa;Lys9;Lxea;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lxfa;->a(ILjfa;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lxfa;->b:Laga;

    .line 8
    .line 9
    iget-object v0, p1, Laga;->i:Llug;

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    new-instance p0, Lvfa;

    .line 13
    .line 14
    invoke-direct/range {p0 .. p5}, Lvfa;-><init>(Lxfa;Landroid/util/Pair;Lys9;Lxea;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final a(ILjfa;)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object p0, p0, Lxfa;->a:Lzfa;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lzfa;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lzfa;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljfa;

    .line 22
    .line 23
    iget-wide v2, v2, Ljfa;->d:J

    .line 24
    .line 25
    iget-wide v4, p2, Ljfa;->d:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p2, Ljfa;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lzfa;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget v3, Lzzc;->k:I

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Ljfa;->a(Ljava/lang/Object;)Ljfa;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v0

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, p2

    .line 54
    :cond_3
    iget p0, p0, Lzfa;->d:I

    .line 55
    .line 56
    add-int/2addr p1, p0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final c(ILjfa;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxfa;->a(ILjfa;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxfa;->b:Laga;

    .line 8
    .line 9
    iget-object p2, p2, Laga;->i:Llug;

    .line 10
    .line 11
    new-instance v0, Lev8;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {v0, p0, p1, p3, v1}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d(ILjfa;Lxea;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxfa;->a(ILjfa;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxfa;->b:Laga;

    .line 8
    .line 9
    iget-object p2, p2, Laga;->i:Llug;

    .line 10
    .line 11
    new-instance v0, Ltfa;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, p3, v1}, Ltfa;-><init>(Lxfa;Landroid/util/Pair;Lxea;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(ILjfa;Lxea;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxfa;->a(ILjfa;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxfa;->b:Laga;

    .line 8
    .line 9
    iget-object p2, p2, Laga;->i:Llug;

    .line 10
    .line 11
    new-instance v0, Ltfa;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, p3, v1}, Ltfa;-><init>(Lxfa;Landroid/util/Pair;Lxea;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final g(ILjfa;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxfa;->a(ILjfa;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxfa;->b:Laga;

    .line 8
    .line 9
    iget-object p2, p2, Laga;->i:Llug;

    .line 10
    .line 11
    new-instance v0, Lf65;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, p3, v1}, Lf65;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final k(ILjfa;Lys9;Lxea;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lxfa;->a(ILjfa;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lxfa;->b:Laga;

    .line 8
    .line 9
    iget-object p1, p1, Laga;->i:Llug;

    .line 10
    .line 11
    new-instance v0, Lsfa;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lsfa;-><init>(Lxfa;Landroid/util/Pair;Lys9;Lxea;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final n(ILjfa;Lys9;Lxea;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lxfa;->a(ILjfa;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lxfa;->b:Laga;

    .line 8
    .line 9
    iget-object p1, p1, Laga;->i:Llug;

    .line 10
    .line 11
    new-instance v0, Lsfa;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lsfa;-><init>(Lxfa;Landroid/util/Pair;Lys9;Lxea;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final p(ILjfa;Lys9;Lxea;Ljava/io/IOException;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lxfa;->a(ILjfa;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lxfa;->b:Laga;

    .line 8
    .line 9
    iget-object v0, p1, Laga;->i:Llug;

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    new-instance p0, Lwfa;

    .line 13
    .line 14
    invoke-direct/range {p0 .. p6}, Lwfa;-><init>(Lxfa;Landroid/util/Pair;Lys9;Lxea;Ljava/io/IOException;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final r(ILjfa;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxfa;->a(ILjfa;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxfa;->b:Laga;

    .line 8
    .line 9
    iget-object p2, p2, Laga;->i:Llug;

    .line 10
    .line 11
    new-instance v0, Lufa;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lufa;-><init>(Lxfa;Landroid/util/Pair;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final x(ILjfa;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxfa;->a(ILjfa;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxfa;->b:Laga;

    .line 8
    .line 9
    iget-object p2, p2, Laga;->i:Llug;

    .line 10
    .line 11
    new-instance v0, Lufa;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lufa;-><init>(Lxfa;Landroid/util/Pair;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
