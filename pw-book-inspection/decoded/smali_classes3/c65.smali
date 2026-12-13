.class public final synthetic Lc65;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lc65;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc65;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc65;->a:Lc65;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "live.pw.kmp.common.player.domain.usecase.modal.DevicePlayerInfo"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "networkType"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "deviceMemory"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "deviceType"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "deviceStreamingTechnology"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "drmCapability"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "frameRateCapability"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "videoCodecCapability"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "audioCodecCapability"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "expiryTime"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lc65;->descriptor:Ltqf;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Le65;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lc65;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Le65;->write$Self$player_release(Le65;Leo3;Ltqf;)V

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
    .locals 20

    .line 1
    sget-object v0, Lc65;->descriptor:Ltqf;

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
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-object v7, v4

    .line 14
    move-object v9, v7

    .line 15
    move-object v12, v9

    .line 16
    move-object v13, v12

    .line 17
    move-object v14, v13

    .line 18
    move-object v15, v14

    .line 19
    move-wide v10, v5

    .line 20
    move-wide/from16 v18, v10

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move v5, v2

    .line 24
    move-object v6, v15

    .line 25
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v16 .. v16}, Lin6;->e(I)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_0
    const/16 v4, 0x8

    .line 39
    .line 40
    invoke-interface {v1, v0, v4}, Lco3;->D(Ltqf;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v18

    .line 44
    or-int/lit16 v8, v8, 0x100

    .line 45
    .line 46
    :goto_1
    const/4 v4, 0x0

    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const/4 v4, 0x7

    .line 49
    sget-object v3, Lqx0;->a:Lqx0;

    .line 50
    .line 51
    invoke-interface {v1, v0, v4, v3, v7}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v7, v3

    .line 56
    check-cast v7, Lsx0;

    .line 57
    .line 58
    or-int/lit16 v8, v8, 0x80

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    const/4 v3, 0x6

    .line 62
    sget-object v4, Lw6i;->a:Lw6i;

    .line 63
    .line 64
    invoke-interface {v1, v0, v3, v4, v6}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Ly6i;

    .line 70
    .line 71
    or-int/lit8 v8, v8, 0x40

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_3
    const/4 v3, 0x5

    .line 75
    sget-object v4, Ll17;->a:Ll17;

    .line 76
    .line 77
    invoke-interface {v1, v0, v3, v4, v15}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v15, v3

    .line 82
    check-cast v15, Ln17;

    .line 83
    .line 84
    or-int/lit8 v8, v8, 0x20

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    sget-object v3, Ldn5;->a:Ldn5;

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    invoke-interface {v1, v0, v4, v3, v14}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v14, v3

    .line 95
    check-cast v14, Lfn5;

    .line 96
    .line 97
    or-int/lit8 v8, v8, 0x10

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    const/4 v3, 0x3

    .line 101
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    or-int/lit8 v8, v8, 0x8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    const/4 v3, 0x2

    .line 109
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    or-int/lit8 v8, v8, 0x4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lco3;->D(Ltqf;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    or-int/lit8 v8, v8, 0x2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    const/4 v3, 0x0

    .line 124
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    or-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_9
    const/4 v3, 0x0

    .line 132
    move v5, v3

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v17, v7

    .line 138
    .line 139
    new-instance v7, Le65;

    .line 140
    .line 141
    move-object/from16 v16, v6

    .line 142
    .line 143
    invoke-direct/range {v7 .. v19}, Le65;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lfn5;Ln17;Ly6i;Lsx0;J)V

    .line 144
    .line 145
    .line 146
    return-object v7

    .line 147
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
    .locals 3

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    new-array p0, p0, [Lrw8;

    .line 4
    .line 5
    sget-object v0, Lflg;->a:Lflg;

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
    aput-object v0, p0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v0, p0, v2

    .line 20
    .line 21
    sget-object v0, Ldn5;->a:Ldn5;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v0, p0, v2

    .line 25
    .line 26
    sget-object v0, Ll17;->a:Ll17;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aput-object v0, p0, v2

    .line 30
    .line 31
    sget-object v0, Lw6i;->a:Lw6i;

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    aput-object v0, p0, v2

    .line 35
    .line 36
    sget-object v0, Lqx0;->a:Lqx0;

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    aput-object v0, p0, v2

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    aput-object v1, p0, v0

    .line 44
    .line 45
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lc65;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
