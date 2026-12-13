.class public final Lkm1;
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
.field public static final Companion:Ljm1;

.field public static final h:[Ltd9;


# instance fields
.field public final synthetic a:Lle1;

.field public final b:Ldm1;

.field public final c:Ldm1;

.field public final d:F

.field public final e:Z

.field public final f:Lhm1;

.field public final g:Lhm1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljm1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkm1;->Companion:Ljm1;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lfj1;

    .line 11
    .line 12
    const/16 v2, 0x19

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lfj1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lfj1;

    .line 22
    .line 23
    const/16 v3, 0x1a

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lfj1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lfj1;

    .line 33
    .line 34
    const/16 v4, 0x1b

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lfj1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x6

    .line 44
    new-array v3, v3, [Ltd9;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v1, v3, v4

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v2, v3, v1

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    const/4 v2, 0x0

    .line 54
    aput-object v2, v3, v1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    aput-object v0, v3, v1

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    aput-object v2, v3, v0

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    aput-object v2, v3, v0

    .line 64
    .line 65
    sput-object v3, Lkm1;->h:[Ltd9;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(ILdm1;Ldm1;FZLhm1;Lhm1;)V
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
    iput-object v1, p0, Lkm1;->b:Ldm1;

    .line 15
    .line 16
    move-object p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lkm1;->b:Ldm1;

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lkm1;->c:Ldm1;

    .line 25
    .line 26
    move-object p3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p3, p0, Lkm1;->c:Ldm1;

    .line 29
    .line 30
    :goto_1
    iput p4, p0, Lkm1;->d:F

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
    iput-boolean p5, p0, Lkm1;->e:Z

    .line 38
    .line 39
    and-int/lit8 v0, p1, 0x10

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iput-object v1, p0, Lkm1;->f:Lhm1;

    .line 44
    .line 45
    move-object p6, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput-object p6, p0, Lkm1;->f:Lhm1;

    .line 48
    .line 49
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iput-object v1, p0, Lkm1;->g:Lhm1;

    .line 54
    .line 55
    move-object p7, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iput-object p7, p0, Lkm1;->g:Lhm1;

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
    iput-object p1, p0, Lkm1;->a:Lle1;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    sget-object p0, Lim1;->a:Lim1;

    .line 68
    .line 69
    invoke-virtual {p0}, Lim1;->e()Ltqf;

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

.method public static final write$Self$compottie_core_release(Lkm1;Leo3;Ltqf;)V
    .locals 5

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lkm1;->h:[Ltd9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lkm1;->b:Ldm1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    aget-object v2, v1, v0

    .line 16
    .line 17
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lrw8;

    .line 22
    .line 23
    iget-object v3, p0, Lkm1;->b:Ldm1;

    .line 24
    .line 25
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v0, p0, Lkm1;->c:Ldm1;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :goto_1
    const/4 v0, 0x1

    .line 40
    aget-object v2, v1, v0

    .line 41
    .line 42
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lrw8;

    .line 47
    .line 48
    iget-object v3, p0, Lkm1;->c:Ldm1;

    .line 49
    .line 50
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget v0, p0, Lkm1;->d:F

    .line 54
    .line 55
    iget-object v2, p0, Lkm1;->g:Lhm1;

    .line 56
    .line 57
    iget-object v3, p0, Lkm1;->f:Lhm1;

    .line 58
    .line 59
    iget-boolean p0, p0, Lkm1;->e:Z

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-interface {p1, p2, v4, v0}, Leo3;->E(Ltqf;IF)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    if-eqz p0, :cond_5

    .line 73
    .line 74
    :goto_2
    const/4 v0, 0x3

    .line 75
    aget-object v1, v1, v0

    .line 76
    .line 77
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lrw8;

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p1, p2, v0, v1, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    if-eqz v3, :cond_7

    .line 98
    .line 99
    :goto_3
    sget-object p0, Lfm1;->a:Lfm1;

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    if-eqz v2, :cond_9

    .line 113
    .line 114
    :goto_4
    sget-object p0, Lfm1;->a:Lfm1;

    .line 115
    .line 116
    const/4 v0, 0x5

    .line 117
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm1;->b:Ldm1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkm1;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lkm1;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm1;->c:Ldm1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm1;->a:Lle1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxx8;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldm1;

    .line 8
    .line 9
    return-object p0
.end method
