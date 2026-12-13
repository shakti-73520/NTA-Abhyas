.class public final Lnig;
.super Lix2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lss8;


# instance fields
.field public final k:Las8;

.field public final l:Lwoi;

.field public final m:Li2;

.field public final n:Lgr4;

.field public o:I

.field public p:Lmj2;

.field public final q:Lms8;

.field public final r:Lys8;


# direct methods
.method public constructor <init>(Las8;Lwoi;Li2;Ltqf;Lmj2;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnig;->k:Las8;

    .line 8
    .line 9
    iput-object p2, p0, Lnig;->l:Lwoi;

    .line 10
    .line 11
    iput-object p3, p0, Lnig;->m:Li2;

    .line 12
    .line 13
    iget-object p2, p1, Las8;->b:Lgr4;

    .line 14
    .line 15
    iput-object p2, p0, Lnig;->n:Lgr4;

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lnig;->o:I

    .line 19
    .line 20
    iput-object p5, p0, Lnig;->p:Lmj2;

    .line 21
    .line 22
    iget-object p1, p1, Las8;->a:Lms8;

    .line 23
    .line 24
    iput-object p1, p0, Lnig;->q:Lms8;

    .line 25
    .line 26
    iget-boolean p1, p1, Lms8;->f:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lys8;

    .line 33
    .line 34
    invoke-direct {p1, p4}, Lys8;-><init>(Ltqf;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Lnig;->r:Lys8;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final B()S
    .locals 5

    .line 1
    iget-object p0, p0, Lnig;->m:Li2;

    .line 2
    .line 3
    invoke-virtual {p0}, Li2;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final C()F
    .locals 5

    .line 1
    iget-object v0, p0, Lnig;->m:Li2;

    .line 2
    .line 3
    invoke-virtual {v0}, Li2;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object p0, p0, Lnig;->k:Las8;

    .line 14
    .line 15
    iget-object p0, p0, Las8;->a:Lms8;

    .line 16
    .line 17
    iget-boolean p0, p0, Lms8;->i:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 26
    .line 27
    .line 28
    cmpg-float p0, p0, v4

    .line 29
    .line 30
    if-gtz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v3}, Lfo3;->U(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v0, p0, v2, v1, v4}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    throw v3

    .line 48
    :cond_1
    :goto_0
    return v1

    .line 49
    :catch_0
    const-string p0, "Failed to parse type \'float\' for input \'"

    .line 50
    .line 51
    const/16 v4, 0x27

    .line 52
    .line 53
    invoke-static {v4, p0, v1}, Liwd;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-static {v0, p0, v2, v3, v1}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    throw v3
.end method

.method public final E()D
    .locals 10

    .line 1
    iget-object v0, p0, Lnig;->m:Li2;

    .line 2
    .line 3
    invoke-virtual {v0}, Li2;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object p0, p0, Lnig;->k:Las8;

    .line 14
    .line 15
    iget-object p0, p0, Las8;->a:Lms8;

    .line 16
    .line 17
    iget-boolean p0, p0, Lms8;->i:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmpg-double p0, v6, v8

    .line 31
    .line 32
    if-gtz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v3}, Lfo3;->U(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-static {v0, p0, v2, v1, v4}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    throw v3

    .line 50
    :cond_1
    :goto_0
    return-wide v4

    .line 51
    :catch_0
    const-string p0, "Failed to parse type \'double\' for input \'"

    .line 52
    .line 53
    const/16 v4, 0x27

    .line 54
    .line 55
    invoke-static {v4, p0, v1}, Liwd;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-static {v0, p0, v2, v3, v1}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    throw v3
.end method

.method public final a()Lgr4;
    .locals 0

    .line 1
    iget-object p0, p0, Lnig;->n:Lgr4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ltqf;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ltqf;->f()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    iget-object v2, p0, Lnig;->k:Las8;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {v2, p1}, Llt8;->c(Las8;Ltqf;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lnig;->j(Ltqf;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lnig;->m:Li2;

    .line 26
    .line 27
    invoke-virtual {p1}, Li2;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, v2, Las8;->a:Lms8;

    .line 34
    .line 35
    iget-boolean v0, v0, Lms8;->k:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p0, ""

    .line 41
    .line 42
    invoke-static {p1, p0}, Lfo3;->O(Li2;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_3
    :goto_0
    iget-object p0, p0, Lnig;->l:Lwoi;

    .line 48
    .line 49
    iget-char p0, p0, Lwoi;->b:C

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Li2;->i(C)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Li2;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lylj;

    .line 57
    .line 58
    iget p1, p0, Lylj;->b:I

    .line 59
    .line 60
    iget-object v0, p0, Lylj;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, [I

    .line 63
    .line 64
    aget v2, v0, p1

    .line 65
    .line 66
    const/4 v3, -0x2

    .line 67
    if-ne v2, v3, :cond_4

    .line 68
    .line 69
    aput v1, v0, p1

    .line 70
    .line 71
    add-int/lit8 p1, p1, -0x1

    .line 72
    .line 73
    iput p1, p0, Lylj;->b:I

    .line 74
    .line 75
    :cond_4
    if-eq p1, v1, :cond_5

    .line 76
    .line 77
    add-int/2addr p1, v1

    .line 78
    iput p1, p0, Lylj;->b:I

    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final c(Ltqf;)Lco3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lnig;->k:Las8;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lm3c;->y(Las8;Ltqf;)Lwoi;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lnig;->m:Li2;

    .line 11
    .line 12
    iget-object v0, v3, Li2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lylj;

    .line 15
    .line 16
    iget v4, v0, Lylj;->b:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v0, Lylj;->b:I

    .line 21
    .line 22
    iget-object v6, v0, Lylj;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length v6, v6

    .line 27
    if-ne v4, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lylj;->j()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Lylj;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v0, v4

    .line 37
    .line 38
    iget-char v0, v2, Lwoi;->a:C

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Li2;->i(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Li2;->w()B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v4, 0x4

    .line 48
    if-eq v0, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, v5, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    if-eq v0, v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-eq v0, v4, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lnig;->l:Lwoi;

    .line 63
    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    iget-object v0, v1, Las8;->a:Lms8;

    .line 67
    .line 68
    iget-boolean v0, v0, Lms8;->f:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance v0, Lnig;

    .line 74
    .line 75
    iget-object v5, p0, Lnig;->p:Lmj2;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    invoke-direct/range {v0 .. v5}, Lnig;-><init>(Las8;Lwoi;Li2;Ltqf;Lmj2;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    move-object v4, p1

    .line 83
    new-instance v0, Lnig;

    .line 84
    .line 85
    iget-object v5, p0, Lnig;->p:Lmj2;

    .line 86
    .line 87
    invoke-direct/range {v0 .. v5}, Lnig;-><init>(Las8;Lwoi;Li2;Ltqf;Lmj2;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    const/4 p0, 0x0

    .line 92
    const/4 p1, 0x6

    .line 93
    const-string v0, "Unexpected leading comma"

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v3, v0, p0, v1, p1}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method

.method public final d()Las8;
    .locals 0

    .line 1
    iget-object p0, p0, Lnig;->k:Las8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lrw8;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lnig;->k:Las8;

    .line 2
    .line 3
    iget-object v1, p0, Lnig;->m:Li2;

    .line 4
    .line 5
    iget-object v2, v1, Li2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lylj;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Lu3;

    .line 16
    .line 17
    if-eqz v5, :cond_6

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lu3;

    .line 21
    .line 22
    invoke-interface {v5}, Lrw8;->e()Ltqf;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0, v5}, Lq1c;->m(Las8;Ltqf;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, Lnig;->q:Lms8;

    .line 31
    .line 32
    iget-boolean v6, v6, Lms8;->c:Z

    .line 33
    .line 34
    invoke-virtual {v1, v5, v6}, Li2;->v(Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x0

    .line 39
    if-nez v6, :cond_5

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lu3;

    .line 43
    .line 44
    invoke-interface {v1}, Lrw8;->e()Ltqf;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lq1c;->m(Las8;Ltqf;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lnig;->l()Lvs8;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Lu3;

    .line 58
    .line 59
    invoke-interface {v6}, Lrw8;->e()Ltqf;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v6}, Ltqf;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    instance-of v8, v5, Lqt8;

    .line 68
    .line 69
    const/4 v9, -0x1

    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class p1, Lqt8;

    .line 78
    .line 79
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lp73;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ", but had "

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lp73;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, " as the serialized body of "

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v2}, Lylj;->f()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, v0, Las8;->a:Lms8;

    .line 127
    .line 128
    iget-boolean v0, v0, Lms8;->m:Z

    .line 129
    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v9}, Lfo3;->S(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception p0

    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_0
    move-object v0, v7

    .line 149
    :goto_0
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    .line 150
    .line 151
    invoke-static {p0, p1, v9, v7, v0}, Lfo3;->F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_1
    check-cast v5, Lqt8;

    .line 160
    .line 161
    invoke-virtual {v5, v1}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lvs8;

    .line 166
    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    invoke-static {v3}, Lxs8;->i(Lvs8;)Lxt8;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    instance-of v6, v3, Lmt8;

    .line 174
    .line 175
    if-eqz v6, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    invoke-virtual {v3}, Lxt8;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    :goto_1
    move-object v3, v7

    .line 184
    :goto_2
    :try_start_1
    check-cast p1, Lu3;

    .line 185
    .line 186
    invoke-static {p1, p0, v3}, Lp;->k(Lu3;Lco3;Ljava/lang/String;)Lrw8;

    .line 187
    .line 188
    .line 189
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    :try_start_2
    invoke-static {v0, v1, v5, p0}, Lcub;->D(Las8;Ljava/lang/String;Lqt8;Lrw8;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :catch_1
    move-exception p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object p1, v0, Las8;->a:Lms8;

    .line 204
    .line 205
    iget-boolean p1, p1, Lms8;->m:Z

    .line 206
    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    invoke-virtual {v5}, Lqt8;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1, v9}, Lfo3;->S(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move-object p1, v7

    .line 223
    :goto_3
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    .line 224
    .line 225
    invoke-static {p0, v7, v9, v7, p1}, Lfo3;->F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
    :try_end_2
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 233
    :cond_5
    :try_start_3
    check-cast p1, Lu3;

    .line 234
    .line 235
    invoke-static {p1, p0, v6}, Lp;->k(Lu3;Lco3;Ljava/lang/String;)Lrw8;

    .line 236
    .line 237
    .line 238
    move-result-object p1
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 239
    :try_start_4
    new-instance v0, Lmj2;

    .line 240
    .line 241
    invoke-direct {v0}, Lmj2;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v5, v0, Lmj2;->b:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v0, p0, Lnig;->p:Lmj2;

    .line 247
    .line 248
    invoke-interface {p1, p0}, Lrw8;->c(Leq4;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :catch_2
    move-exception p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const/16 v0, 0xa

    .line 262
    .line 263
    invoke-static {v0, p1, p1}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string v3, "."

    .line 268
    .line 269
    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v3, ""

    .line 281
    .line 282
    invoke-static {v0, p0, v3}, Lkotlin/text/StringsKt;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const/4 v0, 0x2

    .line 287
    invoke-static {v1, p1, v4, p0, v0}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    throw v7

    .line 291
    :cond_6
    invoke-interface {p1, p0}, Lrw8;->c(Leq4;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0
    :try_end_4
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_4 .. :try_end_4} :catch_0

    .line 295
    return-object p0

    .line 296
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v0, "at path"

    .line 304
    .line 305
    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_7

    .line 310
    .line 311
    throw p0

    .line 312
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v0, " at path: "

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Lylj;->f()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    .line 341
    .line 342
    iget-object v1, p0, Lkotlinx/serialization/MissingFieldException;->a:Ljava/util/List;

    .line 343
    .line 344
    iget-object v2, p0, Lkotlinx/serialization/MissingFieldException;->b:Ljava/lang/String;

    .line 345
    .line 346
    invoke-direct {v0, p1, p0, v1, v2}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;Lkotlinx/serialization/MissingFieldException;Ljava/util/List;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0
.end method

.method public final g()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lnig;->m:Li2;

    .line 2
    .line 3
    invoke-virtual {p0}, Li2;->z()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Li2;->t()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "EOF"

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v0, v1, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0}, Li2;->t()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v6, 0x22

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v1, v6, :cond_0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    move v1, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    invoke-virtual {p0, v0}, Li2;->y(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Li2;->t()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ge v0, v8, :cond_6

    .line 53
    .line 54
    const/4 v8, -0x1

    .line 55
    if-eq v0, v8, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0}, Li2;->t()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    add-int/lit8 v9, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    or-int/lit8 v0, v0, 0x20

    .line 68
    .line 69
    const/16 v8, 0x66

    .line 70
    .line 71
    if-eq v0, v8, :cond_2

    .line 72
    .line 73
    const/16 v8, 0x74

    .line 74
    .line 75
    if-ne v0, v8, :cond_1

    .line 76
    .line 77
    const-string v0, "rue"

    .line 78
    .line 79
    invoke-virtual {p0, v9, v0}, Li2;->e(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v0, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Li2;->m()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x27

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0, v0, v5, v4, v3}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    throw v4

    .line 111
    :cond_2
    const-string v0, "alse"

    .line 112
    .line 113
    invoke-virtual {p0, v9, v0}, Li2;->e(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move v0, v5

    .line 117
    :goto_1
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget v1, p0, Li2;->b:I

    .line 120
    .line 121
    invoke-virtual {p0}, Li2;->t()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eq v1, v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Li2;->t()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v2, p0, Li2;->b:I

    .line 136
    .line 137
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v1, v6, :cond_3

    .line 142
    .line 143
    iget v1, p0, Li2;->b:I

    .line 144
    .line 145
    add-int/2addr v1, v7

    .line 146
    iput v1, p0, Li2;->b:I

    .line 147
    .line 148
    return v0

    .line 149
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 150
    .line 151
    invoke-static {p0, v0, v5, v4, v3}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw v4

    .line 155
    :cond_4
    invoke-static {p0, v2, v5, v4, v3}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw v4

    .line 159
    :cond_5
    return v0

    .line 160
    :cond_6
    invoke-static {p0, v2, v5, v4, v3}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v4

    .line 164
    :cond_7
    invoke-static {p0, v2, v5, v4, v3}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    throw v4
.end method

.method public final h()C
    .locals 4

    .line 1
    iget-object p0, p0, Lnig;->m:Li2;

    .line 2
    .line 3
    invoke-virtual {p0}, Li2;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v1, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v2, 0x27

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Liwd;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x6

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v0, v3, v2, v1}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v2
.end method

.method public final j(Ltqf;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnig;->k:Las8;

    .line 6
    .line 7
    iget-object v3, v2, Las8;->a:Lms8;

    .line 8
    .line 9
    iget-object v4, v0, Lnig;->m:Li2;

    .line 10
    .line 11
    iget-object v5, v4, Li2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lylj;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v6, v0, Lnig;->l:Lwoi;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const-string v8, "object"

    .line 25
    .line 26
    const/4 v9, 0x6

    .line 27
    const/16 v10, 0x3a

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v13, -0x1

    .line 32
    const/4 v14, 0x0

    .line 33
    if-eqz v7, :cond_e

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v7, v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v4}, Li2;->B()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v4}, Li2;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget v2, v0, Lnig;->o:I

    .line 49
    .line 50
    if-eq v2, v13, :cond_1

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "Expected end of the array or comma"

    .line 56
    .line 57
    invoke-static {v4, v0, v11, v14, v9}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    throw v14

    .line 61
    :cond_1
    :goto_0
    add-int/lit8 v13, v2, 0x1

    .line 62
    .line 63
    iput v13, v0, Lnig;->o:I

    .line 64
    .line 65
    goto/16 :goto_10

    .line 66
    .line 67
    :cond_2
    if-eqz v1, :cond_29

    .line 68
    .line 69
    iget-boolean v0, v3, Lms8;->k:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_10

    .line 74
    .line 75
    :cond_3
    const-string v0, "array"

    .line 76
    .line 77
    invoke-static {v4, v0}, Lfo3;->O(Li2;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v14

    .line 81
    :cond_4
    iget v1, v0, Lnig;->o:I

    .line 82
    .line 83
    rem-int/lit8 v2, v1, 0x2

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    move v2, v12

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move v2, v11

    .line 90
    :goto_1
    if-eqz v2, :cond_6

    .line 91
    .line 92
    if-eq v1, v13, :cond_7

    .line 93
    .line 94
    invoke-virtual {v4}, Li2;->B()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-virtual {v4, v10}, Li2;->i(C)V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_2
    invoke-virtual {v4}, Li2;->d()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_c

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    iget v1, v0, Lnig;->o:I

    .line 111
    .line 112
    iget v2, v4, Li2;->b:I

    .line 113
    .line 114
    const/4 v3, 0x4

    .line 115
    if-ne v1, v13, :cond_9

    .line 116
    .line 117
    if-nez v11, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    const-string v0, "Unexpected leading comma"

    .line 121
    .line 122
    invoke-static {v4, v0, v2, v14, v3}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    throw v14

    .line 126
    :cond_9
    if-eqz v11, :cond_a

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    .line 130
    .line 131
    invoke-static {v4, v0, v2, v14, v3}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v14

    .line 135
    :cond_b
    :goto_3
    iget v1, v0, Lnig;->o:I

    .line 136
    .line 137
    add-int/lit8 v13, v1, 0x1

    .line 138
    .line 139
    iput v13, v0, Lnig;->o:I

    .line 140
    .line 141
    goto/16 :goto_10

    .line 142
    .line 143
    :cond_c
    if-eqz v11, :cond_29

    .line 144
    .line 145
    iget-boolean v0, v3, Lms8;->k:Z

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    goto/16 :goto_10

    .line 150
    .line 151
    :cond_d
    invoke-static {v4, v8}, Lfo3;->O(Li2;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v14

    .line 155
    :cond_e
    invoke-virtual {v4}, Li2;->B()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    :goto_4
    invoke-virtual {v4}, Li2;->d()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    move/from16 v16, v12

    .line 164
    .line 165
    const/16 v12, 0x40

    .line 166
    .line 167
    const-wide/16 v17, 0x1

    .line 168
    .line 169
    iget-object v9, v0, Lnig;->r:Lys8;

    .line 170
    .line 171
    if-eqz v15, :cond_22

    .line 172
    .line 173
    iget-object v7, v0, Lnig;->q:Lms8;

    .line 174
    .line 175
    iget-boolean v15, v7, Lms8;->c:Z

    .line 176
    .line 177
    if-eqz v15, :cond_f

    .line 178
    .line 179
    invoke-virtual {v4}, Li2;->n()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    goto :goto_5

    .line 184
    :cond_f
    invoke-virtual {v4}, Li2;->f()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    :goto_5
    invoke-virtual {v4, v10}, Li2;->i(C)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2, v7}, Llt8;->a(Ltqf;Las8;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    const/4 v11, -0x3

    .line 196
    if-eq v10, v11, :cond_12

    .line 197
    .line 198
    if-eqz v9, :cond_10

    .line 199
    .line 200
    iget-object v0, v9, Lys8;->a:Lis5;

    .line 201
    .line 202
    if-ge v10, v12, :cond_11

    .line 203
    .line 204
    iget-wide v1, v0, Lis5;->a:J

    .line 205
    .line 206
    shl-long v3, v17, v10

    .line 207
    .line 208
    or-long/2addr v1, v3

    .line 209
    iput-wide v1, v0, Lis5;->a:J

    .line 210
    .line 211
    :cond_10
    :goto_6
    move v13, v10

    .line 212
    goto/16 :goto_10

    .line 213
    .line 214
    :cond_11
    ushr-int/lit8 v1, v10, 0x6

    .line 215
    .line 216
    add-int/lit8 v1, v1, -0x1

    .line 217
    .line 218
    and-int/lit8 v2, v10, 0x3f

    .line 219
    .line 220
    iget-object v0, v0, Lis5;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, [J

    .line 223
    .line 224
    aget-wide v3, v0, v1

    .line 225
    .line 226
    shl-long v7, v17, v2

    .line 227
    .line 228
    or-long v2, v3, v7

    .line 229
    .line 230
    aput-wide v2, v0, v1

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_12
    invoke-static {v2, v1}, Llt8;->c(Las8;Ltqf;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-nez v9, :cond_16

    .line 238
    .line 239
    iget-object v9, v0, Lnig;->p:Lmj2;

    .line 240
    .line 241
    if-eqz v9, :cond_13

    .line 242
    .line 243
    iget-object v10, v9, Lmj2;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_13

    .line 250
    .line 251
    iput-object v14, v9, Lmj2;->b:Ljava/lang/String;

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_13
    iget v0, v5, Lylj;->b:I

    .line 255
    .line 256
    iget-object v1, v5, Lylj;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, [I

    .line 259
    .line 260
    aget v2, v1, v0

    .line 261
    .line 262
    const/4 v3, -0x2

    .line 263
    if-ne v2, v3, :cond_14

    .line 264
    .line 265
    aput v13, v1, v0

    .line 266
    .line 267
    add-int/lit8 v0, v0, -0x1

    .line 268
    .line 269
    iput v0, v5, Lylj;->b:I

    .line 270
    .line 271
    :cond_14
    if-eq v0, v13, :cond_15

    .line 272
    .line 273
    add-int/2addr v0, v13

    .line 274
    iput v0, v5, Lylj;->b:I

    .line 275
    .line 276
    :cond_15
    iget v0, v4, Li2;->b:I

    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-virtual {v4, v1, v0}, Li2;->A(II)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/4 v1, 0x6

    .line 284
    invoke-static {v0, v7, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const-string v1, "Encountered an unknown key \'"

    .line 289
    .line 290
    const/16 v2, 0x27

    .line 291
    .line 292
    invoke-static {v2, v1, v7}, Liwd;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v2, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    .line 297
    .line 298
    invoke-virtual {v4, v0, v1, v2}, Li2;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v14

    .line 302
    :cond_16
    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Li2;->w()B

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    const/16 v11, 0x8

    .line 312
    .line 313
    if-eq v7, v11, :cond_17

    .line 314
    .line 315
    const/4 v9, 0x6

    .line 316
    if-eq v7, v9, :cond_17

    .line 317
    .line 318
    invoke-virtual {v4}, Li2;->m()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    const/4 v12, 0x6

    .line 323
    goto/16 :goto_c

    .line 324
    .line 325
    :cond_17
    :goto_8
    invoke-virtual {v4}, Li2;->w()B

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    move/from16 v9, v16

    .line 330
    .line 331
    if-ne v7, v9, :cond_19

    .line 332
    .line 333
    if-eqz v15, :cond_18

    .line 334
    .line 335
    invoke-virtual {v4}, Li2;->m()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_18
    invoke-virtual {v4}, Li2;->f()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    :goto_9
    move/from16 v16, v9

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_19
    const/4 v12, 0x6

    .line 346
    if-eq v7, v11, :cond_1a

    .line 347
    .line 348
    if-ne v7, v12, :cond_1b

    .line 349
    .line 350
    :cond_1a
    const/4 v9, 0x0

    .line 351
    goto :goto_a

    .line 352
    :cond_1b
    const/16 v9, 0x9

    .line 353
    .line 354
    if-ne v7, v9, :cond_1d

    .line 355
    .line 356
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-ne v7, v11, :cond_1c

    .line 367
    .line 368
    invoke-static {v10}, Ljd3;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    goto :goto_b

    .line 373
    :cond_1c
    const-string v0, "found ] instead of }"

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    invoke-static {v4, v0, v9, v14, v12}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    throw v14

    .line 380
    :cond_1d
    const/4 v9, 0x0

    .line 381
    const/4 v11, 0x7

    .line 382
    if-ne v7, v11, :cond_1f

    .line 383
    .line 384
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    check-cast v7, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-ne v7, v12, :cond_1e

    .line 395
    .line 396
    invoke-static {v10}, Ljd3;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_1e
    const-string v0, "found } instead of ]"

    .line 401
    .line 402
    invoke-static {v4, v0, v9, v14, v12}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    throw v14

    .line 406
    :cond_1f
    const/16 v11, 0xa

    .line 407
    .line 408
    if-eq v7, v11, :cond_20

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_20
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 412
    .line 413
    invoke-static {v4, v0, v9, v14, v12}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    throw v14

    .line 417
    :goto_a
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    :goto_b
    invoke-virtual {v4}, Li2;->g()B

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-nez v7, :cond_21

    .line 432
    .line 433
    :goto_c
    invoke-virtual {v4}, Li2;->B()Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    move v11, v9

    .line 438
    move v9, v12

    .line 439
    const/16 v10, 0x3a

    .line 440
    .line 441
    const/4 v12, 0x1

    .line 442
    goto/16 :goto_4

    .line 443
    .line 444
    :cond_21
    const/16 v11, 0x8

    .line 445
    .line 446
    const/16 v16, 0x1

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_22
    move/from16 v19, v11

    .line 450
    .line 451
    if-eqz v7, :cond_24

    .line 452
    .line 453
    iget-boolean v0, v3, Lms8;->k:Z

    .line 454
    .line 455
    if-eqz v0, :cond_23

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_23
    invoke-static {v4, v8}, Lfo3;->O(Li2;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v14

    .line 462
    :cond_24
    :goto_d
    if-eqz v9, :cond_29

    .line 463
    .line 464
    iget-object v0, v9, Lys8;->a:Lis5;

    .line 465
    .line 466
    iget-object v1, v0, Lis5;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Lhy1;

    .line 469
    .line 470
    iget-object v2, v0, Lis5;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Ltqf;

    .line 473
    .line 474
    invoke-interface {v2}, Ltqf;->f()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    :cond_25
    iget-wide v7, v0, Lis5;->a:J

    .line 479
    .line 480
    const-wide/16 v9, -0x1

    .line 481
    .line 482
    cmp-long v4, v7, v9

    .line 483
    .line 484
    if-eqz v4, :cond_26

    .line 485
    .line 486
    not-long v7, v7

    .line 487
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    iget-wide v7, v0, Lis5;->a:J

    .line 492
    .line 493
    shl-long v9, v17, v4

    .line 494
    .line 495
    or-long/2addr v7, v9

    .line 496
    iput-wide v7, v0, Lis5;->a:J

    .line 497
    .line 498
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v1, v2, v7}, Lhy1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-eqz v7, :cond_25

    .line 513
    .line 514
    move v13, v4

    .line 515
    goto :goto_10

    .line 516
    :cond_26
    if-le v3, v12, :cond_29

    .line 517
    .line 518
    iget-object v0, v0, Lis5;->d:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, [J

    .line 521
    .line 522
    array-length v3, v0

    .line 523
    move/from16 v11, v19

    .line 524
    .line 525
    :goto_e
    if-ge v11, v3, :cond_29

    .line 526
    .line 527
    add-int/lit8 v4, v11, 0x1

    .line 528
    .line 529
    mul-int/lit8 v7, v4, 0x40

    .line 530
    .line 531
    aget-wide v14, v0, v11

    .line 532
    .line 533
    :goto_f
    cmp-long v8, v14, v9

    .line 534
    .line 535
    if-eqz v8, :cond_28

    .line 536
    .line 537
    not-long v9, v14

    .line 538
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    shl-long v9, v17, v8

    .line 543
    .line 544
    or-long/2addr v14, v9

    .line 545
    add-int/2addr v8, v7

    .line 546
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-virtual {v1, v2, v9}, Lhy1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    check-cast v9, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    if-eqz v9, :cond_27

    .line 561
    .line 562
    aput-wide v14, v0, v11

    .line 563
    .line 564
    move v13, v8

    .line 565
    goto :goto_10

    .line 566
    :cond_27
    const-wide/16 v9, -0x1

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_28
    aput-wide v14, v0, v11

    .line 570
    .line 571
    move v11, v4

    .line 572
    const-wide/16 v9, -0x1

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_29
    :goto_10
    sget-object v0, Lwoi;->e:Lwoi;

    .line 576
    .line 577
    if-eq v6, v0, :cond_2a

    .line 578
    .line 579
    iget-object v0, v5, Lylj;->e:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, [I

    .line 582
    .line 583
    iget v1, v5, Lylj;->b:I

    .line 584
    .line 585
    aput v13, v0, v1

    .line 586
    .line 587
    :cond_2a
    return v13
.end method

.method public final l()Lvs8;
    .locals 2

    .line 1
    new-instance v0, Lou8;

    .line 2
    .line 3
    iget-object v1, p0, Lnig;->k:Las8;

    .line 4
    .line 5
    iget-object v1, v1, Las8;->a:Lms8;

    .line 6
    .line 7
    iget-object p0, p0, Lnig;->m:Li2;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lou8;-><init>(Lms8;Li2;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lou8;->a()Lvs8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final o()I
    .locals 5

    .line 1
    iget-object p0, p0, Lnig;->m:Li2;

    .line 2
    .line 3
    invoke-virtual {p0}, Li2;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v3
.end method

.method public final q(Ltqf;)Leq4;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpig;->a(Ltqf;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lts8;

    .line 11
    .line 12
    iget-object v0, p0, Lnig;->m:Li2;

    .line 13
    .line 14
    iget-object p0, p0, Lnig;->k:Las8;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lts8;-><init>(Li2;Las8;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public final r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Lnig;->m:Li2;

    .line 2
    .line 3
    iget-object p4, p4, Li2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Lylj;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lnig;->l:Lwoi;

    .line 14
    .line 15
    sget-object v0, Lwoi;->e:Lwoi;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, -0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p4, Lylj;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [I

    .line 33
    .line 34
    iget v2, p4, Lylj;->b:I

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget-object v0, p4, Lylj;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Lzw9;->e:Lzw9;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p3}, Lnig;->e(Lrw8;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p4, Lylj;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [I

    .line 57
    .line 58
    iget p3, p4, Lylj;->b:I

    .line 59
    .line 60
    aget p1, p1, p3

    .line 61
    .line 62
    if-eq p1, p2, :cond_2

    .line 63
    .line 64
    add-int/2addr p3, v1

    .line 65
    iput p3, p4, Lylj;->b:I

    .line 66
    .line 67
    iget-object p1, p4, Lylj;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, [Ljava/lang/Object;

    .line 70
    .line 71
    array-length p1, p1

    .line 72
    if-ne p3, p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p4}, Lylj;->j()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p4, Lylj;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, [Ljava/lang/Object;

    .line 80
    .line 81
    iget p3, p4, Lylj;->b:I

    .line 82
    .line 83
    iget-object v0, p4, Lylj;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lms8;

    .line 86
    .line 87
    iget-boolean v0, v0, Lms8;->m:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v0, Lq09;->d:Lq09;

    .line 94
    .line 95
    :goto_1
    aput-object v0, p1, p3

    .line 96
    .line 97
    iget-object p1, p4, Lylj;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, [I

    .line 100
    .line 101
    aput p2, p1, p3

    .line 102
    .line 103
    :cond_4
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnig;->q:Lms8;

    .line 2
    .line 3
    iget-boolean v0, v0, Lms8;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lnig;->m:Li2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Li2;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Li2;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final u(Ltqf;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnig;->t()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lnig;->m:Li2;

    .line 9
    .line 10
    iget-object v1, v1, Li2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lylj;

    .line 13
    .line 14
    invoke-virtual {v1}, Lylj;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, " at path "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lnig;->k:Las8;

    .line 25
    .line 26
    invoke-static {p1, p0, v0, v1}, Llt8;->b(Ltqf;Las8;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Lnig;->m:Li2;

    .line 2
    .line 3
    invoke-virtual {p0}, Li2;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w()Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lnig;->r:Lys8;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lys8;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object p0, p0, Lnig;->m:Li2;

    .line 13
    .line 14
    invoke-virtual {p0}, Li2;->z()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Li2;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Li2;->t()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v2, v1

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x4

    .line 33
    if-lt v2, v4, :cond_5

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    if-ne v1, v5, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v5, v0

    .line 40
    :goto_1
    if-ge v5, v4, :cond_3

    .line 41
    .line 42
    const-string v6, "null"

    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {p0}, Li2;->t()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    add-int v8, v1, v5

    .line 53
    .line 54
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eq v6, v7, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    if-le v2, v4, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Li2;->t()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    add-int/lit8 v5, v1, 0x4

    .line 71
    .line 72
    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Lbp4;->n(C)B

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    add-int/2addr v1, v4

    .line 84
    iput v1, p0, Li2;->b:I

    .line 85
    .line 86
    move p0, v3

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_2
    move p0, v0

    .line 89
    :goto_3
    if-nez p0, :cond_6

    .line 90
    .line 91
    return v3

    .line 92
    :cond_6
    return v0
.end method

.method public final z()B
    .locals 5

    .line 1
    iget-object p0, p0, Lnig;->m:Li2;

    .line 2
    .line 3
    invoke-virtual {p0}, Li2;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method
