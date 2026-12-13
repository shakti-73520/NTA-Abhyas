.class public abstract Lw2g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lkk6;

.field public static final b:Lkk6;

.field public static final c:Lkk6;

.field public static final d:Lloi;

.field public static final e:Lloi;

.field public static final f:Lloi;

.field public static final g:Lloi;

.field public static final h:Lloi;

.field public static final i:Lloi;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lkk6;

    .line 2
    .line 3
    sget-object v1, Lma5;->b:Lma5;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkk6;-><init>(Lma5;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lw2g;->a:Lkk6;

    .line 11
    .line 12
    new-instance v0, Lkk6;

    .line 13
    .line 14
    sget-object v3, Lma5;->a:Lma5;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2}, Lkk6;-><init>(Lma5;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lw2g;->b:Lkk6;

    .line 20
    .line 21
    new-instance v0, Lkk6;

    .line 22
    .line 23
    sget-object v4, Lma5;->c:Lma5;

    .line 24
    .line 25
    invoke-direct {v0, v4, v2}, Lkk6;-><init>(Lma5;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lw2g;->c:Lkk6;

    .line 29
    .line 30
    sget-object v0, Lzh5;->o:Lnm1;

    .line 31
    .line 32
    new-instance v2, Lloi;

    .line 33
    .line 34
    new-instance v5, Lepa;

    .line 35
    .line 36
    const/16 v6, 0x1c

    .line 37
    .line 38
    invoke-direct {v5, v0, v6}, Lepa;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v2, v1, v7, v5, v0}, Lloi;-><init>(Lma5;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lw2g;->d:Lloi;

    .line 46
    .line 47
    sget-object v0, Lzh5;->n:Lnm1;

    .line 48
    .line 49
    new-instance v2, Lloi;

    .line 50
    .line 51
    new-instance v5, Lepa;

    .line 52
    .line 53
    invoke-direct {v5, v0, v6}, Lepa;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v1, v7, v5, v0}, Lloi;-><init>(Lma5;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lw2g;->e:Lloi;

    .line 60
    .line 61
    sget-object v0, Lzh5;->l:Lom1;

    .line 62
    .line 63
    new-instance v1, Lloi;

    .line 64
    .line 65
    new-instance v2, Lis0;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-direct {v2, v0, v5}, Lis0;-><init>(Lom1;B)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v3, v7, v2, v0}, Lloi;-><init>(Lma5;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lw2g;->f:Lloi;

    .line 75
    .line 76
    sget-object v0, Lzh5;->k:Lom1;

    .line 77
    .line 78
    new-instance v1, Lloi;

    .line 79
    .line 80
    new-instance v2, Lis0;

    .line 81
    .line 82
    invoke-direct {v2, v0, v5}, Lis0;-><init>(Lom1;B)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v3, v7, v2, v0}, Lloi;-><init>(Lma5;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lw2g;->g:Lloi;

    .line 89
    .line 90
    sget-object v0, Lzh5;->f:Lpm1;

    .line 91
    .line 92
    new-instance v1, Lloi;

    .line 93
    .line 94
    new-instance v2, Lepa;

    .line 95
    .line 96
    const/16 v3, 0x1d

    .line 97
    .line 98
    invoke-direct {v2, v0, v3}, Lepa;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v4, v7, v2, v0}, Lloi;-><init>(Lma5;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lw2g;->h:Lloi;

    .line 105
    .line 106
    sget-object v0, Lzh5;->b:Lpm1;

    .line 107
    .line 108
    new-instance v1, Lloi;

    .line 109
    .line 110
    new-instance v2, Lepa;

    .line 111
    .line 112
    invoke-direct {v2, v0, v3}, Lepa;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v4, v7, v2, v0}, Lloi;-><init>(Lma5;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Lw2g;->i:Lloi;

    .line 119
    .line 120
    return-void
.end method

.method public static final a(Ljqa;FF)Ljqa;
    .locals 1

    .line 1
    new-instance v0, Lnwh;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lnwh;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Ljqa;FFI)Ljqa;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lw2g;->a(Ljqa;FF)Ljqa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Ljqa;F)Ljqa;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lw2g;->b:Lkk6;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lkk6;

    .line 11
    .line 12
    sget-object v1, Lma5;->a:Lma5;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lkk6;-><init>(Lma5;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Ljqa;->d(Ljqa;)Ljqa;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static d(Ljqa;)Ljqa;
    .locals 1

    .line 1
    sget-object v0, Lw2g;->c:Lkk6;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(Ljqa;F)Ljqa;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lw2g;->a:Lkk6;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lkk6;

    .line 11
    .line 12
    sget-object v1, Lma5;->b:Lma5;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lkk6;-><init>(Lma5;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Ljqa;->d(Ljqa;)Ljqa;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic f(Ljqa;)Ljqa;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final g(Ljqa;F)Ljqa;
    .locals 6

    .line 1
    new-instance v0, Lv2g;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v4, p1

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lv2g;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final h(Ljqa;FF)Ljqa;
    .locals 6

    .line 1
    new-instance v0, Lv2g;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, p1

    .line 7
    move v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lv2g;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static i(Ljqa;FFI)Ljqa;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lw2g;->h(Ljqa;FF)Ljqa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final j(Ljqa;F)Ljqa;
    .locals 6

    .line 1
    new-instance v0, Lv2g;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lv2g;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static k(Ljqa;FFFFI)Ljqa;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lv2g;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lv2g;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final l(Ljqa;F)Ljqa;
    .locals 6

    .line 1
    new-instance v0, Lv2g;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lv2g;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final m(Ljqa;FF)Ljqa;
    .locals 6

    .line 1
    new-instance v0, Lv2g;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lv2g;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final n(Ljqa;FFFF)Ljqa;
    .locals 6

    .line 1
    new-instance v0, Lv2g;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lv2g;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static o(Ljqa;FFFI)Ljqa;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p2, v1

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move p3, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3, v1}, Lw2g;->n(Ljqa;FFFF)Ljqa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final p(Ljqa;F)Ljqa;
    .locals 6

    .line 1
    new-instance v0, Lv2g;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, p1

    .line 8
    move v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lv2g;-><init>(FFFFI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final q(Ljqa;FF)Ljqa;
    .locals 6

    .line 1
    new-instance v0, Lv2g;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lv2g;-><init>(FFFFI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static r(Ljqa;FFI)Ljqa;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lw2g;->q(Ljqa;FF)Ljqa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static s(Ljqa;I)Ljqa;
    .locals 4

    .line 1
    sget-object p1, Lzh5;->l:Lom1;

    .line 2
    .line 3
    invoke-virtual {p1, p1}, Lom1;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lw2g;->f:Lloi;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lzh5;->k:Lom1;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lom1;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lw2g;->g:Lloi;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lloi;

    .line 24
    .line 25
    sget-object v1, Lma5;->a:Lma5;

    .line 26
    .line 27
    new-instance v2, Lis0;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, p1, v3}, Lis0;-><init>(Lom1;B)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v1, v3, v2, p1}, Lloi;-><init>(Lma5;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :goto_0
    invoke-interface {p0, p1}, Ljqa;->d(Ljqa;)Ljqa;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final t(Ljqa;Ldr;Z)Ljqa;
    .locals 4

    .line 1
    sget-object v0, Lzh5;->f:Lpm1;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lw2g;->h:Lloi;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lzh5;->b:Lpm1;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lw2g;->i:Lloi;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lloi;

    .line 28
    .line 29
    sget-object v1, Lma5;->c:Lma5;

    .line 30
    .line 31
    new-instance v2, Lepa;

    .line 32
    .line 33
    const/16 v3, 0x1d

    .line 34
    .line 35
    invoke-direct {v2, p1, v3}, Lepa;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, p2, v2, p1}, Lloi;-><init>(Lma5;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    invoke-interface {p0, p1}, Ljqa;->d(Ljqa;)Ljqa;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static u(Ljqa;Lpm1;I)Ljqa;
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lzh5;->f:Lpm1;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p2, 0x1

    .line 14
    :goto_0
    invoke-static {p0, p1, p2}, Lw2g;->t(Ljqa;Ldr;Z)Ljqa;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static v(Ljqa;Lnm1;I)Ljqa;
    .locals 4

    .line 1
    sget-object v0, Lzh5;->o:Lnm1;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p2, 0x1

    .line 15
    :goto_0
    invoke-virtual {p1, v0}, Lnm1;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    sget-object p1, Lw2g;->d:Lloi;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    sget-object v0, Lzh5;->n:Lnm1;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lnm1;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    sget-object p1, Lw2g;->e:Lloi;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    new-instance v0, Lloi;

    .line 40
    .line 41
    sget-object v1, Lma5;->b:Lma5;

    .line 42
    .line 43
    new-instance v2, Lepa;

    .line 44
    .line 45
    const/16 v3, 0x1c

    .line 46
    .line 47
    invoke-direct {v2, p1, v3}, Lepa;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, p2, v2, p1}, Lloi;-><init>(Lma5;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :goto_1
    invoke-interface {p0, p1}, Ljqa;->d(Ljqa;)Ljqa;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
