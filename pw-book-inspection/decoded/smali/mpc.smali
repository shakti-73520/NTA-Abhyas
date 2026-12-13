.class public final synthetic Lmpc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lmpc;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmpc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmpc;->a:Lmpc;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.remoteconfig.PdfRendererVersionRule"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exact"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "below"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "above"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "all"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lmpc;->descriptor:Ltqf;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lopc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lmpc;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lopc;->write$Self$aincertShared_release(Lopc;Leo3;Ltqf;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Leo3;->b(Ltqf;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lmpc;->descriptor:Ltqf;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Leq4;->c(Ltqf;)Lco3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lopc;->e:[Ltd9;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move v10, v6

    .line 15
    move-object v7, v3

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lco3;->j(Ltqf;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v11, -0x1

    .line 25
    if-eq v5, v11, :cond_4

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    if-eq v5, v1, :cond_2

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v5, v11, :cond_1

    .line 33
    .line 34
    const/4 v10, 0x3

    .line 35
    if-ne v5, v10, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, p0, v10}, Lco3;->y(Ltqf;I)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    or-int/lit8 v6, v6, 0x8

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v5}, Lin6;->e(I)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    sget-object v5, Lse8;->a:Lse8;

    .line 49
    .line 50
    invoke-interface {p1, p0, v11, v5, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v9, v5

    .line 55
    check-cast v9, Ljava/lang/Integer;

    .line 56
    .line 57
    or-int/lit8 v6, v6, 0x4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v5, Lse8;->a:Lse8;

    .line 61
    .line 62
    invoke-interface {p1, p0, v1, v5, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v8, v5

    .line 67
    check-cast v8, Ljava/lang/Integer;

    .line 68
    .line 69
    or-int/lit8 v6, v6, 0x2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    aget-object v5, v0, v2

    .line 73
    .line 74
    invoke-interface {v5}, Ltd9;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lrw8;

    .line 79
    .line 80
    invoke-interface {p1, p0, v2, v5, v7}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v7, v5

    .line 85
    check-cast v7, Ljava/util/List;

    .line 86
    .line 87
    or-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move v4, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-interface {p1, p0}, Lco3;->b(Ltqf;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lopc;

    .line 96
    .line 97
    invoke-direct/range {v5 .. v10}, Lopc;-><init>(ILjava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 98
    .line 99
    .line 100
    return-object v5
.end method

.method public final d()[Lrw8;
    .locals 3

    .line 1
    sget-object p0, Lopc;->e:[Ltd9;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lrw8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    sget-object p0, Lse8;->a:Lse8;

    .line 16
    .line 17
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    aput-object p0, v0, v1

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    sget-object v1, Lt52;->a:Lt52;

    .line 33
    .line 34
    aput-object v1, v0, p0

    .line 35
    .line 36
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lmpc;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
