.class public final Lw5g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsn2;Landroid/util/Size;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw5g;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lsn2;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lw5g;->a:I

    .line 11
    .line 12
    invoke-interface {p1}, Lsn2;->e()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lw5g;->b:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance v1, Landroid/util/Rational;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p2, 0x100

    .line 36
    .line 37
    invoke-interface {p1, p2}, Lsn2;->i(I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    move-object v1, p2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Lkj3;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lkj3;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/util/Size;

    .line 60
    .line 61
    new-instance v1, Landroid/util/Rational;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object v1, p0, Lw5g;->d:Ljava/io/Serializable;

    .line 75
    .line 76
    new-instance p2, Lph7;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lsn2;->a()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, p2, Lph7;->a:I

    .line 86
    .line 87
    invoke-interface {p1}, Lsn2;->e()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p2, Lph7;->b:I

    .line 92
    .line 93
    iput-object v1, p2, Lph7;->d:Ljava/io/Serializable;

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/util/Rational;->getNumerator()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lt v2, v1, :cond_3

    .line 107
    .line 108
    :cond_2
    move v0, p1

    .line 109
    :cond_3
    iput-boolean v0, p2, Lph7;->c:Z

    .line 110
    .line 111
    iput-object p2, p0, Lw5g;->e:Ljava/lang/Object;

    .line 112
    .line 113
    return-void
.end method

.method public static b(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lzt0;->a:Landroid/util/Rational;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lzt0;->c:Landroid/util/Rational;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    check-cast v4, Landroid/util/Size;

    .line 31
    .line 32
    new-instance v5, Landroid/util/Rational;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-direct {v5, v6, v7}, Landroid/util/Rational;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    move v7, v2

    .line 56
    :cond_1
    if-ge v7, v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    check-cast v8, Landroid/util/Rational;

    .line 65
    .line 66
    invoke-static {v8, v4}, Lzt0;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-object v0
.end method

.method public static d(IZ)Landroid/util/Rational;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Undefined target aspect ratio: "

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "SupportedOutputSizesCollector"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p0, Lzt0;->c:Landroid/util/Rational;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lzt0;->d:Landroid/util/Rational;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p0, Lzt0;->a:Landroid/util/Rational;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Lzt0;->b:Landroid/util/Rational;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    return-object v1
.end method

.method public static e(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lw5g;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    check-cast v5, Landroid/util/Rational;

    .line 25
    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_1
    if-ge v3, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    check-cast v2, Landroid/util/Size;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/util/Rational;

    .line 68
    .line 69
    invoke-static {v5, v2}, Lzt0;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    return-object v0
.end method

.method public static f(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lt v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static g(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-gt v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-le v4, v5, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 7

    .line 1
    iget v0, p0, Lw5g;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lw5g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/16 v3, 0xe

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-gt v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    mul-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    new-array v0, v2, [J

    .line 19
    .line 20
    new-array v2, v2, [I

    .line 21
    .line 22
    array-length v5, v1

    .line 23
    invoke-static {v1, v0, v4, v4, v5}, Lmt0;->h([J[JIII)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lw5g;->d:Ljava/io/Serializable;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    invoke-static {v4, v4, v3, v1, v2}, Lmt0;->j(III[I[I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lw5g;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, p0, Lw5g;->d:Ljava/io/Serializable;

    .line 36
    .line 37
    :goto_0
    iget v0, p0, Lw5g;->a:I

    .line 38
    .line 39
    add-int/lit8 v1, v0, 0x1

    .line 40
    .line 41
    iput v1, p0, Lw5g;->a:I

    .line 42
    .line 43
    iget-object v1, p0, Lw5g;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, [I

    .line 46
    .line 47
    array-length v2, v1

    .line 48
    iget v5, p0, Lw5g;->b:I

    .line 49
    .line 50
    if-lt v5, v2, :cond_2

    .line 51
    .line 52
    mul-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    new-array v1, v2, [I

    .line 55
    .line 56
    move v5, v4

    .line 57
    :goto_1
    if-ge v5, v2, :cond_1

    .line 58
    .line 59
    add-int/lit8 v6, v5, 0x1

    .line 60
    .line 61
    aput v6, v1, v5

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v2, p0, Lw5g;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, [I

    .line 68
    .line 69
    invoke-static {v4, v4, v3, v2, v1}, Lmt0;->j(III[I[I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lw5g;->e:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_2
    move-object v2, v1

    .line 75
    iget v3, p0, Lw5g;->b:I

    .line 76
    .line 77
    aget v1, v1, v3

    .line 78
    .line 79
    iput v1, p0, Lw5g;->b:I

    .line 80
    .line 81
    iget-object v1, p0, Lw5g;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, [J

    .line 84
    .line 85
    aput-wide p1, v1, v0

    .line 86
    .line 87
    iget-object v4, p0, Lw5g;->d:Ljava/io/Serializable;

    .line 88
    .line 89
    check-cast v4, [I

    .line 90
    .line 91
    aput v3, v4, v0

    .line 92
    .line 93
    aput v0, v2, v3

    .line 94
    .line 95
    :goto_2
    if-lez v0, :cond_3

    .line 96
    .line 97
    add-int/lit8 v2, v0, 0x1

    .line 98
    .line 99
    shr-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    add-int/lit8 v2, v2, -0x1

    .line 102
    .line 103
    aget-wide v4, v1, v2

    .line 104
    .line 105
    invoke-static {v4, v5, p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(JJ)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-lez v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v2, v0}, Lw5g;->h(II)V

    .line 112
    .line 113
    .line 114
    move v0, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    return v3
.end method

.method public c(Loyh;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    iget-object v0, p0, Lw5g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsn2;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, La28;

    .line 7
    .line 8
    sget-object v2, La28;->m0:Lg51;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v1, v2, v3}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v3

    .line 26
    :goto_0
    if-eqz v4, :cond_1

    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    sget-object v2, La28;->l0:Lg51;

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ltue;

    .line 36
    .line 37
    sget-object v4, La28;->k0:Lg51;

    .line 38
    .line 39
    invoke-interface {v1, v4, v3}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ll18;->q()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Landroid/util/Pair;

    .line 66
    .line 67
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ne v7, v5, :cond_2

    .line 76
    .line 77
    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, [Landroid/util/Size;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v4, v3

    .line 83
    :goto_1
    if-nez v4, :cond_4

    .line 84
    .line 85
    move-object v4, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_2
    if-nez v4, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, v5}, Lsn2;->i(I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lkj3;

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    invoke-direct {v4, v5}, Lkj3;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    const-string v4, "SupportedOutputSizesCollector"

    .line 118
    .line 119
    invoke-static {v4}, Lnfj;->R(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    const/4 v4, 0x0

    .line 123
    if-nez v2, :cond_19

    .line 124
    .line 125
    iget-object p0, p0, Lw5g;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lph7;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lkj3;

    .line 142
    .line 143
    invoke-direct {v0, v5}, Lkj3;-><init>(Z)V

    .line 144
    .line 145
    .line 146
    invoke-static {v11, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    check-cast p1, La28;

    .line 155
    .line 156
    sget-object v1, La28;->j0:Lg51;

    .line 157
    .line 158
    invoke-interface {p1, v1, v3}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Landroid/util/Size;

    .line 163
    .line 164
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Landroid/util/Size;

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    invoke-static {v2}, La3g;->a(Landroid/util/Size;)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    mul-int/2addr v8, v7

    .line 185
    if-ge v6, v8, :cond_8

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    move-object v9, v1

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    :goto_3
    move-object v9, v2

    .line 191
    :goto_4
    invoke-virtual {p0, p1}, Lph7;->a(La28;)Landroid/util/Size;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v2, La3g;->b:Landroid/util/Size;

    .line 196
    .line 197
    invoke-static {v2}, La3g;->a(Landroid/util/Size;)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static {v9}, La3g;->a(Landroid/util/Size;)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-ge v7, v6, :cond_b

    .line 206
    .line 207
    sget-object v2, La3g;->a:Landroid/util/Size;

    .line 208
    .line 209
    :cond_a
    move-object v7, v2

    .line 210
    goto :goto_5

    .line 211
    :cond_b
    if-eqz v1, :cond_a

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    mul-int/2addr v8, v7

    .line 222
    if-ge v8, v6, :cond_a

    .line 223
    .line 224
    move-object v7, v1

    .line 225
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    move v6, v4

    .line 230
    :cond_c
    :goto_6
    if-ge v6, v2, :cond_d

    .line 231
    .line 232
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    add-int/lit8 v6, v6, 0x1

    .line 237
    .line 238
    check-cast v8, Landroid/util/Size;

    .line 239
    .line 240
    invoke-static {v8}, La3g;->a(Landroid/util/Size;)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    mul-int/2addr v13, v12

    .line 253
    if-gt v10, v13, :cond_c

    .line 254
    .line 255
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    mul-int/2addr v12, v10

    .line 264
    invoke-static {v7}, La3g;->a(Landroid/util/Size;)I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-lt v12, v10, :cond_c

    .line 269
    .line 270
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-nez v10, :cond_c

    .line 275
    .line 276
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_18

    .line 285
    .line 286
    sget-object v2, La28;->d0:Lg51;

    .line 287
    .line 288
    invoke-interface {p1, v2}, Llhe;->k(Lg51;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_e

    .line 293
    .line 294
    invoke-interface {p1, v2}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    iget-boolean v6, p0, Lph7;->c:Z

    .line 305
    .line 306
    invoke-static {v2, v6}, Lw5g;->d(IZ)Landroid/util/Rational;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    goto :goto_7

    .line 311
    :cond_e
    invoke-virtual {p0, p1}, Lph7;->a(La28;)Landroid/util/Size;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_11

    .line 316
    .line 317
    invoke-static {v0}, Lw5g;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    move v8, v4

    .line 326
    :cond_f
    if-ge v8, v7, :cond_10

    .line 327
    .line 328
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    add-int/lit8 v8, v8, 0x1

    .line 333
    .line 334
    check-cast v9, Landroid/util/Rational;

    .line 335
    .line 336
    invoke-static {v9, v2}, Lzt0;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-eqz v10, :cond_f

    .line 341
    .line 342
    move-object v2, v9

    .line 343
    goto :goto_7

    .line 344
    :cond_10
    new-instance v6, Landroid/util/Rational;

    .line 345
    .line 346
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-direct {v6, v7, v2}, Landroid/util/Rational;-><init>(II)V

    .line 355
    .line 356
    .line 357
    move-object v2, v6

    .line 358
    goto :goto_7

    .line 359
    :cond_11
    move-object v2, v3

    .line 360
    :goto_7
    if-nez v1, :cond_12

    .line 361
    .line 362
    sget-object v1, La28;->i0:Lg51;

    .line 363
    .line 364
    invoke-interface {p1, v1, v3}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    move-object v1, p1

    .line 369
    check-cast v1, Landroid/util/Size;

    .line 370
    .line 371
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    new-instance v3, Ljava/util/HashMap;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 379
    .line 380
    .line 381
    if-nez v2, :cond_13

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 384
    .line 385
    .line 386
    if-eqz v1, :cond_17

    .line 387
    .line 388
    invoke-static {p1, v1, v5}, Lw5g;->f(Ljava/util/List;Landroid/util/Size;Z)V

    .line 389
    .line 390
    .line 391
    return-object p1

    .line 392
    :cond_13
    invoke-static {v0}, Lw5g;->e(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v1, :cond_14

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_14

    .line 411
    .line 412
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Landroid/util/Rational;

    .line 417
    .line 418
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Ljava/util/List;

    .line 423
    .line 424
    invoke-static {v6, v1, v5}, Lw5g;->f(Ljava/util/List;Landroid/util/Size;Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 435
    .line 436
    .line 437
    new-instance v3, Lyt0;

    .line 438
    .line 439
    iget-object p0, p0, Lph7;->d:Ljava/io/Serializable;

    .line 440
    .line 441
    check-cast p0, Landroid/util/Rational;

    .line 442
    .line 443
    invoke-direct {v3, v2, p0}, Lyt0;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    :cond_15
    if-ge v4, p0, :cond_17

    .line 454
    .line 455
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    add-int/lit8 v4, v4, 0x1

    .line 460
    .line 461
    check-cast v2, Landroid/util/Rational;

    .line 462
    .line 463
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_15

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Landroid/util/Size;

    .line 484
    .line 485
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-nez v5, :cond_16

    .line 490
    .line 491
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_17
    return-object p1

    .line 496
    :cond_18
    const-string v8, "\nmaxSize = "

    .line 497
    .line 498
    const-string v10, "\ninitial size list: "

    .line 499
    .line 500
    const-string v6, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    .line 501
    .line 502
    invoke-static/range {v6 .. v11}, Lbof;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-object v3

    .line 506
    :cond_19
    move-object v2, p1

    .line 507
    check-cast v2, La28;

    .line 508
    .line 509
    sget-object v6, La28;->j0:Lg51;

    .line 510
    .line 511
    invoke-interface {v2, v6, v3}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Landroid/util/Size;

    .line 516
    .line 517
    invoke-interface {v1}, La28;->w()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    sget-object v7, Loyh;->C0:Lg51;

    .line 522
    .line 523
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-interface {p1, v7, v8}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    check-cast v7, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-nez v7, :cond_1a

    .line 536
    .line 537
    invoke-interface {p1}, Ll18;->q()I

    .line 538
    .line 539
    .line 540
    :cond_1a
    sget-object p1, La28;->l0:Lg51;

    .line 541
    .line 542
    invoke-interface {v1, p1}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    check-cast p1, Ltue;

    .line 547
    .line 548
    iget-object v1, p0, Lw5g;->d:Ljava/io/Serializable;

    .line 549
    .line 550
    check-cast v1, Landroid/util/Rational;

    .line 551
    .line 552
    iget v7, p0, Lw5g;->a:I

    .line 553
    .line 554
    iget p0, p0, Lw5g;->b:I

    .line 555
    .line 556
    iget-object v8, p1, Ltue;->a:Lwq5;

    .line 557
    .line 558
    invoke-static {v0}, Lw5g;->e(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-eqz v1, :cond_1b

    .line 563
    .line 564
    invoke-virtual {v1}, Landroid/util/Rational;->getNumerator()I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-lt v9, v10, :cond_1c

    .line 573
    .line 574
    :cond_1b
    move v9, v5

    .line 575
    goto :goto_a

    .line 576
    :cond_1c
    move v9, v4

    .line 577
    :goto_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v4, v9}, Lw5g;->d(IZ)Landroid/util/Rational;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    new-instance v9, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 591
    .line 592
    .line 593
    new-instance v10, Lyt0;

    .line 594
    .line 595
    invoke-direct {v10, v8, v1}, Lyt0;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v9, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 599
    .line 600
    .line 601
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 602
    .line 603
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    move v10, v4

    .line 611
    :goto_b
    if-ge v10, v8, :cond_1d

    .line 612
    .line 613
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    add-int/lit8 v10, v10, 0x1

    .line 618
    .line 619
    check-cast v11, Landroid/util/Rational;

    .line 620
    .line 621
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    check-cast v12, Ljava/util/List;

    .line 626
    .line 627
    invoke-virtual {v1, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_1d
    if-eqz v2, :cond_20

    .line 632
    .line 633
    sget-object v0, La3g;->a:Landroid/util/Size;

    .line 634
    .line 635
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    mul-int/2addr v2, v0

    .line 644
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-eqz v8, :cond_20

    .line 657
    .line 658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    check-cast v8, Landroid/util/Rational;

    .line 663
    .line 664
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    check-cast v8, Ljava/util/List;

    .line 669
    .line 670
    new-instance v9, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    :cond_1e
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    if-eqz v11, :cond_1f

    .line 684
    .line 685
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    check-cast v11, Landroid/util/Size;

    .line 690
    .line 691
    invoke-static {v11}, La3g;->a(Landroid/util/Size;)I

    .line 692
    .line 693
    .line 694
    move-result v12

    .line 695
    if-gt v12, v2, :cond_1e

    .line 696
    .line 697
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_1f
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_c

    .line 708
    :cond_20
    iget-object v0, p1, Ltue;->b:Luue;

    .line 709
    .line 710
    if-nez v0, :cond_21

    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_21
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    :cond_22
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    if-eqz v8, :cond_29

    .line 726
    .line 727
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    check-cast v8, Landroid/util/Rational;

    .line 732
    .line 733
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    check-cast v8, Ljava/util/List;

    .line 738
    .line 739
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    if-eqz v9, :cond_23

    .line 744
    .line 745
    goto :goto_e

    .line 746
    :cond_23
    iget-boolean v9, v0, Luue;->b:Z

    .line 747
    .line 748
    sget-object v10, Luue;->c:Luue;

    .line 749
    .line 750
    if-eq v0, v10, :cond_22

    .line 751
    .line 752
    iget-object v10, v0, Luue;->a:Landroid/util/Size;

    .line 753
    .line 754
    if-eqz v9, :cond_28

    .line 755
    .line 756
    if-eq v9, v5, :cond_27

    .line 757
    .line 758
    const/4 v11, 0x2

    .line 759
    if-eq v9, v11, :cond_26

    .line 760
    .line 761
    const/4 v11, 0x3

    .line 762
    if-eq v9, v11, :cond_25

    .line 763
    .line 764
    const/4 v11, 0x4

    .line 765
    if-eq v9, v11, :cond_24

    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_24
    invoke-static {v8, v10, v4}, Lw5g;->g(Ljava/util/List;Landroid/util/Size;Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_e

    .line 772
    :cond_25
    invoke-static {v8, v10, v5}, Lw5g;->g(Ljava/util/List;Landroid/util/Size;Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_e

    .line 776
    :cond_26
    invoke-static {v8, v10, v4}, Lw5g;->f(Ljava/util/List;Landroid/util/Size;Z)V

    .line 777
    .line 778
    .line 779
    goto :goto_e

    .line 780
    :cond_27
    invoke-static {v8, v10, v5}, Lw5g;->f(Ljava/util/List;Landroid/util/Size;Z)V

    .line 781
    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_28
    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 789
    .line 790
    .line 791
    if-eqz v9, :cond_22

    .line 792
    .line 793
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_29
    :goto_f
    new-instance v0, Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_2c

    .line 815
    .line 816
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Ljava/util/List;

    .line 821
    .line 822
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    :cond_2b
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    if-eqz v8, :cond_2a

    .line 831
    .line 832
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    check-cast v8, Landroid/util/Size;

    .line 837
    .line 838
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    if-nez v9, :cond_2b

    .line 843
    .line 844
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    goto :goto_10

    .line 848
    :cond_2c
    iget-object p1, p1, Ltue;->c:Lip6;

    .line 849
    .line 850
    if-nez p1, :cond_2d

    .line 851
    .line 852
    return-object v0

    .line 853
    :cond_2d
    invoke-static {v6}, Lbp4;->I(I)I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-ne p0, v5, :cond_2e

    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_2e
    move v5, v4

    .line 861
    :goto_11
    invoke-static {v1, v7, v5}, Lbp4;->z(IIZ)I

    .line 862
    .line 863
    .line 864
    new-instance p0, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 867
    .line 868
    .line 869
    iget-object p1, p1, Lip6;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast p1, Landroid/util/Size;

    .line 872
    .line 873
    sget-object v1, Lbz7;->u:Lzy7;

    .line 874
    .line 875
    new-instance v1, Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result p0

    .line 884
    if-eqz p0, :cond_2f

    .line 885
    .line 886
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_2f
    invoke-interface {v0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 893
    .line 894
    .line 895
    move-result p0

    .line 896
    if-eqz p0, :cond_30

    .line 897
    .line 898
    return-object v1

    .line 899
    :cond_30
    const-string p0, "The returned sizes list of the resolution filter must be a subset of the provided sizes list."

    .line 900
    .line 901
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    return-object v3
.end method

.method public h(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw5g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget-object v1, p0, Lw5g;->d:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object p0, p0, Lw5g;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    aget-wide v2, v0, p1

    .line 14
    .line 15
    aget-wide v4, v0, p2

    .line 16
    .line 17
    aput-wide v4, v0, p1

    .line 18
    .line 19
    aput-wide v2, v0, p2

    .line 20
    .line 21
    aget v0, v1, p1

    .line 22
    .line 23
    aget v2, v1, p2

    .line 24
    .line 25
    aput v2, v1, p1

    .line 26
    .line 27
    aput v0, v1, p2

    .line 28
    .line 29
    aput p1, p0, v2

    .line 30
    .line 31
    aput p2, p0, v0

    .line 32
    .line 33
    return-void
.end method
