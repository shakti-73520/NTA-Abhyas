.class public abstract Lmxc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lnp5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ldp3;->p:Ldp3;

    .line 2
    .line 3
    new-instance v1, Lnp5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lmxc;->a:Lnp5;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lol9;Lof;Lw04;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lkxc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkxc;

    .line 7
    .line 8
    iget v1, v0, Lkxc;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkxc;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkxc;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkxc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lkxc;->b:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Liqa;->a:Liqa;

    .line 51
    .line 52
    iget-boolean p2, p2, Liqa;->n:Z

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-static {p0}, Lumj;->k0(Lmz4;)Ln8c;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p0, p0, Lzc9;->C:Lcp3;

    .line 65
    .line 66
    check-cast p0, Lssc;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lmxc;->a:Lnp5;

    .line 72
    .line 73
    invoke-static {p0, v1}, Lumj;->e0(Lssc;Lmkd;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    iput v2, v0, Lkxc;->b:I

    .line 80
    .line 81
    invoke-static {p2, p1, v0}, Lmxc;->b(Ln8c;Lkotlin/jvm/functions/Function2;Lw04;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-static {}, Lox9;->h()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    .line 90
    .line 91
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static final b(Ln8c;Lkotlin/jvm/functions/Function2;Lw04;)V
    .locals 4

    .line 1
    instance-of v0, p2, Llxc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llxc;

    .line 7
    .line 8
    iget v1, v0, Llxc;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llxc;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llxc;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llxc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Llxc;->b:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    if-eq v1, p0, :cond_1

    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {p2}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v2, v0, Llxc;->b:I

    .line 59
    .line 60
    check-cast p0, Lyy;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lyy;->K(Lkotlin/jvm/functions/Function2;Lw04;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
