.class public final synthetic Llih;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Llih;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llih;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llih;->a:Llih;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "live.pw.tracker.model.TrackerEventModel"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "eventName"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "attributes"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "timestamp"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "sessionId"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "userId"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "deviceId"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "platform"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "appVersion"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "createdAt"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "retryCount"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "isSent"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Llih;->descriptor:Ltqf;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnih;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Llih;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lnih;->write$Self$pwlighttracker_release(Lnih;Leo3;Ltqf;)V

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
    .locals 24

    .line 1
    sget-object v0, Llih;->descriptor:Ltqf;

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
    sget-object v2, Lnih;->m:[Ltd9;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move-wide v10, v5

    .line 16
    move-wide/from16 v20, v10

    .line 17
    .line 18
    move-object v6, v7

    .line 19
    move-object v8, v6

    .line 20
    move-object v12, v8

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    move-object v15, v14

    .line 24
    move-object/from16 v17, v15

    .line 25
    .line 26
    move-object/from16 v18, v17

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/16 v22, 0x0

    .line 30
    .line 31
    const/16 v23, 0x0

    .line 32
    .line 33
    move v5, v3

    .line 34
    :goto_0
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 37
    .line 38
    .line 39
    move-result v16

    .line 40
    packed-switch v16, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v16 .. v16}, Lin6;->e(I)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    const/16 v7, 0xb

    .line 48
    .line 49
    invoke-interface {v1, v0, v7}, Lco3;->y(Ltqf;I)Z

    .line 50
    .line 51
    .line 52
    move-result v23

    .line 53
    or-int/lit16 v9, v9, 0x800

    .line 54
    .line 55
    :goto_1
    const/4 v7, 0x0

    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const/16 v7, 0xa

    .line 58
    .line 59
    invoke-interface {v1, v0, v7}, Lco3;->s(Ltqf;I)I

    .line 60
    .line 61
    .line 62
    move-result v22

    .line 63
    or-int/lit16 v9, v9, 0x400

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    const/16 v7, 0x9

    .line 67
    .line 68
    invoke-interface {v1, v0, v7}, Lco3;->D(Ltqf;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v20

    .line 72
    or-int/lit16 v9, v9, 0x200

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    sget-object v7, Lflg;->a:Lflg;

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-interface {v1, v0, v4, v7, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v8, v4

    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    or-int/lit16 v9, v9, 0x100

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_4
    const/4 v4, 0x7

    .line 90
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    or-int/lit16 v9, v9, 0x80

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    const/4 v4, 0x6

    .line 98
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    or-int/lit8 v9, v9, 0x40

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_6
    const/4 v4, 0x5

    .line 106
    sget-object v7, Lflg;->a:Lflg;

    .line 107
    .line 108
    invoke-interface {v1, v0, v4, v7, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v6, v4

    .line 113
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    or-int/lit8 v9, v9, 0x20

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_7
    const/4 v4, 0x4

    .line 119
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    or-int/lit8 v9, v9, 0x10

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_8
    const/4 v4, 0x3

    .line 127
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    or-int/lit8 v9, v9, 0x8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_9
    const/4 v4, 0x2

    .line 135
    aget-object v7, v2, v4

    .line 136
    .line 137
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lrw8;

    .line 142
    .line 143
    invoke-interface {v1, v0, v4, v7, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object v13, v4

    .line 148
    check-cast v13, Ljava/util/Map;

    .line 149
    .line 150
    or-int/lit8 v9, v9, 0x4

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    or-int/lit8 v9, v9, 0x2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_b
    const/4 v4, 0x0

    .line 161
    invoke-interface {v1, v0, v4}, Lco3;->D(Ltqf;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    or-int/lit8 v9, v9, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_c
    const/4 v4, 0x0

    .line 169
    move v5, v4

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v19, v8

    .line 176
    .line 177
    new-instance v8, Lnih;

    .line 178
    .line 179
    move-object/from16 v16, v6

    .line 180
    .line 181
    invoke-direct/range {v8 .. v23}, Lnih;-><init>(IJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZ)V

    .line 182
    .line 183
    .line 184
    return-object v8

    .line 185
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    sget-object p0, Lnih;->m:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-array v0, v0, [Lrw8;

    .line 6
    .line 7
    sget-object v1, Lc1a;->a:Lc1a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lflg;->a:Lflg;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aget-object p0, p0, v3

    .line 19
    .line 20
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    aput-object p0, v0, v3

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    aput-object v2, v0, p0

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    aput-object v2, v0, p0

    .line 31
    .line 32
    const/4 p0, 0x5

    .line 33
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, p0

    .line 38
    .line 39
    const/4 p0, 0x6

    .line 40
    aput-object v2, v0, p0

    .line 41
    .line 42
    const/4 p0, 0x7

    .line 43
    aput-object v2, v0, p0

    .line 44
    .line 45
    const/16 p0, 0x8

    .line 46
    .line 47
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v0, p0

    .line 52
    .line 53
    const/16 p0, 0x9

    .line 54
    .line 55
    aput-object v1, v0, p0

    .line 56
    .line 57
    const/16 p0, 0xa

    .line 58
    .line 59
    sget-object v1, Lse8;->a:Lse8;

    .line 60
    .line 61
    aput-object v1, v0, p0

    .line 62
    .line 63
    const/16 p0, 0xb

    .line 64
    .line 65
    sget-object v1, Lt52;->a:Lt52;

    .line 66
    .line 67
    aput-object v1, v0, p0

    .line 68
    .line 69
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Llih;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
