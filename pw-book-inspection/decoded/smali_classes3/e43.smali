.class public final synthetic Le43;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Le43;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le43;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le43;->a:Le43;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "io.github.alexzhirkevich.compottie.internal.assets.CharacterData"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ch"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "fFamily"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "size"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "style"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "w"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "data"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Le43;->descriptor:Ltqf;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lg43;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Le43;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lg43;->write$Self$compottie_core_release(Lg43;Leo3;Ltqf;)V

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
    .locals 14

    .line 1
    sget-object p0, Le43;->descriptor:Ltqf;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Leq4;->c(Ltqf;)Lco3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lg43;->g:[Ltd9;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v6, v2

    .line 14
    move-object v7, v3

    .line 15
    move-object v8, v7

    .line 16
    move-object v10, v8

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move v9, v4

    .line 20
    move v4, v1

    .line 21
    :goto_0
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lco3;->j(Ltqf;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    packed-switch v5, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lin6;->e(I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    const/4 v5, 0x5

    .line 35
    aget-object v13, v0, v5

    .line 36
    .line 37
    invoke-interface {v13}, Ltd9;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    check-cast v13, Lrw8;

    .line 42
    .line 43
    invoke-interface {p1, p0, v5, v13, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v12, v5

    .line 48
    check-cast v12, Lo43;

    .line 49
    .line 50
    or-int/lit8 v6, v6, 0x20

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    sget-object v5, Liq6;->a:Liq6;

    .line 54
    .line 55
    const/4 v13, 0x4

    .line 56
    invoke-interface {p1, p0, v13, v5, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object v11, v5

    .line 61
    check-cast v11, Ljava/lang/Float;

    .line 62
    .line 63
    or-int/lit8 v6, v6, 0x10

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    const/4 v5, 0x3

    .line 67
    sget-object v13, Lflg;->a:Lflg;

    .line 68
    .line 69
    invoke-interface {p1, p0, v5, v13, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v10, v5

    .line 74
    check-cast v10, Ljava/lang/String;

    .line 75
    .line 76
    or-int/lit8 v6, v6, 0x8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    const/4 v5, 0x2

    .line 80
    invoke-interface {p1, p0, v5}, Lco3;->i(Ltqf;I)F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    or-int/lit8 v6, v6, 0x4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    invoke-interface {p1, p0, v1}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    or-int/lit8 v6, v6, 0x2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    or-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_6
    move v4, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-interface {p1, p0}, Lco3;->b(Ltqf;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lg43;

    .line 107
    .line 108
    invoke-direct/range {v5 .. v12}, Lg43;-><init>(ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Lo43;)V

    .line 109
    .line 110
    .line 111
    return-object v5

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()[Lrw8;
    .locals 7

    .line 1
    sget-object p0, Lg43;->g:[Ltd9;

    .line 2
    .line 3
    sget-object v0, Lflg;->a:Lflg;

    .line 4
    .line 5
    sget-object v1, Liq6;->a:Liq6;

    .line 6
    .line 7
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x5

    .line 16
    aget-object p0, p0, v4

    .line 17
    .line 18
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lrw8;

    .line 23
    .line 24
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v5, 0x6

    .line 29
    new-array v5, v5, [Lrw8;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput-object v0, v5, v6

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    aput-object v0, v5, v6

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object v1, v5, v0

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    aput-object v2, v5, v0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    aput-object v3, v5, v0

    .line 45
    .line 46
    aput-object p0, v5, v4

    .line 47
    .line 48
    return-object v5
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Le43;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
