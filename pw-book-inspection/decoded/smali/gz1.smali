.class public final synthetic Lgz1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lgz1;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgz1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgz1;->a:Lgz1;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.bookpass.domain.model.BookPassDetailsArgs"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "bookPassId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "cohortId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "sourceScreen"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "couponAutoApply"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "autoStartPayment"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "autoStartBuyFlow"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "preview"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "passUpsellTouchpoint"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "passUpsellBookId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lgz1;->descriptor:Ltqf;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Liz1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgz1;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Liz1;->write$Self$aincertShared_release(Liz1;Leo3;Ltqf;)V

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
    .locals 17

    .line 1
    sget-object v0, Lgz1;->descriptor:Ltqf;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Leq4;->c(Ltqf;)Lco3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move v12, v7

    .line 15
    move v13, v12

    .line 16
    move-object v8, v4

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v14, v11

    .line 21
    move-object v15, v14

    .line 22
    move-object/from16 v16, v15

    .line 23
    .line 24
    :goto_0
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    packed-switch v6, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v6}, Lin6;->e(I)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_0
    const/16 v6, 0x8

    .line 38
    .line 39
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    or-int/lit16 v7, v7, 0x100

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v6, 0x7

    .line 47
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    or-int/lit16 v7, v7, 0x80

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v6, 0x6

    .line 55
    sget-object v4, Lq22;->a:Lq22;

    .line 56
    .line 57
    invoke-interface {v1, v0, v6, v4, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v14, v4

    .line 62
    check-cast v14, Ls22;

    .line 63
    .line 64
    or-int/lit8 v7, v7, 0x40

    .line 65
    .line 66
    :goto_1
    const/4 v4, 0x0

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v4, 0x5

    .line 69
    invoke-interface {v1, v0, v4}, Lco3;->y(Ltqf;I)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    or-int/lit8 v7, v7, 0x20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    const/4 v4, 0x4

    .line 77
    invoke-interface {v1, v0, v4}, Lco3;->y(Ltqf;I)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    or-int/lit8 v7, v7, 0x10

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_5
    const/4 v4, 0x3

    .line 85
    sget-object v6, Lo84;->a:Lo84;

    .line 86
    .line 87
    invoke-interface {v1, v0, v4, v6, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v11, v4

    .line 92
    check-cast v11, Lq84;

    .line 93
    .line 94
    or-int/lit8 v7, v7, 0x8

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_6
    const/4 v4, 0x2

    .line 98
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    or-int/lit8 v7, v7, 0x4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    or-int/lit8 v7, v7, 0x2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    or-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_9
    move v5, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Liz1;

    .line 125
    .line 126
    invoke-direct/range {v6 .. v16}, Liz1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZZLs22;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v6

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 4

    .line 1
    sget-object p0, Lo84;->a:Lo84;

    .line 2
    .line 3
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lq22;->a:Lq22;

    .line 8
    .line 9
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    new-array v1, v1, [Lrw8;

    .line 16
    .line 17
    sget-object v2, Lflg;->a:Lflg;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object p0, v1, v3

    .line 30
    .line 31
    sget-object p0, Lt52;->a:Lt52;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    aput-object p0, v1, v3

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    aput-object p0, v1, v3

    .line 38
    .line 39
    const/4 p0, 0x6

    .line 40
    aput-object v0, v1, p0

    .line 41
    .line 42
    const/4 p0, 0x7

    .line 43
    aput-object v2, v1, p0

    .line 44
    .line 45
    const/16 p0, 0x8

    .line 46
    .line 47
    aput-object v2, v1, p0

    .line 48
    .line 49
    return-object v1
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lgz1;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
