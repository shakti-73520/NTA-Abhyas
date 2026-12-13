.class public final synthetic Lggb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lggb;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lggb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lggb;->a:Lggb;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "com.moengage.core.config.NotificationConfig"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "smallIcon"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "largeIcon"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "notificationColor"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "isMultipleNotificationInDrawerEnabled"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "isBuildingBackStackEnabled"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "isLargeIconDisplayEnabled"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "isDirectPostingForHeadsUpEnabled"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lggb;->descriptor:Ltqf;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ligb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lggb;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ligb;->write$Self$core(Ligb;Leo3;Ltqf;)V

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
    sget-object p0, Lggb;->descriptor:Ltqf;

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
    move v2, v0

    .line 10
    move v4, v1

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    move v11, v10

    .line 18
    :goto_0
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lco3;->j(Ltqf;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lin6;->e(I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    const/4 v3, 0x6

    .line 33
    invoke-interface {p1, p0, v3}, Lco3;->y(Ltqf;I)Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    or-int/lit8 v4, v4, 0x40

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    const/4 v3, 0x5

    .line 41
    invoke-interface {p1, p0, v3}, Lco3;->y(Ltqf;I)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    or-int/lit8 v4, v4, 0x20

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    const/4 v3, 0x4

    .line 49
    invoke-interface {p1, p0, v3}, Lco3;->y(Ltqf;I)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    or-int/lit8 v4, v4, 0x10

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    const/4 v3, 0x3

    .line 57
    invoke-interface {p1, p0, v3}, Lco3;->y(Ltqf;I)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    or-int/lit8 v4, v4, 0x8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    const/4 v3, 0x2

    .line 65
    invoke-interface {p1, p0, v3}, Lco3;->s(Ltqf;I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    or-int/lit8 v4, v4, 0x4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    invoke-interface {p1, p0, v0}, Lco3;->s(Ltqf;I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    or-int/lit8 v4, v4, 0x2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    invoke-interface {p1, p0, v1}, Lco3;->s(Ltqf;I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    or-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_7
    move v2, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-interface {p1, p0}, Lco3;->b(Ltqf;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Ligb;

    .line 92
    .line 93
    invoke-direct/range {v3 .. v11}, Ligb;-><init>(IIIIZZZZ)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 2

    .line 1
    const/4 p0, 0x7

    .line 2
    new-array p0, p0, [Lrw8;

    .line 3
    .line 4
    sget-object v0, Lse8;->a:Lse8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    sget-object v0, Lt52;->a:Lt52;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    aput-object v0, p0, v1

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    aput-object v0, p0, v1

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    aput-object v0, p0, v1

    .line 28
    .line 29
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lggb;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
