.class public final synthetic Lq44;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lq44;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq44;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq44;->a:Lq44;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.conversionnudge.data.remote.dto.ConversionNudgePassDto"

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
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "bookCount"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "price"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "originalPrice"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "isPurchased"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "classes"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "expiryDate"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "books"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lq44;->descriptor:Ltqf;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ls44;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lq44;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ls44;->write$Self$aincertShared_release(Ls44;Leo3;Ltqf;)V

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
    .locals 18

    .line 1
    sget-object v0, Lq44;->descriptor:Ltqf;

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
    sget-object v2, Ls44;->j:[Ltd9;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    packed-switch v16, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static/range {v16 .. v16}, Lin6;->e(I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    const/16 v4, 0x8

    .line 38
    .line 39
    aget-object v16, v2, v4

    .line 40
    .line 41
    invoke-interface/range {v16 .. v16}, Ltd9;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    move-object/from16 v3, v16

    .line 46
    .line 47
    check-cast v3, Lrw8;

    .line 48
    .line 49
    invoke-interface {v1, v0, v4, v3, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v5, v3

    .line 54
    check-cast v5, Ljava/util/List;

    .line 55
    .line 56
    or-int/lit16 v8, v8, 0x100

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const/4 v3, 0x7

    .line 60
    sget-object v4, Lflg;->a:Lflg;

    .line 61
    .line 62
    invoke-interface {v1, v0, v3, v4, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v7, v3

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 68
    .line 69
    or-int/lit16 v8, v8, 0x80

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    const/4 v3, 0x6

    .line 73
    aget-object v4, v2, v3

    .line 74
    .line 75
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lrw8;

    .line 80
    .line 81
    invoke-interface {v1, v0, v3, v4, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v15, v3

    .line 86
    check-cast v15, Ljava/util/List;

    .line 87
    .line 88
    or-int/lit8 v8, v8, 0x40

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_3
    const/4 v3, 0x5

    .line 92
    sget-object v4, Lt52;->a:Lt52;

    .line 93
    .line 94
    invoke-interface {v1, v0, v3, v4, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v14, v3

    .line 99
    check-cast v14, Ljava/lang/Boolean;

    .line 100
    .line 101
    or-int/lit8 v8, v8, 0x20

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_4
    sget-object v3, Ldg5;->a:Ldg5;

    .line 105
    .line 106
    const/4 v4, 0x4

    .line 107
    invoke-interface {v1, v0, v4, v3, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v13, v3

    .line 112
    check-cast v13, Ljava/lang/Double;

    .line 113
    .line 114
    or-int/lit8 v8, v8, 0x10

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_5
    const/4 v3, 0x3

    .line 118
    sget-object v4, Ldg5;->a:Ldg5;

    .line 119
    .line 120
    invoke-interface {v1, v0, v3, v4, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v12, v3

    .line 125
    check-cast v12, Ljava/lang/Double;

    .line 126
    .line 127
    or-int/lit8 v8, v8, 0x8

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_6
    sget-object v3, Lse8;->a:Lse8;

    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    invoke-interface {v1, v0, v4, v3, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v11, v3

    .line 138
    check-cast v11, Ljava/lang/Integer;

    .line 139
    .line 140
    or-int/lit8 v8, v8, 0x4

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_7
    sget-object v3, Lflg;->a:Lflg;

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    invoke-interface {v1, v0, v4, v3, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object v10, v3

    .line 151
    check-cast v10, Ljava/lang/String;

    .line 152
    .line 153
    or-int/lit8 v8, v8, 0x2

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_8
    const/4 v4, 0x1

    .line 158
    sget-object v3, Lflg;->a:Lflg;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-interface {v1, v0, v4, v3, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object v9, v3

    .line 166
    check-cast v9, Ljava/lang/String;

    .line 167
    .line 168
    or-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_9
    const/4 v4, 0x0

    .line 173
    move v6, v4

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v16, v7

    .line 180
    .line 181
    new-instance v7, Ls44;

    .line 182
    .line 183
    move-object/from16 v17, v5

    .line 184
    .line 185
    invoke-direct/range {v7 .. v17}, Ls44;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    return-object v7

    .line 189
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
    .locals 12

    .line 1
    sget-object p0, Ls44;->j:[Ltd9;

    .line 2
    .line 3
    sget-object v0, Lflg;->a:Lflg;

    .line 4
    .line 5
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lse8;->a:Lse8;

    .line 14
    .line 15
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Ldg5;->a:Ldg5;

    .line 20
    .line 21
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v6, Lt52;->a:Lt52;

    .line 30
    .line 31
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x6

    .line 36
    aget-object v8, p0, v7

    .line 37
    .line 38
    invoke-interface {v8}, Ltd9;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Lrw8;

    .line 43
    .line 44
    invoke-static {v8}, Lcwa;->L(Lrw8;)Lrw8;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v9, 0x8

    .line 53
    .line 54
    aget-object p0, p0, v9

    .line 55
    .line 56
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lrw8;

    .line 61
    .line 62
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 v10, 0x9

    .line 67
    .line 68
    new-array v10, v10, [Lrw8;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    aput-object v1, v10, v11

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    aput-object v2, v10, v1

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    aput-object v3, v10, v1

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    aput-object v5, v10, v1

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    aput-object v4, v10, v1

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    aput-object v6, v10, v1

    .line 87
    .line 88
    aput-object v8, v10, v7

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    aput-object v0, v10, v1

    .line 92
    .line 93
    aput-object p0, v10, v9

    .line 94
    .line 95
    return-object v10
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lq44;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
