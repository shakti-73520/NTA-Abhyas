.class public abstract Liac;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh2;


# instance fields
.field private final a:Lsg2;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsg2;

    .line 5
    .line 6
    invoke-direct {v0}, Lsg2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liac;->a:Lsg2;

    .line 10
    .line 11
    sget-object p0, Lzg2;->m2:Lzg2;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lsg2;->o0(Lzg2;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lsg2;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Liac;->a:Lsg2;

    return-void
.end method

.method public static d(Lsg2;)Liac;
    .locals 2

    .line 1
    sget-object v0, Lzg2;->m2:Lzg2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsg2;->h0(Lzg2;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "StructTreeRoot"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljac;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljac;-><init>(Lsg2;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v1, "StructElem"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string p0, "Dictionary must not include a Type entry with a value that is neither StructTreeRoot nor StructElem."

    .line 33
    .line 34
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_0
    new-instance v0, Lgac;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lgac;-><init>(Lsg2;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private f(Lsg2;)Leh2;
    .locals 1

    .line 1
    sget-object p0, Lzg2;->m2:Lzg2;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lsg2;->h0(Lzg2;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    const-string v0, "StructElem"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "OBJR"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance p0, Lu9c;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lu9c;-><init>(Lsg2;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string v0, "MCR"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    new-instance p0, Lr9c;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lr9c;-><init>(Lsg2;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_3
    :goto_0
    new-instance p0, Lgac;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lgac;-><init>(Lsg2;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method


# virtual methods
.method public a(Lqg2;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lzg2;->q1:Lzg2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsg2;->R(Lzg2;)Lqg2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v1, p1}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    instance-of v2, v0, Log2;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    check-cast v0, Log2;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Log2;->A(Lqg2;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    new-instance v2, Log2;

    .line 35
    .line 36
    invoke-direct {v2}, Log2;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Log2;->A(Lqg2;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Log2;->A(Lqg2;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v1, v2}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public b(Lgac;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Liac;->c(Leh2;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lgac;->d0(Liac;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Leh2;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Leh2;->v()Lqg2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Liac;->a(Lqg2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Lqg2;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p1, Lsg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lsg2;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lch2;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lch2;

    .line 16
    .line 17
    iget-object v0, v0, Lch2;->a:Lqg2;

    .line 18
    .line 19
    instance-of v2, v0, Lsg2;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v0, Lsg2;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, v0}, Liac;->f(Lsg2;)Leh2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    instance-of p0, p1, Lyg2;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lyg2;

    .line 39
    .line 40
    iget-wide p0, p1, Lyg2;->a:J

    .line 41
    .line 42
    long-to-int p0, p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_3
    return-object v1
.end method

.method public g()Lsg2;
    .locals 0

    .line 1
    iget-object p0, p0, Liac;->a:Lsg2;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lzg2;->q1:Lzg2;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lsg2;->R(Lzg2;)Lqg2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Log2;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast v1, Log2;

    .line 21
    .line 22
    iget-object v1, v1, Log2;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    check-cast v4, Lqg2;

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Liac;->e(Lqg2;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, v1}, Liac;->e(Lqg2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->m2:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsg2;->h0(Lzg2;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public j(Lqg2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lzg2;->q1:Lzg2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsg2;->R(Lzg2;)Lqg2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    instance-of v2, p2, Leh2;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    check-cast p2, Leh2;

    .line 25
    .line 26
    invoke-interface {p2}, Leh2;->v()Lqg2;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p2, 0x0

    .line 32
    :goto_0
    instance-of v2, v0, Log2;

    .line 33
    .line 34
    if-eqz v2, :cond_7

    .line 35
    .line 36
    check-cast v0, Log2;

    .line 37
    .line 38
    iget-object p0, v0, Log2;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Log2;->B(I)Lqg2;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    if-ne v2, p2, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    instance-of v3, v2, Lch2;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    check-cast v2, Lch2;

    .line 67
    .line 68
    iget-object v2, v2, Lch2;->a:Lqg2;

    .line 69
    .line 70
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    const/4 v1, -0x1

    .line 81
    :cond_6
    :goto_2
    invoke-virtual {p0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_8

    .line 90
    .line 91
    instance-of v3, v0, Lch2;

    .line 92
    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    check-cast v0, Lch2;

    .line 96
    .line 97
    iget-object v0, v0, Lch2;->a:Lqg2;

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :cond_8
    if-eqz v2, :cond_9

    .line 104
    .line 105
    new-instance v0, Log2;

    .line 106
    .line 107
    invoke-direct {v0}, Log2;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Log2;->A(Lqg2;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Log2;->A(Lqg2;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v1, v0}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    :goto_3
    return-void
.end method

.method public k(Lgac;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Liac;->l(Leh2;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l(Leh2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Leh2;->v()Lqg2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p2}, Liac;->j(Lqg2;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m(Lqg2;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lzg2;->q1:Lzg2;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lsg2;->R(Lzg2;)Lqg2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    instance-of v3, v1, Log2;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    check-cast v1, Log2;

    .line 25
    .line 26
    iget-object v2, v1, Log2;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    move v5, v0

    .line 35
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-ge v5, v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Log2;->B(I)Lqg2;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    instance-of v7, v6, Lch2;

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    move-object v7, v6

    .line 50
    check-cast v7, Lch2;

    .line 51
    .line 52
    iget-object v7, v7, Lch2;->a:Lqg2;

    .line 53
    .line 54
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lzg2;->q1:Lzg2;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Log2;->G(I)Lqg2;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, p1, v0}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return v3

    .line 88
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    instance-of v5, v1, Lch2;

    .line 95
    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    check-cast v1, Lch2;

    .line 99
    .line 100
    iget-object v1, v1, Lch2;->a:Lqg2;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :cond_6
    if-eqz v3, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v2}, Lsg2;->k0(Lzg2;)V

    .line 113
    .line 114
    .line 115
    return v4

    .line 116
    :cond_7
    :goto_2
    return v0
.end method

.method public n(Lgac;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Liac;->o(Leh2;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lgac;->d0(Liac;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return p0
.end method

.method public o(Leh2;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-interface {p1}, Leh2;->v()Lqg2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Liac;->m(Lqg2;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public p(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->q1:Lzg2;

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    instance-of v1, p1, Lpg2;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lpg2;

    .line 14
    .line 15
    iget-object p1, p1, Lpg2;->a:Log2;

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    new-instance v1, Log2;

    .line 20
    .line 21
    invoke-direct {v1}, Log2;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_8

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-instance v3, Lgh2;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lgh2;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Log2;->A(Lqg2;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v3, v2, Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v3, :cond_7

    .line 56
    .line 57
    instance-of v3, v2, Ljava/lang/Long;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    instance-of v3, v2, Ljava/lang/Float;

    .line 63
    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    instance-of v3, v2, Ljava/lang/Double;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    instance-of v3, v2, Leh2;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    check-cast v2, Leh2;

    .line 76
    .line 77
    invoke-interface {v2}, Leh2;->v()Lqg2;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Log2;->A(Lqg2;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    if-nez v2, :cond_5

    .line 86
    .line 87
    sget-object v2, Lah2;->a:Lah2;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Log2;->A(Lqg2;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "\'"

    .line 102
    .line 103
    const-string v0, "Error: Don\'t know how to convert type to COSBase \'"

    .line 104
    .line 105
    invoke-static {p0, p1, v0}, Lb08;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    :goto_1
    new-instance v3, Lvg2;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-direct {v3, v2}, Lvg2;-><init>(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Log2;->A(Lqg2;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v2, v3}, Lyg2;->R(J)Lyg2;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Log2;->A(Lqg2;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    move-object p1, v1

    .line 139
    goto :goto_3

    .line 140
    :cond_9
    const/4 p1, 0x0

    .line 141
    :goto_3
    invoke-virtual {p0, v0, p1}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public bridge synthetic v()Lqg2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
