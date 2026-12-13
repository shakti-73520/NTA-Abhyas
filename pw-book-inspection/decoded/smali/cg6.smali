.class public final synthetic Lcg6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lcg6;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcg6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcg6;->a:Lcg6;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.batchListing.data.remote.dto.FeesDTO"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "discount"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "price"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "total"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "priceLabel"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcg6;->descriptor:Ltqf;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Leg6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcg6;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Leg6;->write$Self$aincertShared_release(Leg6;Leo3;Ltqf;)V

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
    .locals 11

    .line 1
    sget-object p0, Lcg6;->descriptor:Ltqf;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Leq4;->c(Ltqf;)Lco3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v4, v1

    .line 12
    move-object v5, v2

    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    :goto_0
    if-eqz v3, :cond_5

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lco3;->j(Ltqf;)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v9, v10, :cond_4

    .line 24
    .line 25
    if-eqz v9, :cond_3

    .line 26
    .line 27
    if-eq v9, v0, :cond_2

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v9, v10, :cond_1

    .line 31
    .line 32
    const/4 v10, 0x3

    .line 33
    if-ne v9, v10, :cond_0

    .line 34
    .line 35
    sget-object v9, Lflg;->a:Lflg;

    .line 36
    .line 37
    invoke-interface {p1, p0, v10, v9, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Ljava/lang/String;

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x8

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v9}, Lin6;->e(I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    sget-object v9, Liq6;->a:Liq6;

    .line 51
    .line 52
    invoke-interface {p1, p0, v10, v9, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/lang/Float;

    .line 57
    .line 58
    or-int/lit8 v4, v4, 0x4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v9, Liq6;->a:Liq6;

    .line 62
    .line 63
    invoke-interface {p1, p0, v0, v9, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/Float;

    .line 68
    .line 69
    or-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object v9, Liq6;->a:Liq6;

    .line 73
    .line 74
    invoke-interface {p1, p0, v1, v9, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/Float;

    .line 79
    .line 80
    or-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move v3, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-interface {p1, p0}, Lco3;->b(Ltqf;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Leg6;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 p1, v4, 0x1

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    iput-object v2, p0, Leg6;->a:Ljava/lang/Float;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    iput-object v5, p0, Leg6;->a:Ljava/lang/Float;

    .line 101
    .line 102
    :goto_1
    and-int/lit8 p1, v4, 0x2

    .line 103
    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    iput-object v2, p0, Leg6;->b:Ljava/lang/Float;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    iput-object v6, p0, Leg6;->b:Ljava/lang/Float;

    .line 110
    .line 111
    :goto_2
    and-int/lit8 p1, v4, 0x4

    .line 112
    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    iput-object v2, p0, Leg6;->c:Ljava/lang/Float;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    iput-object v7, p0, Leg6;->c:Ljava/lang/Float;

    .line 119
    .line 120
    :goto_3
    and-int/lit8 p1, v4, 0x8

    .line 121
    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    iput-object v2, p0, Leg6;->d:Ljava/lang/String;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_9
    iput-object v8, p0, Leg6;->d:Ljava/lang/String;

    .line 128
    .line 129
    return-object p0
.end method

.method public final d()[Lrw8;
    .locals 5

    .line 1
    sget-object p0, Liq6;->a:Liq6;

    .line 2
    .line 3
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v2, Lflg;->a:Lflg;

    .line 16
    .line 17
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x4

    .line 22
    new-array v3, v3, [Lrw8;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v3, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object p0, v3, v0

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    aput-object v2, v3, p0

    .line 35
    .line 36
    return-object v3
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lcg6;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
