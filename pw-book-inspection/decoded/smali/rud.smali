.class public final synthetic Lrud;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lrud;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrud;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrud;->a:Lrud;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.remoteconfig.PwCashPreloadConfig"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "enabled"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "delayMs"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "ttlMs"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "cooldownMs"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "minProcessAgeMs"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "allowMetered"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "maxCreateMs"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "slowDeviceDisableDays"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lrud;->descriptor:Ltqf;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ltud;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lrud;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ltud;->write$Self$aincertShared_release(Ltud;Leo3;Ltqf;)V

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
    .locals 21

    .line 1
    sget-object v0, Lrud;->descriptor:Ltqf;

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
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    move v7, v3

    .line 14
    move v8, v7

    .line 15
    move/from16 v17, v8

    .line 16
    .line 17
    move/from16 v20, v17

    .line 18
    .line 19
    move-wide v9, v4

    .line 20
    move-wide v11, v9

    .line 21
    move-wide v13, v11

    .line 22
    move-wide v15, v13

    .line 23
    move-wide/from16 v18, v15

    .line 24
    .line 25
    move v4, v2

    .line 26
    :goto_0
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    packed-switch v5, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Lin6;->e(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    const/4 v5, 0x7

    .line 41
    invoke-interface {v1, v0, v5}, Lco3;->s(Ltqf;I)I

    .line 42
    .line 43
    .line 44
    move-result v20

    .line 45
    or-int/lit16 v7, v7, 0x80

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const/4 v5, 0x6

    .line 49
    invoke-interface {v1, v0, v5}, Lco3;->D(Ltqf;I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v18

    .line 53
    or-int/lit8 v7, v7, 0x40

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    const/4 v5, 0x5

    .line 57
    invoke-interface {v1, v0, v5}, Lco3;->y(Ltqf;I)Z

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    or-int/lit8 v7, v7, 0x20

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    const/4 v5, 0x4

    .line 65
    invoke-interface {v1, v0, v5}, Lco3;->D(Ltqf;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v15

    .line 69
    or-int/lit8 v7, v7, 0x10

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_4
    const/4 v5, 0x3

    .line 73
    invoke-interface {v1, v0, v5}, Lco3;->D(Ltqf;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    or-int/lit8 v7, v7, 0x8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    const/4 v5, 0x2

    .line 81
    invoke-interface {v1, v0, v5}, Lco3;->D(Ltqf;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    or-int/lit8 v7, v7, 0x4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lco3;->D(Ltqf;I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    or-int/lit8 v7, v7, 0x2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lco3;->y(Ltqf;I)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    or-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_8
    move v4, v3

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Ltud;

    .line 108
    .line 109
    invoke-direct/range {v6 .. v20}, Ltud;-><init>(IZJJJJZJI)V

    .line 110
    .line 111
    .line 112
    return-object v6

    .line 113
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    new-array p0, p0, [Lrw8;

    .line 4
    .line 5
    sget-object v0, Lt52;->a:Lt52;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v1, Lc1a;->a:Lc1a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, p0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, p0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v0, p0, v2

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    aput-object v1, p0, v0

    .line 29
    .line 30
    sget-object v0, Lse8;->a:Lse8;

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    aput-object v0, p0, v1

    .line 34
    .line 35
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lrud;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
