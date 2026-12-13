.class public final Loig;
.super Lfu3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lct8;


# instance fields
.field public A:Ljava/lang/String;

.field public final s:Lcnj;

.field public final t:Las8;

.field public final u:Lwoi;

.field public final v:[Lct8;

.field public final w:Lgr4;

.field public final x:Lms8;

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcnj;Las8;Lwoi;[Lct8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loig;->s:Lcnj;

    .line 8
    .line 9
    iput-object p2, p0, Loig;->t:Las8;

    .line 10
    .line 11
    iput-object p3, p0, Loig;->u:Lwoi;

    .line 12
    .line 13
    iput-object p4, p0, Loig;->v:[Lct8;

    .line 14
    .line 15
    iget-object p1, p2, Las8;->b:Lgr4;

    .line 16
    .line 17
    iput-object p1, p0, Loig;->w:Lgr4;

    .line 18
    .line 19
    iget-object p1, p2, Las8;->a:Lms8;

    .line 20
    .line 21
    iput-object p1, p0, Loig;->x:Lms8;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    aget-object p2, p4, p1

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    if-eq p2, p0, :cond_1

    .line 34
    .line 35
    :cond_0
    aput-object p0, p4, p1

    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ltqf;ILrw8;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Loig;->x:Lms8;

    .line 10
    .line 11
    iget-boolean v0, v0, Lms8;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lfu3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final B(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loig;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Loig;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Loig;->s:Lcnj;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcnj;->n(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loig;->s:Lcnj;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcnj;->q(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a()Lgr4;
    .locals 0

    .line 1
    iget-object p0, p0, Loig;->w:Lgr4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ltqf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Loig;->s:Lcnj;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcnj;->t()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcnj;->i()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Loig;->u:Lwoi;

    .line 13
    .line 14
    iget-char p0, p0, Lwoi;->b:C

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcnj;->k(C)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Ltqf;)Leo3;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loig;->t:Las8;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lm3c;->y(Las8;Ltqf;)Lwoi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Lwoi;->a:C

    .line 11
    .line 12
    iget-object v3, p0, Loig;->s:Lcnj;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lcnj;->k(C)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lcnj;->f()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Loig;->z:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Loig;->A:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ltqf;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual {v3}, Lcnj;->h()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lcnj;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x3a

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lcnj;->k(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lcnj;->s()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Loig;->D(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Loig;->z:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Loig;->A:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Loig;->u:Lwoi;

    .line 55
    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p0, p0, Loig;->v:[Lct8;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    aget-object p1, p0, p1

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    new-instance p1, Loig;

    .line 73
    .line 74
    invoke-direct {p1, v3, v0, v1, p0}, Loig;-><init>(Lcnj;Las8;Lwoi;[Lct8;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final d()Las8;
    .locals 0

    .line 1
    iget-object p0, p0, Loig;->t:Las8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Loig;->s:Lcnj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcnj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lpp4;

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lpp4;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Ltqf;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loig;->x:Lms8;

    .line 5
    .line 6
    iget-boolean p0, p0, Lms8;->a:Z

    .line 7
    .line 8
    return p0
.end method

.method public final g(Lrw8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loig;->t:Las8;

    .line 5
    .line 6
    iget-object v1, v0, Las8;->a:Lms8;

    .line 7
    .line 8
    instance-of v2, p1, Lu3;

    .line 9
    .line 10
    iget-object v1, v1, Lms8;->l:Ln73;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v3, Ln73;->a:Ln73;

    .line 15
    .line 16
    if-eq v1, v3, :cond_4

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-interface {p1}, Lrw8;->e()Ltqf;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ltqf;->e()Lifc;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v3, Lcmg;->b:Lcmg;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    sget-object v3, Lcmg;->e:Lcmg;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    :cond_3
    :goto_0
    invoke-interface {p1}, Lrw8;->e()Ltqf;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lq1c;->m(Las8;Ltqf;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 70
    :goto_2
    if-eqz v2, :cond_6

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    check-cast v2, Lu3;

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    invoke-static {v2, p0, p2}, Lp;->l(Lu3;Ltu5;Ljava/lang/Object;)Lrw8;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-interface {v2}, Lrw8;->e()Ltqf;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 87
    .line 88
    const-string p2, "Value for serializer "

    .line 89
    .line 90
    invoke-static {p0, p1, p2}, Lovc;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    move-object v2, p1

    .line 95
    :goto_3
    if-eqz v1, :cond_7

    .line 96
    .line 97
    invoke-static {v0, p1, v2, v1}, Lq1c;->j(Las8;Lrw8;Lrw8;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Lrw8;->e()Ltqf;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ltqf;->e()Lifc;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lq1c;->k(Lifc;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Lrw8;->e()Ltqf;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ltqf;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object v1, p0, Loig;->z:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p1, p0, Loig;->A:Ljava/lang/String;

    .line 122
    .line 123
    :cond_7
    invoke-interface {v2, p0, p2}, Lrw8;->a(Ltu5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final h(D)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Loig;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Loig;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Loig;->s:Lcnj;

    .line 14
    .line 15
    iget-object v0, v0, Lcnj;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lpp4;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lpp4;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Loig;->x:Lms8;

    .line 27
    .line 28
    iget-boolean p0, p0, Lms8;->i:Z

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpg-double p0, v0, v2

    .line 42
    .line 43
    if-gtz p0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p0, p1}, Lfo3;->l(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/JsonEncodingException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public final i(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loig;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Loig;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Loig;->s:Lcnj;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcnj;->p(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loig;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Loig;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Loig;->s:Lcnj;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcnj;->j(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loig;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Loig;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Loig;->s:Lcnj;

    .line 14
    .line 15
    iget-object p0, p0, Lcnj;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lpp4;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lpp4;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(Ltqf;)Ltu5;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpig;->a(Ltqf;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Loig;->u:Lwoi;

    .line 10
    .line 11
    iget-object v3, p0, Loig;->t:Las8;

    .line 12
    .line 13
    iget-object v4, p0, Loig;->s:Lcnj;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of p1, v4, Lun3;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v4, Lcnj;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lpp4;

    .line 25
    .line 26
    iget-boolean p0, p0, Loig;->y:Z

    .line 27
    .line 28
    new-instance v4, Lun3;

    .line 29
    .line 30
    invoke-direct {v4, p1, p0}, Lun3;-><init>(Lpp4;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p0, Loig;

    .line 34
    .line 35
    invoke-direct {p0, v4, v3, v2, v1}, Loig;-><init>(Lcnj;Las8;Lwoi;[Lct8;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p1}, Ltqf;->isInline()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lxs8;->a:Lkb8;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    instance-of p1, v4, Ltn3;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, v4, Lcnj;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lpp4;

    .line 61
    .line 62
    iget-boolean p0, p0, Loig;->y:Z

    .line 63
    .line 64
    new-instance v4, Ltn3;

    .line 65
    .line 66
    invoke-direct {v4, p1, p0}, Ltn3;-><init>(Lpp4;Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    new-instance p0, Loig;

    .line 70
    .line 71
    invoke-direct {p0, v4, v3, v2, v1}, Loig;-><init>(Lcnj;Las8;Lwoi;[Lct8;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Loig;->z:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Ltqf;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Loig;->A:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    return-object p0
.end method

.method public final o(Lvs8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loig;->z:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lqt8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Loig;->A:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lq1c;->A(Lvs8;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lzs8;->a:Lzs8;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Loig;->g(Lrw8;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o0(Ltqf;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loig;->u:Lwoi;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    iget-object v2, p0, Loig;->s:Lcnj;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3a

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_4

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v2, Lcnj;->b:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcnj;->k(C)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Lcnj;->h()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Loig;->t:Las8;

    .line 37
    .line 38
    invoke-static {v0, p1}, Llt8;->d(Las8;Ltqf;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Ltqf;->g(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Loig;->D(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lcnj;->k(C)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcnj;->s()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iput-boolean v3, p0, Loig;->y:Z

    .line 58
    .line 59
    :cond_2
    if-ne p2, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcnj;->k(C)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcnj;->s()V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Loig;->y:Z

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    iget-boolean p1, v2, Lcnj;->b:Z

    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    rem-int/2addr p2, v6

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lcnj;->k(C)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcnj;->h()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v2, v5}, Lcnj;->k(C)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcnj;->s()V

    .line 88
    .line 89
    .line 90
    move v3, v4

    .line 91
    :goto_0
    iput-boolean v3, p0, Loig;->y:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iput-boolean v3, p0, Loig;->y:Z

    .line 95
    .line 96
    invoke-virtual {v2}, Lcnj;->h()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    iget-boolean p0, v2, Lcnj;->b:Z

    .line 101
    .line 102
    if-nez p0, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcnj;->k(C)V

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-virtual {v2}, Lcnj;->h()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final q(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loig;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Loig;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Loig;->s:Lcnj;

    .line 14
    .line 15
    iget-object v0, v0, Lcnj;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lpp4;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lpp4;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Loig;->x:Lms8;

    .line 27
    .line 28
    iget-boolean p0, p0, Lms8;->i:Z

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 37
    .line 38
    .line 39
    cmpg-float p0, p0, v0

    .line 40
    .line 41
    if-gtz p0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p0, p1}, Lfo3;->l(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/JsonEncodingException;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method public final t(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Loig;->D(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Ltqf;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Ltqf;->g(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Loig;->D(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loig;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Loig;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Loig;->s:Lcnj;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcnj;->l(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
