.class public final Lp3i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxx8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxx8;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lo3i;

.field public static final h:[Ltd9;


# instance fields
.field public final synthetic a:Lle1;

.field public final b:[F

.field public final c:[F

.field public final d:F

.field public final e:Z

.field public final f:Lhm1;

.field public final g:Lhm1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo3i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp3i;->Companion:Lo3i;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lg2i;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lg2i;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x6

    .line 22
    new-array v1, v1, [Ltd9;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v3, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    sput-object v1, Lp3i;->h:[Ltd9;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(I[F[FFZLhm1;Lhm1;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-ne v2, v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lp3i;->b:[F

    .line 15
    .line 16
    move-object p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lp3i;->b:[F

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lp3i;->c:[F

    .line 25
    .line 26
    move-object p3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p3, p0, Lp3i;->c:[F

    .line 29
    .line 30
    :goto_1
    iput p4, p0, Lp3i;->d:F

    .line 31
    .line 32
    and-int/lit8 v0, p1, 0x8

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 p5, 0x0

    .line 37
    :cond_2
    iput-boolean p5, p0, Lp3i;->e:Z

    .line 38
    .line 39
    and-int/lit8 v0, p1, 0x10

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iput-object v1, p0, Lp3i;->f:Lhm1;

    .line 44
    .line 45
    move-object p6, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput-object p6, p0, Lp3i;->f:Lhm1;

    .line 48
    .line 49
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iput-object v1, p0, Lp3i;->g:Lhm1;

    .line 54
    .line 55
    move-object p7, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iput-object p7, p0, Lp3i;->g:Lhm1;

    .line 58
    .line 59
    :goto_3
    new-instance p1, Lle1;

    .line 60
    .line 61
    invoke-direct/range {p1 .. p7}, Lle1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLhm1;Lhm1;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lp3i;->a:Lle1;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    sget-object p0, Ln3i;->a:Ln3i;

    .line 68
    .line 69
    invoke-virtual {p0}, Ln3i;->e()Ltqf;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public constructor <init>([FFZLhm1;Lhm1;)V
    .locals 7

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Lle1;

    const/4 v2, 0x0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lle1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLhm1;Lhm1;)V

    iput-object v0, p0, Lp3i;->a:Lle1;

    .line 79
    iput-object v1, p0, Lp3i;->b:[F

    .line 80
    iput-object v2, p0, Lp3i;->c:[F

    .line 81
    iput v3, p0, Lp3i;->d:F

    .line 82
    iput-boolean v4, p0, Lp3i;->e:Z

    .line 83
    iput-object v5, p0, Lp3i;->f:Lhm1;

    .line 84
    iput-object v6, p0, Lp3i;->g:Lhm1;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lp3i;Leo3;Ltqf;)V
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lp3i;->b:[F

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lcq6;->c:Lcq6;

    .line 13
    .line 14
    iget-object v1, p0, Lp3i;->b:[F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lp3i;->c:[F

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    sget-object v0, Lcq6;->c:Lcq6;

    .line 32
    .line 33
    iget-object v1, p0, Lp3i;->c:[F

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget v0, p0, Lp3i;->d:F

    .line 40
    .line 41
    iget-object v1, p0, Lp3i;->g:Lhm1;

    .line 42
    .line 43
    iget-object v2, p0, Lp3i;->f:Lhm1;

    .line 44
    .line 45
    iget-boolean p0, p0, Lp3i;->e:Z

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-interface {p1, p2, v3, v0}, Leo3;->E(Ltqf;IF)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    if-eqz p0, :cond_5

    .line 59
    .line 60
    :goto_2
    sget-object v0, Lp3i;->h:[Ltd9;

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    aget-object v0, v0, v3

    .line 64
    .line 65
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lrw8;

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p1, p2, v3, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    if-eqz v2, :cond_7

    .line 86
    .line 87
    :goto_3
    sget-object p0, Lfm1;->a:Lfm1;

    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    if-eqz v1, :cond_9

    .line 101
    .line 102
    :goto_4
    sget-object p0, Lfm1;->a:Lfm1;

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    invoke-interface {p1, p2, v0, p0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3i;->b:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp3i;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lp3i;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3i;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3i;->a:Lle1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxx8;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [F

    .line 8
    .line 9
    return-object p0
.end method
