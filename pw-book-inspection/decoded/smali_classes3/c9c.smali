.class public final Lc9c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lug2;

.field public b:Ly8c;

.field public final c:Lfwd;

.field public final d:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, La9c;->b:La9c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, La9c;->a:Lx8c;

    .line 7
    .line 8
    iget-object v1, v0, Lx8c;->b:La9c;

    .line 9
    .line 10
    iget-object v0, v0, Lx8c;->a:[F

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x3

    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 17
    .line 18
    .line 19
    :goto_0
    :try_start_0
    const-string v0, "0"

    .line 20
    .line 21
    invoke-static {v0}, Lbh2;->B(Ljava/lang/String;)Lbh2;

    .line 22
    .line 23
    .line 24
    const-string v0, "1"

    .line 25
    .line 26
    invoke-static {v0}, Lbh2;->B(Ljava/lang/String;)Lbh2;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void
.end method

.method public constructor <init>(Lug2;Lfwd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lc9c;->d:Ljava/util/HashSet;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lc9c;->a:Lug2;

    .line 52
    .line 53
    iput-object p2, p0, Lc9c;->c:Lfwd;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lc9c;->b:Ly8c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lc9c;->a:Lug2;

    .line 6
    .line 7
    iget-object v0, v0, Lug2;->d:Lsg2;

    .line 8
    .line 9
    sget-object v1, Lzg2;->X1:Lzg2;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsg2;->R(Lzg2;)Lqg2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lsg2;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ly8c;

    .line 20
    .line 21
    check-cast v0, Lsg2;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Ly8c;-><init>(Lc9c;Lsg2;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lc9c;->b:Ly8c;

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ly8c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ly8c;-><init>(Lc9c;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lc9c;->b:Ly8c;

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object p0, v0, Ly8c;->b:Lsg2;

    .line 38
    .line 39
    sget-object v0, Lzg2;->K1:Lzg2;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lsg2;

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    sget-object v1, Lzg2;->J1:Lzg2;

    .line 56
    .line 57
    sget-object v2, Lzg2;->m2:Lzg2;

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lsg2;->G(Lzg2;)Lzg2;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lzg2;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Log2;

    .line 70
    .line 71
    invoke-direct {v1}, Log2;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Log2;->A(Lqg2;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lsg2;

    .line 78
    .line 79
    invoke-direct {p0}, Lsg2;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lzg2;->s1:Lzg2;

    .line 83
    .line 84
    invoke-virtual {p0, v2, v1}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lzg2;->F:Lzg2;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-virtual {p0, v1, v2}, Lsg2;->l0(Lzg2;I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object v1, Lzg2;->F:Lzg2;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {p0, v1, v2, v0}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :cond_3
    const-string p0, "page tree root cannot be null"

    .line 102
    .line 103
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc9c;->a:Lug2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lug2;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lix2;->t0(Ljava/io/Closeable;Ljava/io/IOException;)Ljava/io/IOException;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lc9c;->c:Lfwd;

    .line 13
    .line 14
    invoke-static {v2, v0}, Lix2;->t0(Ljava/io/Closeable;Ljava/io/IOException;)Ljava/io/IOException;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lc9c;->d:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-static {v1, v0}, Lix2;->t0(Ljava/io/Closeable;Ljava/io/IOException;)Ljava/io/IOException;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lox9;->h()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    throw v0

    .line 49
    :cond_3
    :goto_1
    return-void
.end method
