.class public final Lw4i;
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
.field public static final Companion:Lv4i;

.field public static final j:[Ltd9;


# instance fields
.field public final synthetic a:Lle1;

.field public final b:[F

.field public final c:[F

.field public final d:F

.field public final e:Z

.field public final f:Lhm1;

.field public final g:Lhm1;

.field public final h:[F

.field public final i:[F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv4i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw4i;->Companion:Lv4i;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lg2i;

    .line 11
    .line 12
    const/16 v2, 0x15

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
    const/16 v1, 0x8

    .line 22
    .line 23
    new-array v1, v1, [Ltd9;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    sput-object v1, Lw4i;->j:[Ltd9;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(I[F[FFZLhm1;Lhm1;[F[F)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-ne v2, v0, :cond_7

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
    iput-object v1, p0, Lw4i;->b:[F

    .line 15
    .line 16
    move-object p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lw4i;->b:[F

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lw4i;->c:[F

    .line 25
    .line 26
    move-object p3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p3, p0, Lw4i;->c:[F

    .line 29
    .line 30
    :goto_1
    iput p4, p0, Lw4i;->d:F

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
    iput-boolean p5, p0, Lw4i;->e:Z

    .line 38
    .line 39
    and-int/lit8 v0, p1, 0x10

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iput-object v1, p0, Lw4i;->f:Lhm1;

    .line 44
    .line 45
    move-object p6, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput-object p6, p0, Lw4i;->f:Lhm1;

    .line 48
    .line 49
    :goto_2
    and-int/lit8 v0, p1, 0x20

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iput-object v1, p0, Lw4i;->g:Lhm1;

    .line 54
    .line 55
    move-object p7, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iput-object p7, p0, Lw4i;->g:Lhm1;

    .line 58
    .line 59
    :goto_3
    and-int/lit8 v0, p1, 0x40

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    iput-object v1, p0, Lw4i;->h:[F

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    iput-object p8, p0, Lw4i;->h:[F

    .line 67
    .line 68
    :goto_4
    and-int/lit16 p1, p1, 0x80

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    iput-object v1, p0, Lw4i;->i:[F

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    iput-object p9, p0, Lw4i;->i:[F

    .line 76
    .line 77
    :goto_5
    new-instance p1, Lle1;

    .line 78
    .line 79
    invoke-direct/range {p1 .. p7}, Lle1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLhm1;Lhm1;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lw4i;->a:Lle1;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    sget-object p0, Lu4i;->a:Lu4i;

    .line 86
    .line 87
    invoke-virtual {p0}, Lu4i;->e()Ltqf;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method

.method public constructor <init>([FFZLhm1;Lhm1;)V
    .locals 7

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Lle1;

    const/4 v2, 0x0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lle1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLhm1;Lhm1;)V

    iput-object v0, p0, Lw4i;->a:Lle1;

    .line 97
    iput-object v1, p0, Lw4i;->b:[F

    .line 98
    iput-object v2, p0, Lw4i;->c:[F

    .line 99
    iput v3, p0, Lw4i;->d:F

    .line 100
    iput-boolean v4, p0, Lw4i;->e:Z

    .line 101
    iput-object v5, p0, Lw4i;->f:Lhm1;

    .line 102
    iput-object v6, p0, Lw4i;->g:Lhm1;

    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Lw4i;->h:[F

    .line 104
    iput-object p1, p0, Lw4i;->i:[F

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lw4i;Leo3;Ltqf;)V
    .locals 6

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
    iget-object v0, p0, Lw4i;->b:[F

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lcq6;->c:Lcq6;

    .line 13
    .line 14
    iget-object v1, p0, Lw4i;->b:[F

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
    iget-object v0, p0, Lw4i;->c:[F

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    sget-object v0, Lcq6;->c:Lcq6;

    .line 32
    .line 33
    iget-object v1, p0, Lw4i;->c:[F

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget v0, p0, Lw4i;->d:F

    .line 40
    .line 41
    iget-object v1, p0, Lw4i;->i:[F

    .line 42
    .line 43
    iget-object v2, p0, Lw4i;->h:[F

    .line 44
    .line 45
    iget-object v3, p0, Lw4i;->g:Lhm1;

    .line 46
    .line 47
    iget-object v4, p0, Lw4i;->f:Lhm1;

    .line 48
    .line 49
    iget-boolean p0, p0, Lw4i;->e:Z

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    invoke-interface {p1, p2, v5, v0}, Leo3;->E(Ltqf;IF)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-eqz p0, :cond_5

    .line 63
    .line 64
    :goto_2
    sget-object v0, Lw4i;->j:[Ltd9;

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    aget-object v0, v0, v5

    .line 68
    .line 69
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lrw8;

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p1, p2, v5, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    if-eqz v4, :cond_7

    .line 90
    .line 91
    :goto_3
    sget-object p0, Lfm1;->a:Lfm1;

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    invoke-interface {p1, p2, v0, p0, v4}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    if-eqz v3, :cond_9

    .line 105
    .line 106
    :goto_4
    sget-object p0, Lfm1;->a:Lfm1;

    .line 107
    .line 108
    const/4 v0, 0x5

    .line 109
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_a

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_a
    if-eqz v2, :cond_b

    .line 120
    .line 121
    :goto_5
    sget-object p0, Lcq6;->c:Lcq6;

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_c

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_c
    if-eqz v1, :cond_d

    .line 135
    .line 136
    :goto_6
    sget-object p0, Lcq6;->c:Lcq6;

    .line 137
    .line 138
    const/4 v0, 0x7

    .line 139
    invoke-interface {p1, p2, v0, p0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_d
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4i;->b:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw4i;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lw4i;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4i;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4i;->a:Lle1;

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
